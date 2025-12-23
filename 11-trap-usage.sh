# trap is used to execute the code when script exits or gets interrupted.

#!/bin/bash
trap 'echo " script interrupted. cleaning up..."; rm -f /tmp/tempfile' EXIT

touch /tmp/tempfile
echo "Running..."
sleep 5