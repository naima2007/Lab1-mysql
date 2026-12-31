# Lab 1 MySQL — Initiation et opérations CRUD

TP réalisé dans le cadre de la 2ème année Informatique à l'ENS Marrakech.

## Environnement
- Windows, Git Bash, MySQL Server 8.0.46, VS Code

## Contenu
- `lab1.sql` : Script SQL complet (`ens_lab1`, `etudiants`, `INSERT`, `SELECT`, `UPDATE`, `DELETE`).
- `screenshots/` : Captures d'écran des étapes du Lab.

## Captures d'écran
- ![Version MySQL](screenshots/01_mysql_version.png)
- ![Connexion MySQL](screenshots/02_mysql_login.png)
- ![Base ens_lab1](screenshots/03_create_database.png)
- ![Table etudiants](screenshots/04_create_table.png)
- ![Insertion et sélection](screenshots/05_insert_select.png)
- ![Mise à jour et suppression](screenshots/06_update_delete.png)

## Exécution
```bash
mysql -u root -p < lab1.sql
