docker run -it -d -p 8181:8181 \
  -v $(pwd)/policies:/policies \
  openpolicyagent/opa run --server --addr 0.0.0.0:8181 /policies
