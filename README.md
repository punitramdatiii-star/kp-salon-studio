# KP SALON & NAIL STUDIO — Website Package

A responsive salon website with service photography, About Us, contact links, customer registration/login, appointment booking, and an admin dashboard.

## Technology
- Backend: Node.js built-in `http` module (no Express or backend framework)
- Database: MongoDB with the official MongoDB Native Driver (no Mongoose)
- Frontend: HTML, CSS, browser JavaScript
- Password hashing: Node.js built-in `crypto`

## Run on Windows (local demo)
1. Install Node.js LTS and MongoDB Community Server, and make sure MongoDB is running.
2. Extract this ZIP.
3. Double-click `START-WINDOWS.bat`. It installs the MongoDB driver and starts the server.
4. Open `http://localhost:3000`.

If you use MongoDB Atlas, open `.env` and replace `MONGODB_URI` with your Atlas connection string. Keep the database password private.

## Admin demo login
- Email: `kpsalonadmin@gmail.com`
- Password: `kpsalon@2005`

The admin user is created/refreshed when the server successfully connects to MongoDB. Change `ADMIN_PASSWORD` in `.env` before public hosting. Never publish your `.env` file or database credentials.

## Business contact details
- Instagram: https://www.instagram.com/the_nails_gallery85/
- Phone: +91 78629 99634 / +91 72020 09852
- Email: kpgoswami52754@gmail.com
- Address: Gundasara, Seri, Gondal, Gujarat, India

## Hosting notes
This package is ready for local testing. For public hosting, choose a Node.js hosting provider that supports long-running Node processes and configure a managed MongoDB database (such as MongoDB Atlas). Set `PORT` and `MONGODB_URI` in the hosting provider's environment settings, set a strong unique `ADMIN_PASSWORD`, and deploy the project folder. Do not upload `.env` or `node_modules`. The site uses externally hosted Unsplash image URLs and Google Fonts, so visitors need internet access to load those assets.

## Important
The booking system stores appointment requests in MongoDB. Confirm appointments with customers directly; the site does not process online payments. Review all business details, service prices, operating hours and photos before publishing.
