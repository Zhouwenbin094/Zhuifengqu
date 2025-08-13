/*
 * app_beep.h
 *
 *  Created on: Jul 12, 2025
 *      Author: 18681
 */

#ifndef INC_APP_BEEP_H_
#define INC_APP_BEEP_H_

#include "gpio.h"


#define BEEP_ON()        HAL_GPIO_WritePin(Beep_GPIO_Port, Beep_Pin, GPIO_PIN_SET);
#define BEEP_OFF()       HAL_GPIO_WritePin(Beep_GPIO_Port, Beep_Pin, GPIO_PIN_RESET);


#endif /* INC_APP_BEEP_H_ */
