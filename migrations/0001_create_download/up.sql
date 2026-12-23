CREATE TABLE downloads (
    id INTEGER PRIMARY KEY,
    url TEXT NOT NULL,
    save_path TEXT NOT NULL,
    file_name TEXT NOT NULL,
    total_bytes BIGINT,
    downloaded_bytes BIGINT DEFAULT 0,
    status INTEGER,
    error_message TEXT,
    created_at TEXT NOT NULL,
    updated_at TEXT NOT NULL
);