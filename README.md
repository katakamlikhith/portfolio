# Professional Portfolio Website

A modern, responsive portfolio website designed for Salesforce Developers and Full-Stack Engineers. Built with clean HTML, CSS, and JavaScript for optimal performance and easy customization.

## 🌟 Features

- **Modern Design**: Clean, professional layout with smooth animations
- **Fully Responsive**: Works perfectly on desktop, tablet, and mobile devices  
- **Performance Optimized**: Fast loading with lazy loading and optimized assets
- **SEO Friendly**: Proper meta tags and semantic HTML structure
- **Accessible**: WCAG compliant with proper contrast ratios and keyboard navigation
- **Easy Customization**: Well-structured code that's easy to modify
- **GitHub Pages Ready**: Optimized for hosting on GitHub Pages

## 🎯 Perfect For

- Salesforce Developers
- Full-Stack Engineers
- Software Engineers
- Web Developers
- Anyone looking for a professional online presence

## 📋 Sections Included

- **Hero Section**: Eye-catching introduction with call-to-action buttons
- **About Me**: Personal introduction with key statistics
- **Skills & Technologies**: Visual representation of technical skills
- **Featured Projects**: Showcase your best work with live demos and source code
- **Work Experience**: Professional timeline with achievements
- **Education & Certifications**: Academic background and certifications
- **Contact Form**: Functional contact form for potential employers/clients

## 🚀 Quick Setup

### 1. Customize Your Information

#### Personal Information (`index.html`)
Replace placeholder content with your actual information:

```html
<!-- Update in Hero Section -->
<h1 class="hero-title">
    Hi, I'm <span class="text-primary">Your Name</span>
</h1>
<h2 class="hero-subtitle">Your Title Here</h2>
<p class="hero-description">
    Your personal summary...
</p>

<!-- Update social media links -->
<a href="https://linkedin.com/in/your-profile" target="_blank">
<a href="https://github.com/your-username" target="_blank">
<a href="mailto:your.email@example.com">
```

#### About Section
Update the about section with your story:

```html
<div class="about-text">
    <h3>Hello! I'm Your Name</h3>
    <p>Your personal story and background...</p>
    <!-- Update statistics -->
    <div class="stat-item">
        <span class="stat-number">X+</span>
        <span class="stat-label">Years Experience</span>
    </div>
</div>
```

#### Skills Section
Customize your technical skills and their proficiency levels:

```html
<div class="skill-item">
    <span class="skill-name">Your Skill</span>
    <div class="skill-bar">
        <div class="skill-progress" data-width="85%"></div>
    </div>
</div>
```

### 2. Add Your Projects

Replace the placeholder projects with your actual work:

```html
<div class="project-card">
    <div class="project-image">
        <img src="assets/images/your-project.jpg" alt="Project Name">
        <div class="project-overlay">
            <div class="project-actions">
                <a href="https://github.com/your-username/project" class="action-btn">
                    <i class="fab fa-github"></i>
                </a>
                <a href="https://your-project-demo.com" class="action-btn">
                    <i class="fas fa-external-link-alt"></i>
                </a>
            </div>
        </div>
    </div>
    <div class="project-content">
        <h3 class="project-title">Your Project Name</h3>
        <p class="project-description">Project description...</p>
        <div class="project-tech">
            <span class="tech-tag">React</span>
            <span class="tech-tag">Node.js</span>
        </div>
    </div>
</div>
```

### 3. Update Experience & Education

Modify the timeline with your actual work experience and education.

### 4. Add Project Images

Add your project screenshots to `assets/images/` folder:
- `project1.jpg` (1200x600px recommended)
- `project2.jpg` 
- `project3.jpg`
- Add more as needed

### 5. Configure Contact Form

#### Option A: Use a Form Service (Recommended)
Replace the form action with your preferred service:

```html
<!-- Use Formspree -->
<form action="https://formspree.io/f/your-form-id" method="POST">

<!-- Use Netlify Forms -->
<form name="contact" method="POST" data-netlify="true">

<!-- Use EmailJS -->
<!-- See script.js for EmailJS integration -->
```

