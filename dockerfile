# Use node image
FROM node:18

# Set working directory
WORKDIR /app

# Copy files
COPY . .

# Install dependencies
RUN npm install

# Expose backend port
EXPOSE 5000

# Start server
CMD ["npm", "start"]
