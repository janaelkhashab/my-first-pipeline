#!/bin/bash
echo "🧪 Running tests..."

if [ -f "index.html" ]; then
    echo "✅ index.html found!"
else
    echo "❌ index.html missing!"
    exit 1
fi

if grep -q "Hello DevOps" index.html; then
    echo "✅ Content verification passed!"
else
    echo "❌ Content verification failed!"
    exit 1
fi

echo "✅ All tests passed!"
