-- CriaSite · migration 015 · mais fontes para a fila não secar
-- 2026-11-29: o robô passou ~34 h sem pauta nova (semana do Thanksgiving + fim de semana, e a Search Engine Land saiu
-- pela migration 014). Feeds e páginas de matéria conferidos com curl de dentro do container na VPS (200, com og:image).
-- BleepingComputer é genérica (segurança em geral): o nome tem de ser idêntico ao de GENERIC_FEEDS em
-- app/lib/robot/topic.ts, para só passar o que tiver assunto de sites (WordPress, plugins, Chrome, domínios...).
-- Fora de propósito: PPC Land (o feed mistura verbetes de glossário com notícias), Sucuri e Mozilla (quase parados).

SET NAMES utf8mb4;

INSERT IGNORE INTO feeds (name, url, language, section_hint, weight) VALUES
  ('Search Engine Roundtable', 'https://www.seroundtable.com/index.xml', 'en', 'google', 8),
  ('Patchstack', 'https://patchstack.com/feed/', 'en', 'seguranca', 6),
  ('BleepingComputer', 'https://www.bleepingcomputer.com/feed/', 'en', 'seguranca', 4);
