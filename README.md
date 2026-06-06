# Resume Navigator 🚀

A comprehensive AI-powered career platform that combines features from LinkedIn, Indeed, Glassdoor, and Naukri into a single ecosystem. Built with Next.js, Firebase, and OpenAI GPT-4.

## 🌟 Features

### Core Features
- **AI Resume Analyzer** - Upload PDF/DOCX resumes for AI-powered analysis, scoring, and feedback
- **AI Job Matching Engine** - Intelligent job matching with match scores, insights, and hiring probability
- **AI Career Assistant** - 24/7 AI career coach for guidance, interview prep, and skill recommendations
- **Global Job Discovery** - Search and filter millions of jobs from multiple sources
- **Continuous Live Updates** - Real-time job aggregation from various platforms
- **Professional Network** - LinkedIn-style networking features
- **Recruiter Platform** - Complete dashboard for recruiters to manage jobs and candidates
- **Resume Builder** - AI-powered resume builder with multiple templates
- **Career Analytics Dashboard** - Track career growth, applications, and AI predictions
- **Admin Dashboard** - Full management capabilities for platform administration

### Technical Features
- **3D Landing Page** - Interactive 3D scene with Three.js and Framer Motion
- **Futuristic UI** - Dark theme with fire/flame visual identity, glassmorphism, and neon glow effects
- **Real-time Notifications** - WebSocket-based notification system
- **Security** - JWT authentication, encryption, rate limiting, and data validation
- **Scalability** - Designed for 1M+ users and 10M+ jobs
- **Multi-platform Deployment** - Vercel for frontend, Firebase Hosting for static assets

## 🛠️ Tech Stack

### Frontend
- **Framework**: Next.js 14 (App Router)
- **Language**: TypeScript
- **Styling**: Tailwind CSS with custom fire/flame theme
- **3D Graphics**: Three.js, React Three Fiber, Drei
- **Animations**: Framer Motion
- **Icons**: Lucide React
- **File Upload**: React Dropzone
- **Notifications**: React Hot Toast

### Backend
- **Backend-as-a-Service**: Firebase
  - Authentication
  - Firestore (Database)
  - Cloud Functions (Serverless)
  - Storage
- **AI/ML**: OpenAI GPT-4-turbo-preview
- **API**: REST APIs with Cloud Functions
- **Real-time**: Firebase Realtime Database & Firestore

### Security
- **Authentication**: Firebase Auth (Email/Password, Google OAuth)
- **Encryption**: AES-256-GCM for sensitive data
- **Rate Limiting**: In-memory rate limiter
- **CORS**: Configured for production domains
- **CSP**: Content Security Policy headers
- **Input Validation**: XSS and SQL injection prevention

## 📁 Project Structure

```
resume-navigator/
├── src/
│   ├── app/                    # Next.js App Router pages
│   │   ├── auth/              # Authentication pages
│   │   │   ├── signup/
│   │   │   └── signin/
│   │   ├── dashboard/         # User dashboard
│   │   │   ├── page.tsx       # Main dashboard
│   │   │   ├── resume/        # Resume analyzer
│   │   │   ├── matches/       # Job matches
│   │   │   ├── assistant/     # AI career assistant
│   │   │   ├── analytics/     # Career analytics
│   │   │   └── builder/       # Resume builder
│   │   ├── jobs/              # Job discovery
│   │   ├── recruiter/         # Recruiter portal
│   │   │   └── dashboard/
│   │   ├── admin/             # Admin dashboard
│   │   │   └── dashboard/
│   │   ├── page.tsx           # Landing page
│   │   ├── layout.tsx         # Root layout
│   │   └── globals.css        # Global styles
│   ├── components/            # Reusable components
│   │   └── 3d/               # 3D components
│   ├── hooks/                 # Custom React hooks
│   │   └── useAuth.ts        # Authentication hook
│   ├── lib/                   # Library configurations
│   │   ├── firebase.ts       # Firebase initialization
│   │   └── security.ts       # Security utilities
│   ├── types/                 # TypeScript type definitions
│   │   └── index.ts          # All type definitions
│   └── utils/                 # Utility functions
│       ├── cn.ts             # Class name merger
│       └── openai.ts         # OpenAI API functions
├── functions/                 # Firebase Cloud Functions
│   ├── index.js             # Main functions file
│   └── package.json         # Functions dependencies
├── public/                   # Static assets
├── .env.local               # Environment variables
├── firebase.json           # Firebase configuration
├── next.config.js          # Next.js configuration
├── tailwind.config.ts      # Tailwind configuration
├── tsconfig.json          # TypeScript configuration
├── vercel.json           # Vercel deployment config
└── package.json          # Project dependencies
```

