-- Supabase SQL queries to rename table columns to camelCase to match the frontend code

-- For surveys table
ALTER TABLE surveys RENAME COLUMN created_by TO "createdBy";

-- For feedback table
ALTER TABLE feedback RENAME COLUMN submission_date TO "submissionDate";

-- Optional: Rename other columns to camelCase for consistency
-- ALTER TABLE feedback RENAME COLUMN user_id TO "userId";
-- ALTER TABLE feedback RENAME COLUMN survey_id TO "surveyId";
-- ALTER TABLE feedback RENAME COLUMN overall_star TO "overallStar";
-- ALTER TABLE feedback RENAME COLUMN professor_ratings TO "professorRatings";
-- ALTER TABLE feedback RENAME COLUMN question_ratings TO "questionRatings";

-- For users table
-- ALTER TABLE users RENAME COLUMN theme_preference TO "themePreference";
-- ALTER TABLE users RENAME COLUMN profile_photo_url TO "profilePhotoUrl";

-- For suggestions table
-- ALTER TABLE suggestions RENAME COLUMN user_id TO "userId";
