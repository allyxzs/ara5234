# ARA 5234 Guide — Curator · Reverse Logistics

![ARA 5234 banner](banner.svg)

## English

ARA 5234 is the **Curator** for reverse logistics: it curates what comes back — sorting returned items and harvested parts into a tidy local catalog with condition, compatibility, and reuse notes, so good material is found again instead of discarded. Open `index.html`, catalog in English, Portuguese, or Spanish, and keep everything local-first on your device. The Crystal core in `src/ara5234.cr` mirrors the same curation rules for tests and command-line use.

**Workflow:** 1) Register the returned item or part. 2) Grade condition honestly. 3) Tag compatibility and likely reuse. 4) Shelve it in the catalog with a location note. 5) When reused, mark it out and keep the history.

**Honest limits:** a catalog is only as accurate as its entries. This local-first tool does not scan barcodes, verify authenticity, price parts, sell anything, or sync between devices. Browser storage can be cleared, so export important records. Safety and grading judgments remain human.

Run checks with `crystal spec` and `node tests/run.mjs`.

## Português (Brasil)

O ARA 5234 é o **Curador** da logística reversa: ele faz a curadoria do que volta — organizando itens devolvidos e peças aproveitadas em um catálogo local claro, com condição, compatibilidade e notas de reuso, para que material bom seja encontrado de novo em vez de descartado. Abra `index.html`, catalogue em inglês, português ou espanhol e mantenha tudo local-first no seu dispositivo. O núcleo Crystal em `src/ara5234.cr` espelha as mesmas regras para testes e linha de comando.

**Fluxo:** 1) Registre o item ou peça devolvida. 2) Classifique a condição com honestidade. 3) Marque compatibilidade e reuso provável. 4) Guarde no catálogo com nota de localização. 5) Ao reusar, dê baixa e mantenha o histórico.

**Limites honestos:** um catálogo só é preciso quanto seus registros. Esta ferramenta local-first não lê códigos de barras, não verifica autenticidade, não precifica peças, não vende nada nem sincroniza entre dispositivos. O armazenamento do navegador pode ser apagado; exporte registros importantes. Julgamentos de segurança e classificação continuam humanos.

Execute `crystal spec` e `node tests/run.mjs`.

## Español

ARA 5234 es el **Curador** de la logística inversa: hace la curaduría de lo que vuelve — organizando artículos devueltos y piezas aprovechadas en un catálogo local claro, con condición, compatibilidad y notas de reutilización, para que el buen material se encuentre de nuevo en vez de desecharse. Abre `index.html`, cataloga en inglés, portugués o español y mantén todo local-first en tu dispositivo. El núcleo Crystal en `src/ara5234.cr` refleja las mismas reglas para pruebas y línea de comandos.

**Flujo:** 1) Registra el artículo o pieza devuelta. 2) Clasifica la condición con honestidad. 3) Marca compatibilidad y reutilización probable. 4) Guárdalo en el catálogo con nota de ubicación. 5) Al reutilizarlo, dalo de baja y conserva el historial.

**Límites honestos:** un catálogo solo es preciso según sus registros. Esta herramienta local-first no lee códigos de barras, no verifica autenticidad, no pone precios, no vende nada ni sincroniza entre dispositivos. El almacenamiento del navegador puede borrarse; exporta los registros importantes. Los juicios de seguridad y clasificación siguen siendo humanos.

Ejecuta `crystal spec` y `node tests/run.mjs`.
