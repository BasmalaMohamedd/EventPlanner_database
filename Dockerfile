# Use official MongoDB image
FROM mongo:8.2.2

# Expose default MongoDB port
EXPOSE 27017

# Set a volume for persistent data
VOLUME /data/db

# Run MongoDB
CMD ["mongod"]
