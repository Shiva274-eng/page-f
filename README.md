# Netflix-style Movie Web Application

A React (Vite) movie app with authentication, protected routes, and OMDB API integration. Built with Tailwind CSS and a clean, industry-standard structure.

## Features

- **Authentication**: Sign Up & Login with React Hook Form validation (email format, password min 8 chars, confirm password match). Mock JWT and user storage in `localStorage`.
- **Protected Routes**: Home and Movie Details require login; unauthenticated users are redirected to Login.
- **Home Page**: Netflix-inspired dark theme, sticky navbar, search bar, movie grid with hover effects, loading/error states, debounced search, default search "Avengers", skeleton loaders, pagination (Load more).
- **Movie Details**: Full OMDB details (poster, title, year, genre, director, actors, plot, IMDb rating).
- **Project Structure**: Separate API layer (`src/api/omdb.js`), context (`AuthContext`), reusable components, and page-based routing.

## Setup

1. Install dependencies:
   ```bash
   npm install
   ```

2. Ensure `.env` exists with:
   ```
   VITE_OMDB_API_KEY=127029a9
   ```

3. Run the dev server:
   ```bash
   npm run dev
   ```

4. Build for production:
   ```bash
   npm run build
   ```

## Scripts

- `npm run dev` – Start development server
- `npm run build` – Production build
- `npm run preview` – Preview production build

## Tech Stack

- React 18, Vite 5
- React Router DOM v6
- React Hook Form
- Axios
- Tailwind CSS
- OMDB API
