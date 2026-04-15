-- Aysha Nimra College Database
CREATE DATABASE IF NOT EXISTS aysha_nimra;
USE aysha_nimra;

CREATE TABLE IF NOT EXISTS tickets (
  id INT PRIMARY KEY AUTO_INCREMENT,
  issue_title VARCHAR(255) NOT NULL,
  issue_description TEXT NOT NULL,
  status VARCHAR(20) DEFAULT 'Open',
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

SELECT 'Database ready for Aysha Nimra project!' as status;