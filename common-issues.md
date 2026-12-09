# Common-Issues

## Disable Fan Boost in Alienware 16 Laptops

```bash
echo 0 | sudo tee /sys/class/hwmon/hwmon5/fan1_boost
echo 0 | sudo tee /sys/class/hwmon/hwmon5/fan2_boost
```
```bash
cat /sys/class/hwmon/hwmon5/fan{1,2}_boost
```
```bash
watch -n 2 'cat /sys/firmware/acpi/platform_profile; sensors | grep -E "CPU Fan|GPU Fan|Package id"'
```

## Issues with Brightness in Alienware 16 Laptops

Settings > Display: `Scaling for Built-In Scaling for Legacy Apps`

Turn it Off and Again Turn it Back On

## Mission Planner Scaling issues on Alienware 16 Laptops

Settings > Display: `Scaling for Built-In Scaling for Legacy Apps`

Turn it on
