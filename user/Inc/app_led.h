/*
 * app_led.h
 *
 *  Created on: Jul 12, 2025
 *      Author: 18681
 */

#ifndef INC_APP_LED_H_
#define INC_APP_LED_H_

#include "gpio.h"


#define LED0_ON()        HAL_GPIO_WritePin(LED0_GPIO_Port, LED0_Pin, GPIO_PIN_RESET);
#define LED0_OFF()       HAL_GPIO_WritePin(LED0_GPIO_Port, LED0_Pin, GPIO_PIN_SET);

#define LED1_ON()        HAL_GPIO_WritePin(LED1_GPIO_Port, LED1_Pin, GPIO_PIN_RESET);
#define LED1_OFF()       HAL_GPIO_WritePin(LED1_GPIO_Port, LED1_Pin, GPIO_PIN_SET);

#endif /* INC_APP_LED_H_ */
