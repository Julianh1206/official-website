semillero-web/
├─ .vscode/ ##--> Julián
│  ├─extensions.json ##--> Julián
│  └─settings.json ##--> Julián
├─ config/nginx ##--> Julián 
│  └─nginx.conf
├─ public/
│  ├─images/ ## --> Dhana/Mailyn (Diseño & UX)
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
│  ├─.htaccess ## --> Kevin/Leo (Frontend Layout)
│  └─robots.txt ## --> Kevin/Leo (Frontend Layout)
│─ scripts/  ##--> (1) Julián - Daniel/Andrés (Frontend Interactividad)
│  ├─jsonGenerator.js
│  └─removeDarkmode.js 
├─ src/
│  ├─ config/
│  │  ├─config.json
│  │  ├─menu.json ## --> Dhana/Mailyn
│  │  ├─social.json ## --> Dhana/Mailyn
│  │  └─theme.json ## --> Dhana/Mailyn 
│  ├─ content/       # MD/MDX por tipo (proyectos, posts)
│  │  ├─ about/   # Colecciones de contenido de Astro
│  │  │  └─-index.md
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
|  │  └─useTheme.ts   # React/astro (Navbar, Card, Footer, Tabs, etc.) ## --> Daniel/Andrés (Frontend Interactividad)
│  ├─ layouts/ 
│  │  ├─ components/ 
|  │  │  ├─AuthorCard.astro ## --> Kevin/Leo (Frontend Layout)
|  │  │  ├─BlogCard.astro ## --> Kevin/Leo (Frontend Layout)
|  │  │  ├─Breadcrumbs.astro ## --> Kevin/Leo (Frontend Layout)
|  │  │  ├─ImageMod.astro ## --> Dhana/Mailyn 
|  │  │  ├─Logo.astro ## --> Dhana/Mailyn
|  │  │  ├─Pagination.astro ## --> Kevin/Leo (Frontend Layout)
|  │  │  ├─Share.astro ## --> Kevin/Leo (Frontend Layout)
|  │  │  ├─Social.astro ## --> Dhana/Mailyn
|  │  │  ├─ThemeSwitcher.astro ## --> Dhana/Mailyn
|  │  │  └─TwSizeIndicator.astro ## --> Dhana/Mailyn (Diseño & UX)
│  │  ├─ helpers/ ## --> Daniel/Andrés (Frontend Interactividad)
|  │  │  ├─Disqus.tsx
|  │  │  ├─DynamicIcon.tsx
|  │  │  ├─SearchModal.tsx
|  │  │  └─SearchResult.tsx
│  │  ├─ partials/ ## --> Dhana/Mailyn (Diseño & UX) - Daniel/Andrés (Frontend Interactividad)
|  │  │  ├─CallToAction.astro
|  │  │  ├─Footer.astro
|  │  │  ├─Header.astro
|  │  │  ├─PageHeader.astro
|  │  │  ├─PostSidebar.astro
|  │  │  └─Testimonial.astro
│  │  ├─ shortcodes/ ## --> Daniel/Andrés (Frontend Interactividad)
|  │  │  ├─Accordion.tsx
|  │  │  ├─Button.tsx
|  │  │  ├─Notice.tsx
|  │  │  ├─Tab.tsx
|  │  │  ├─Tabs.tsx
|  │  │  ├─Video.tsx
|  │  │  └─Youtube.tsx
│  │  ├─Base.astro ## --> Kevin/Leo (Frontend Layout) - Dhana/Mailyn (Diseño & UX)
│  │  └─PostSingle.astro ## --> Kevin/Leo (Frontend Layout)
│  ├─ lib/   
│  │  ├─ utils/ ## --> (1) Daniel/Andrés (Frontend Interactividad) - (2) Kevin/Leo (Frontend Layout) 
|  │  │  ├─bgImageMod.ts
|  │  │  ├─dateFormat.ts
|  │  │  ├─readingTime.ts
|  │  │  ├─similarItems.ts
|  │  │  ├─sortFunctions.ts
|  │  │  ├─taxonomyFilter.ts
|  │  │  └─textConverter.ts
│  │  ├─contentParser.astro ## --> Kevin/Leo (Frontend Layout)
│  │  └─taxonomyParser.astro ## --> Kevin/Leo (Frontend Layout)
│  ├─ pages/ ## --> Kevin/Leo (Frontend Layout)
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
│  ├─ styles/  ## --> Dhana/Mailyn
│  │  ├─base.css 
│  │  ├─buttons.css 
│  │  ├─components.css 
│  │  ├─main.css 
│  │  ├─navigation.css 
│  │  ├─safe.css 
│  │  ├─search.css 
│  │  └─utilities.css   
│  ├─ tailwind-plugin/ ## --> Dhana/Mailyn
│  │  ├─tw-bs-grid.js 
│  │  └─tw-theme.js  
│  ├─ types/ 
│  │  └─index.d.ts           # index.astro, proyectos.astro, equipo.astro, contacto.astro
│  └─ content.config.ts  
├─ .dockerignore ##--> Julián
├─ .editorconfig ##--> Julián
├─ .gitignore ##--> Julián
├─ .markdownlint.json ##--> Julián
├─ .prettierrc ##--> Julián
├─ Dockerfile ##--> Julián
├─ LICENSE
├─ astro.config.mjs ## --> Julián
├─ netlify.toml ## --> Julián
├─ package.json ## --> Julián
├─ readme.md ## --> Julián
└─ tsconfig.json ## --> Julián
