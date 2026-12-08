# KARIOS CBT

A dependency-light online CBT prototype built with plain Java, SQLite, HTML, CSS, and JavaScript.

## Requirements

- Java 17 or later
- Internet access only while downloading dependencies
- SQLite JDBC JAR in `lib/`

## Project structure

- `src/` - Java source code
- `web/` - browser frontend
- `sql/` - database schema and demo data
- `lib/` - SQLite JDBC dependency
- `bin/` - compiled classes
- `data/` - SQLite database
- `UML/` - UML documentation

## Running

Windows:

```bat
run.bat
```

Manual compilation:

```bat
javac -encoding UTF-8 -cp "lib/*" -d bin src/com/karios/cbt/*.java src/com/karios/cbt/*/*.java
java -cp "bin;lib/*" com.karios.cbt.Main
```

Open `http://localhost:8080`.

## Demo accounts

- Admin: `admin` / `admin123`
- Student: `student1` / `student123`

Demo accounts are inserted automatically when the database is initialized.
