# Command-line demo for ARA 5234 (Crystal).
# Run with: crystal run src/demo.cr -- [en|pt|es]
require "./ara5234"

lang = ARGV[0]? || "en"
lang = "en" unless %w[en pt es].includes?(lang)

puts Ara5234.summary(lang)
puts Ara5234.privacy_note(lang)
puts
puts "== Ideas =="
Ara5234::IDEAS.each { |idea| puts "- #{idea[lang]}" }
puts
puts "== Playbook =="
Ara5234.playbook(lang).each_with_index { |step, i| puts "#{i + 1}. #{step}" }
puts
puts "== Budget categories =="
puts Ara5234.budget_categories(lang).join(", ")
puts
puts "== Etiquette =="
Ara5234.etiquette(lang).each { |tip| puts "* #{tip}" }
puts
tasks = [Ara5234::Task.new("venue", true), Ara5234::Task.new("cake")]
guests = [Ara5234::Guest.new("Ana", 1, true), Ara5234::Guest.new("Bob", 1)]
moments = [Ara5234::Moment.new("19:00", "arrival"), Ara5234::Moment.new("20:30", "toast")]
puts "Tasks: #{Ara5234.tasks_done(tasks)}/#{tasks.size} (#{Ara5234.progress(Ara5234.tasks_done(tasks), tasks.size)}%)"
puts "Guests confirmed: #{Ara5234.confirmed_count(guests)}/#{guests.size}"
puts "Budget total: #{Ara5234.budget_total([120.0, 45.5, 30.0])}"
puts "Per guest: #{Ara5234.budget_share(195.5, guests.size)}"
puts Ara5234.retrospective(moments, lang)
puts Ara5234.welcome("Allyson", lang)
