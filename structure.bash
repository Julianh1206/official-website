semillero-web/
├─ .vscode/
│  ├─extensions.json
│  └─settings.json
├─ config/nginx
│  └─nginx.conf
├─ public/
│  ├─images/
│  │  ├─avatar-sm.png
│  │  ├─avatar.png
│  │  ├─banner.png
│  │  ├─call-to-action.png
│  │  ├─favicon.png
│  │  ├─image-placeholder.png
│  │  ├─logo-darkmode.png
│  │  ├─logo.png
│  │  ├─og-image.png
│  │  ├─service-1.png
│  │  ├─service-2.png
│  │  └─service-3.png
│  ├─.htaccess
│  └─robots.txt
│─ scripts/  
│  ├─jsonGenerator.js
│  └─removeDarkmode.js
├─ src/
│  ├─ config/
│  │  ├─config.json
│  │  ├─menu.json
│  │  ├─social.json
│  │  └─theme.json
│  ├─ content/       # MD/MDX por tipo (proyectos, posts)
│  │  ├─ about/   # Colecciones de contenido de Astro
|  │  │  └─-index.md
│  │  ├─ authors/  # *.mdx
|  │  │  ├─-index.md
|  │  │  ├─john-doe.md
|  │  │  ├─sam-wilson.md
|  │  │  └─william-jacob.md
│  │  ├─ blog/
|  │  │  ├─-index.md
|  │  │  ├─post-1.md
|  │  │  ├─post-2.md
|  │  │  ├─post-3.md   
|  │  │  └─post-4.md 
│  │  ├─ contact/
|  │  │  └─-index.md
│  │  ├─ homepage
|  │  │  └─-index.md
│  │  ├─ pages/
|  │  │  ├─elements.mdx  
|  │  │  └─privacy-policy.md
│  │  └─ sections/
|  │  │  ├─call-to-action.md   
|  │  │  └─testimonial.md
│  ├─ hooks/
|  │  └─useTheme.ts   # React/astro (Navbar, Card, Footer, Tabs, etc.)
│  ├─ layouts/ 
│  │  ├─ components/ 
|  │  │  ├─AuthorCard.astro
|  │  │  ├─BlogCard.astro
|  │  │  ├─Breadcrumbs.astro
|  │  │  ├─ImageMod.astro
|  │  │  ├─Logo.astro
|  │  │  ├─Pagination.astro
|  │  │  ├─Share.astro
|  │  │  ├─Social.astro
|  │  │  ├─ThemeSwitcher.astro
|  │  │  └─TwSizeIndicator.astro
│  │  ├─ helpers/ 
|  │  │  ├─Disqus.tsx
|  │  │  ├─DynamicIcon.tsx
|  │  │  ├─SearchModal.tsx
|  │  │  └─SearchResult.tsx
│  │  ├─ partials/ 
|  │  │  ├─CallToAction.astro
|  │  │  ├─Footer.astro
|  │  │  ├─Header.astro
|  │  │  ├─PageHeader.astro
|  │  │  ├─PostSidebar.astro
|  │  │  └─Testimonial.astro
│  │  ├─ shortcodes/ 
|  │  │  ├─Accordion.tsx
|  │  │  ├─Button.tsx
|  │  │  ├─Notice.tsx
|  │  │  ├─Tab.tsx
|  │  │  ├─Tabs.tsx
|  │  │  ├─Video.tsx
|  │  │  └─Youtube.tsx
│  │  ├─Base.astro
│  │  └─PostSingle.astro
│  ├─ lib/   
│  │  ├─ utils/ 
|  │  │  ├─bgImageMod.ts
|  │  │  ├─dateFormat.ts
|  │  │  ├─readingTime.ts
|  │  │  ├─similarItems.ts
|  │  │  ├─sortFunctions.ts
|  │  │  ├─taxonomyFilter.ts
|  │  │  └─textConverter.ts
│  │  ├─contentParser.astro
│  │  └─taxonomyParser.astro     
│  ├─ pages/ 
│  │  ├─ authors/
|  │  │  ├─[single].astro
|  │  │  └─index.astro
│  │  ├─ blog/
|  │  │  ├─page/
|  │  │    └─[slug].astro
|  │  │  ├─[single].astro
|  │  │  └─index.astro
│  │  ├─ categories/
|  │  │  ├─[category].astro
|  │  │  └─index.astro
│  │  ├─ tags/
|  │  │  ├─[tag].astro
|  │  │  └─index.astro
│  │  ├─404.astro 
│  │  ├─[regular].astro
│  │  ├─about.astro 
│  │  ├─contact.astro
│  │  └─index.astro    
│  ├─ styles/  
│  │  ├─base.css 
│  │  ├─buttons.css 
│  │  ├─components.css
│  │  ├─main.css 
│  │  ├─navigation.css 
│  │  ├─safe.css 
│  │  ├─search.css 
│  │  └─utilities.css    
│  ├─ tailwind-plugin/ 
│  │  ├─tw-bs-grid.js 
│  │  └─tw-theme.js  
│  ├─ types/ 
│  │  └─index.d.ts           # index.astro, proyectos.astro, equipo.astro, contacto.astro
│  └─ content.config.ts  
├─ .dockerignore
├─ .editorconfig
├─ .gitignore
├─ .markdownlint.json
├─ .prettierrc
├─ Dockerfile
├─ LICENSE
├─ astro.config.mjs
├─ netlify.toml
├─ package.json
├─ readme.md
└─ tsconfig.json
