all:
	touch src/app.js src/server.js src/loader.js
	touch src/config/index.js
	touch src/shared/middleware/errorHandler.js src/shared/errors/AppError.js
	touch src/modules/users/users.{routes,controller,service}.js
	touch .env .env.example .gitignore