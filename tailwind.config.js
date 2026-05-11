/** @type {import('tailwindcss').Config} */
module.exports = {
  content: ['./*.html', './cenik.html'],
  theme: {
    extend: {
      colors: {
        brand: {
          dark:   '#1a2332',
          mid:    '#2d3f52',
          light:  '#4a6070',
          accent: '#c8a96e',
          gold:   '#b8963e',
          javorovy: '#dc0a32',
        },
      },
      fontFamily: {
        sans: ['Montserrat', 'system-ui', 'sans-serif'],
      },
    },
  },
  plugins: [],
}
