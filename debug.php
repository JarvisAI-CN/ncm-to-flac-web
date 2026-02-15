<?php
echo "Current DIR: " . __DIR__ . "\n";
echo "Temp content: \n";
print_r(glob(__DIR__ . '/temp/*'));
?>