check: validate-own-structure test

validate-own-structure:
    python3 -m file_map

test:
    python3 -m unittest discover --start-directory tests --top-level-directory .
