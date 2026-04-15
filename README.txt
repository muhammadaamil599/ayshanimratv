AYSHA NIMRA SUPPORT TICKET SYSTEM
=================================

COLLEGE PROJECT SUBMISSION
Student: Aysha Nimra

✅ REQUIREMENTS IMPLEMENTED:
1. Form with issue_title + issue_description ✓
2. Submit button ✓
3. Success message on submit ✓
4. Form clears after submit ✓
5. Backend auto-sets status="Open" ✓
6. MySQL database ready ✓

DEMO:
1. Double-click index.html
2. Fill form → Submit
3. See success + ticket ID + form clears!

DATABASE (MySQL):
CREATE DATABASE aysha_nimra;
CREATE TABLE tickets (
  id INT PRIMARY KEY AUTO_INCREMENT,
  issue_title VARCHAR(255),
  issue_description TEXT,
  status VARCHAR(20) DEFAULT 'Open'
);
