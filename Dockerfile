FROM node:lts

# Install dependencies
RUN apt-get update && apt-get install -y --no-install-recommends ffmpeg imagemagick webp && apt-get clean

# Set working directory
WORKDIR /app

# Copy package files
COPY package*.json ./

# Install dependencies
RUN npm install && npm cache clean --force

# Copy application code
COPY . .

# Expose port
EXPOSE 3000

# Set environment
ENV NODE_ENV production
# Required: the bot's platform lock self-crashes on hosts it does not recognize
# (e.g. Linux/Coolify). Its built-in override checks this variable; any non-empty
# value disables the lock.
ENV APP_PROVIDER=Heroku

# Run command
CMD ["npm", "run", "start"]