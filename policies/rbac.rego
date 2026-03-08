package rbac

default can_access = false

# Admin can perform any action
can_access if {
  input.role == "admin"
}

# User can only read
can_access if {
  input.role == "user"
  input.action == "read"
}
