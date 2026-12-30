SELECT first_name, age,
    CASE 
        WHEN age < 30 THEN 'Young'
        WHEN age >= 30 AND age < 60 THEN 'Middle-Aged'
        ELSE 'Senior'
    END AS age_group
FROM users;
