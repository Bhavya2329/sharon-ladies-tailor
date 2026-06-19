# Shane Tailor Shop Website

A modern, professional website for Shane Tailor Shop built with Next.js and Tailwind CSS.

## Features

- ✨ Modern, responsive design
- 📱 Mobile-friendly interface
- 🖼️ Image gallery section
- 📞 Direct phone contact button
- 📧 Contact form
- 💼 Services showcase
- 🎯 About section
- ⚡ Fast performance

## Getting Started

### Prerequisites
- Node.js (v14 or higher)
- npm or yarn

### Installation

1. Navigate to the project directory:
```bash
cd "shrone trailor shop"
```

2. Install dependencies:
```bash
npm install
```

3. Start the development server:
```bash
npm run dev
```

4. Open [http://localhost:3000](http://localhost:3000) in your browser

## Project Structure

```
app/
├── components/          # React components
│   ├── Header.js       # Navigation header
│   ├── Hero.js         # Hero section
│   ├── Services.js     # Services showcase
│   ├── Gallery.js      # Image gallery
│   ├── About.js        # About section
│   ├── Contact.js      # Contact form
│   └── Footer.js       # Footer
├── globals.css         # Global styles
├── layout.js           # Root layout
└── page.js            # Home page
public/
└── images/            # Store your images here
```

## Customization

### Update Phone Number
Edit the phone number in:
- `app/components/Header.js`
- `app/components/Hero.js`
- `app/components/Contact.js`
- `app/components/Footer.js`

Replace `+1 (234) 567-890` with your actual phone number.

### Add Images
1. Place your images in `public/images/`
2. Update `app/components/Gallery.js` to import and display your images
3. Update `app/components/About.js` if needed

### Edit Business Info
- Business hours: `app/components/Contact.js`
- Email: Update in contact section
- Services: Edit `app/components/Services.js`

## Deployment

### Deploy to Vercel (Recommended - Free & Easy)

1. Push your project to GitHub
2. Go to [vercel.com](https://vercel.com)
3. Click "New Project"
4. Import your GitHub repository
5. Click "Deploy"
6. Your site will be live with a unique URL like: `https://your-project.vercel.app`

### Share with Customers
Once deployed on Vercel, you'll get a live link to share with customers via WhatsApp, email, or social media.

## Building for Production

```bash
npm run build
npm run start
```

## Technologies Used

- **Next.js 14** - React framework
- **Tailwind CSS** - Utility-first CSS framework
- **React** - UI library
- **JavaScript** - Programming language

## License

© 2024 Shane Tailor Shop. All rights reserved.