#### Option B: Custom Backend
Update the form handling in `script.js`:

```javascript
fetch('/your-contact-endpoint', {
    method: 'POST',
    body: formData
})
```

## 🌐 Deployment Options

### GitHub Pages (Free & Recommended)

1. **Create a new repository** on GitHub (e.g., `your-username.github.io`)

2. **Upload your files**:
   ```bash
   git init
   git add .
   git commit -m "Initial portfolio commit"
   git branch -M main
   git remote add origin https://github.com/your-username/your-username.github.io.git
   git push -u origin main
   ```

3. **Enable GitHub Pages**:
   - Go to repository Settings
   - Scroll to "Pages" section  
   - Source: Deploy from a branch
   - Branch: main / (root)
   - Save

4. **Your site will be available at**: `https://your-username.github.io`

### Netlify (Free)

1. **Drag and drop** your folder to [Netlify](https://netlify.com)
2. **Or connect your GitHub repo** for continuous deployment
3. **Custom domain** available (optional)

### Vercel (Free)

1. **Install Vercel CLI**: `npm i -g vercel`
2. **Deploy**: `vercel` in your project folder
3. **Follow prompts** for deployment

## 🎨 Customization Guide

### Color Scheme
Modify the CSS custom properties in `styles.css`:

```css
:root {
    --primary-color: #0056b3;        /* Main brand color */
    --primary-light: #1976d2;       /* Lighter shade */
    --secondary-color: #1e293b;     /* Dark color */
    --accent-color: #00d4aa;        /* Accent color */
    --text-color: #333;             /* Primary text */
    --text-light: #666;             /* Secondary text */
    --bg-color: #ffffff;            /* Background */
    --bg-light: #f8fafc;           /* Light background */
}
```

### Typography
Change fonts in the `<head>` section:

```html
<link href="https://fonts.googleapis.com/css2?family=Your-Font:wght@300;400;500;600;700&display=swap" rel="stylesheet">
```

And update the CSS:

```css
body {
    font-family: 'Your-Font', sans-serif;
}
```

### Layout Modifications
The CSS uses CSS Grid and Flexbox for responsive layouts. Key sections:

- `.hero`: Landing section
- `.about`: About me section  
- `.skills`: Skills grid
- `.projects`: Project cards
- `.experience`: Timeline layout
- `.contact`: Split layout (info + form)

## 🔧 Advanced Features

### Add Dark Mode
Uncomment the theme toggle function in `script.js` and add the toggle button:

```html
<button id="theme-toggle" class="theme-toggle">
    <i class="fas fa-moon"></i>
</button>
```

### Add More Animations
The site uses Intersection Observer for scroll animations. Add more elements:

```javascript
const animateElements = document.querySelectorAll('.your-new-elements');
```

### Performance Optimization
- Optimize images (use WebP format when possible)
- Minimize CSS/JS files for production
- Enable gzip compression on your server
- Use a CDN for static assets

## 📱 Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)
- IE11+ (limited support)

## 🤝 Contributing

Feel free to submit issues and enhancement requests!

## 📄 License

This project is open source and available under the [MIT License](LICENSE).

## 📞 Support

If you need help customizing this portfolio or have questions:

1. **Check the documentation** above first
2. **Open an issue** on GitHub for bugs or feature requests
3. **Fork the project** and submit pull requests for improvements

## 🎉 Credits

- **Icons**: Font Awesome
- **Fonts**: Inter (Google Fonts)
- **Animations**: CSS Animations & Intersection Observer API
- **Responsive Design**: CSS Grid & Flexbox

---

## 📝 Customization Checklist

- [ ] Update personal information in hero section
- [ ] Replace placeholder text in about section
- [ ] Add your actual skills and proficiency levels
- [ ] Replace project placeholders with your work
- [ ] Update experience timeline with your background
- [ ] Add your education and certifications
- [ ] Update contact information
- [ ] Add real project images
- [ ] Configure contact form
- [ ] Update social media links
- [ ] Test on different devices
- [ ] Deploy to your preferred platform

**Ready to launch your professional portfolio? Follow this checklist and you'll have a stunning website in no time!** 🚀