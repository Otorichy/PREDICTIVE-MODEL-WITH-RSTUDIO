
> model <- lm(Charges ~ Age + Bmi + Children + Smoker,
              +             data = insurance_data)
> 
  > summary(model)

Call:
  lm(formula = Charges ~ Age + Bmi + Children + Smoker, data = insurance_data)

Residuals:
  Min       1Q   Median       3Q      Max 
-11897.9  -2920.8   -986.6   1392.2  29509.6 

Coefficients:
  Estimate Std. Error t value Pr(>|t|)    
(Intercept) -12102.77     941.98 -12.848  < 2e-16 ***
  Age            257.85      11.90  21.675  < 2e-16 ***
  Bmi            321.85      27.38  11.756  < 2e-16 ***
  Children       473.50     137.79   3.436 0.000608 ***
  Smokeryes    23811.40     411.22  57.904  < 2e-16 ***
  ---
  Signif. codes:  0 ‘***’ 0.001 ‘**’ 0.01 ‘*’ 0.05 ‘.’ 0.1 ‘ ’ 1

Residual standard error: 6068 on 1333 degrees of freedom
Multiple R-squared:  0.7497,	Adjusted R-squared:  0.7489 
F-statistic: 998.1 on 4 and 1333 DF,  p-value: < 2.2e-16