## 🚀 Getting Started

### Prerequisites
- Node.js 18+ 
- npm or yarn
- Firebase account
- OpenAI API key

### Installation

1. **Clone the repository**
```bash
git clone https://github.com/yourusername/resume-navigator.git
cd resume-navigator
```

2. **Install dependencies**
```bash
npm install
```

3. **Set up environment variables**
Create a `.env.local` file in the root directory:
```env
NEXT_PUBLIC_FIREBASE_API_KEY=your_firebase_api_key
NEXT_PUBLIC_FIREBASE_AUTH_DOMAIN=your_project.firebaseapp.com
NEXT_PUBLIC_FIREBASE_PROJECT_ID=your_project_id
NEXT_PUBLIC_FIREBASE_STORAGE_BUCKET=your_project.appspot.com
NEXT_PUBLIC_FIREBASE_MESSAGING_SENDER_ID=your_sender_id
NEXT_PUBLIC_FIREBASE_APP_ID=your_app_id
NEXT_PUBLIC_FIREBASE_MEASUREMENT_ID=your_measurement_id
OPENAI_API_KEY=your_openai_api_key
```

4. **Set up Firebase**
```bash
# Install Firebase CLI
npm install -g firebase-tools

# Login to Firebase
firebase login

# Initialize Firebase
firebase init

# Select: Firestore, Functions, Storage, Hosting
```

5. **Run the development server**
```bash
npm run dev
```

