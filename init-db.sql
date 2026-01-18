-- Enable pg_stat_statements extension
CREATE EXTENSION IF NOT EXISTS pg_stat_statements;

-- Enable hypopg extension
CREATE EXTENSION IF NOT EXISTS hypopg;

-- Verify installations
SELECT extname, extversion
FROM pg_extension
WHERE
    extname IN (
        'pg_stat_statements',
        'hypopg'
    );