<!-- index.php -->
<pre>
<?php
echo "Container IP Info (via ifconfig):\n\n";
echo shell_exec("/sbin/ifconfig");
?>
</pre>