Open [http://localhost:3000](http://localhost:3000) in your browser.

## 🔧 Configuration

### Firebase Setup

1. Create a new Firebase project in the [Firebase Console](https://console.firebase.google.com/)
2. Enable Authentication (Email/Password and Google OAuth)
3. Create Firestore Database
4. Enable Cloud Storage
5. Set up Cloud Functions
6. Copy your Firebase config to `.env.local`

### OpenAI Setup

1. Get an API key from [OpenAI Platform](https://platform.openai.com/)
2. Add it to your `.env.local` file
3. Ensure you have credits for GPT-4 API calls

### Tailwind Customization

The project uses a custom fire/flame theme. Modify `tailwind.config.ts` to customize:
- Color palette (fire, flame, gold)
- Background images
- Custom animations

## 📱 Available Scripts

```bash
# Development
npm run dev          # Start Next.js dev server
npm run build        # Build for production
npm run start        # Start production server

# Firebase
firebase emulators:start    # Start Firebase emulators
firebase deploy             # Deploy to Firebase
firebase deploy --only functions  # Deploy only Cloud Functions

# Linting
npm run lint         # Run ESLint
```

## 🎨 UI/UX Features

### Design System
- **Dark Theme**: Futuristic dark theme with fire/flame accents
- **Glassmorphism**: Frosted glass effects for cards and modals
- **Neon Glow**: Subtle glow effects on interactive elements
- **Animations**: Smooth transitions with Framer Motion
- **Responsive**: Mobile-first responsive design

### Color Palette
- **Fire**: #FF4500 - Primary accent color
- **Flame**: #FF6B35 - Secondary accent
- **Gold**: #FFD700 - Highlight color
- **Dark**: #000000 - Background
- **Gray**: #6B7280 - Text

## 🔒 Security Features

### Implemented Security Measures
- **AES-256-GCM Encryption**: For sensitive data storage
- **Rate Limiting**: 100 requests/minute, 10 requests/minute for sensitive operations
- **Input Validation**: XSS and SQL injection prevention
- **CORS**: Configured for production domains
- **CSP Headers**: Content Security Policy
- **Password Validation**: Strong password requirements
- **Session Management**: Secure session IDs

### Security Utilities
Located in `src/lib/security.ts`:
- `encrypt()` / `decrypt()` - Data encryption
- `hashPassword()` / `verifyPassword()` - Password hashing
- `rateLimiter` - Rate limiting middleware
- `sanitizeInput()` - Input sanitization
- `detectSQLInjection()` - SQL injection detection
- `detectXSS()` - XSS detection

## 🚢 Deployment

### Vercel Deployment (Frontend)

1. Push code to GitHub
2. Import project in [Vercel](https://vercel.com/)
3. Add environment variables
4. Deploy

```bash
vercel --prod
```

### Firebase Deployment (Backend & Hosting)

```bash
# Deploy all Firebase services
firebase deploy

# Deploy specific services
firebase deploy --only functions
firebase deploy --only hosting
firebase deploy --only firestore
```

### Environment Variables for Production

Set these in Vercel project settings:
- `NEXT_PUBLIC_FIREBASE_API_KEY`
- `NEXT_PUBLIC_FIREBASE_AUTH_DOMAIN`
- `NEXT_PUBLIC_FIREBASE_PROJECT_ID`
- `NEXT_PUBLIC_FIREBASE_STORAGE_BUCKET`
- `NEXT_PUBLIC_FIREBASE_MESSAGING_SENDER_ID`
- `NEXT_PUBLIC_FIREBASE_APP_ID`
- `NEXT_PUBLIC_FIREBASE_MEASUREMENT_ID`
- `OPENAI_API_KEY`

## 📊 Database Schema

### Collections
- **users**: User profiles and analytics
- **recruiters**: Recruiter accounts and company info
- **companies**: Company profiles
- **jobs**: Job postings
- **applications**: Job applications
- **resumes**: Resume analyses
- **jobMatches**: AI job matching results
- **aiConversations**: AI assistant conversations
- **notifications**: User notifications
- **analytics**: Career analytics data

See `src/types/index.ts` for complete type definitions.

## 🔌 API Endpoints

### Cloud Functions
- `analyzeResume` - Analyze uploaded resume
- `matchJobs` - Match jobs to user profile
- `getCareerAdvice` - Get AI career guidance
- `sendNotification` - Send push notifications
- `aggregateJobs` - Aggregate jobs from sources (scheduled)

### Firestore Triggers
- `onUserCreated` - Create user document on signup
- `onJobCreated` - Process new job postings
- `onApplicationSubmitted` - Handle job applications

## 🤖 AI Features

### OpenAI Integration
- **Resume Analysis**: GPT-4 for resume parsing and scoring
- **Job Matching**: AI-powered job matching with confidence scores
- **Career Advice**: Personalized career guidance
- **Resume Generation**: AI-generated resume content
- **Interview Prep**: AI interview coaching
- **Skill Recommendations**: Learning path suggestions

### AI Functions
Located in `src/utils/openai.ts`:
- `parseResume()` - Parse resume text
- `analyzeResume()` - Analyze resume quality
- `matchJobs()` - Match jobs to profile
- `getCareerAdvice()` - Get career guidance
- `generateResumeSummary()` - Generate summary
- `improveJobDescription()` - Improve job descriptions
- `predictSalary()` - Salary prediction
- `recommendSkills()` - Skill recommendations

## 🧪 Testing

```bash
# Run tests (when implemented)
npm test

# Run with coverage
npm run test:coverage
```

## 📈 Performance

### Optimization
- **Code Splitting**: Automatic with Next.js
- **Image Optimization**: Next.js Image component
- **Lazy Loading**: Component lazy loading
- **Caching**: Firebase caching strategies
- **CDN**: Vercel Edge Network

### Monitoring
- Firebase Analytics
- Vercel Analytics
- Cloud Functions monitoring

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/amazing-feature`)
3. Commit your changes (`git commit -m 'Add amazing feature'`)
4. Push to the branch (`git push origin feature/amazing-feature`)
5. Open a Pull Request

## 📝 License

This project is licensed under the MIT License.

## 🙏 Acknowledgments

- Next.js team for the amazing framework
- Firebase for the backend services
- OpenAI for GPT-4 API
- Three.js community for 3D graphics
- Tailwind CSS for the utility-first CSS framework

## 📞 Support

For support, email support@resumenavigator.com or open an issue on GitHub.

## 🗺️ Roadmap

### Phase 1 (Completed)
- ✅ Project setup and configuration
- ✅ Authentication system
- ✅ 3D landing page
- ✅ AI Resume Analyzer
- ✅ AI Job Matching
- ✅ AI Career Assistant
- ✅ Job Discovery Platform
- ✅ Career Analytics
- ✅ Recruiter Platform
- ✅ Admin Dashboard
- ✅ Resume Builder
- ✅ Security features
- ✅ Cloud Functions

### Phase 2 (Future)
- Professional networking features
- Real-time chat system
- Video interview integration
- Salary insights tool
- Company reviews
- Learning platform integration
- Mobile app (React Native)
- Advanced analytics
- API for third-party integrations

### Phase 3 (Future)
- Enterprise features
- White-label solution
- Multi-tenant support
- Advanced AI features
- Global expansion
- Partnership integrations

---

Built with ❤️ using Next.js, Firebase, and OpenAI
