################################################################################
# Automatically-generated file. Do not edit!
# Toolchain: GNU Tools for STM32 (13.3.rel1)
################################################################################

# Add inputs and outputs from these tool invocations to the build variables 
C_SRCS += \
../user/Src/app_beep.c \
../user/Src/app_led.c 

OBJS += \
./user/Src/app_beep.o \
./user/Src/app_led.o 

C_DEPS += \
./user/Src/app_beep.d \
./user/Src/app_led.d 


# Each subdirectory must supply rules for building sources it contributes
user/Src/%.o user/Src/%.su user/Src/%.cyclo: ../user/Src/%.c user/Src/subdir.mk
	arm-none-eabi-gcc "$<" -mcpu=cortex-m3 -std=gnu11 -g3 -DDEBUG -DUSE_HAL_DRIVER -DSTM32F103xE -c -I../Core/Inc -I../Drivers/STM32F1xx_HAL_Driver/Inc/Legacy -I../Drivers/STM32F1xx_HAL_Driver/Inc -I../Drivers/CMSIS/Device/ST/STM32F1xx/Include -I../Drivers/CMSIS/Include -I../user/Inc -O0 -ffunction-sections -fdata-sections -Wall -fstack-usage -fcyclomatic-complexity -MMD -MP -MF"$(@:%.o=%.d)" -MT"$@" --specs=nano.specs -mfloat-abi=soft -mthumb -o "$@"

clean: clean-user-2f-Src

clean-user-2f-Src:
	-$(RM) ./user/Src/app_beep.cyclo ./user/Src/app_beep.d ./user/Src/app_beep.o ./user/Src/app_beep.su ./user/Src/app_led.cyclo ./user/Src/app_led.d ./user/Src/app_led.o ./user/Src/app_led.su

.PHONY: clean-user-2f-Src

