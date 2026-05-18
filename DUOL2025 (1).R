## 
## Call:
##  randomForest(x = x, y = y, mtry = param$mtry, verbose = FALSE) 
##                Type of random forest: classification
##                      Number of trees: 500
## No. of variables tried at each split: 27
## 
##         OOB estimate of  error rate: 0.21%
## Confusion matrix:
##      A    B    C    D    E  class.error
## A 4183    1    0    0    1 0.0004778973
## B    6 2839    2    1    0 0.0031601124
## C    0    4 2560    3    0 0.0027269186
## D    0    0   10 2402    0 0.0041459370
## E    0    0    0    3 2703 0.0011086475

## Confusion Matrix and Statistics
## 
##           Reference
## Prediction    A    B    C    D    E
##          A 1395    1    0    0    0
##          B    0  948    2    0    0
##          C    0    0  853    4    0
##          D    0    0    0  799    0
##          E    0    0    0    1  901
## 
## Overall Statistics
##                                           
##                Accuracy : 0.9984          
##                  95% CI : (0.9968, 0.9993)
##     No Information Rate : 0.2845          
##     P-Value [Acc > NIR] : < 2.2e-16       
##                                           
##                   Kappa : 0.9979          
##                                           
##  Mcnemar's Test P-Value : NA              
## 
## Statistics by Class:
## 
##                      Class: A Class: B Class: C Class: D Class: E
## Sensitivity            1.0000   0.9989   0.9977   0.9938   1.0000
## Specificity            0.9997   0.9995   0.9990   1.0000   0.9998
## Pos Pred Value         0.9993   0.9979   0.9953   1.0000   0.9989
## Neg Pred Value         1.0000   0.9997   0.9995   0.9988   1.0000
## Prevalence             0.2845   0.1935   0.1743   0.1639   0.1837
## Detection Rate         0.2845   0.1933   0.1739   0.1629   0.1837
## Detection Prevalence   0.2847   0.1937   0.1748   0.1629   0.1839
## Balanced Accuracy      0.9999   0.9992   0.9983   0.9969   0.9999

## Confusion Matrix and Statistics
## 
##           Reference
## Prediction    A    B    C    D    E
##          A 1253  203   33   72   45
##          B   35  513   17   13   15
##          C    7   54  694  118   56
##          D   77  130   57  515   94
##          E   23   49   54   86  691
## 
## Overall Statistics
##                                           
##                Accuracy : 0.7476          
##                  95% CI : (0.7351, 0.7597)
##     No Information Rate : 0.2845          
##     P-Value [Acc > NIR] : < 2.2e-16       
##                                           
##                   Kappa : 0.6794          
##                                           
##  Mcnemar's Test P-Value : < 2.2e-16       
## 
## Statistics by Class:
## 
##                      Class: A Class: B Class: C Class: D Class: E
## Sensitivity            0.8982   0.5406   0.8117   0.6405   0.7669
## Specificity            0.8994   0.9798   0.9420   0.9127   0.9470
## Pos Pred Value         0.7802   0.8651   0.7470   0.5899   0.7652
## Neg Pred Value         0.9569   0.8989   0.9595   0.9283   0.9475
## Prevalence             0.2845   0.1935   0.1743   0.1639   0.1837
## Detection Rate         0.2555   0.1046   0.1415   0.1050   0.1409
## Detection Prevalence   0.3275   0.1209   0.1894   0.1780   0.1841
## Balanced Accuracy      0.8988   0.7602   0.8768   0.7766   0.8570

##    predict(fitrandomforest, newdata = testingdataset)
## 1                                                   B
## 2                                                   A
## 3                                                   B
## 4                                                   A
## 5                                                   A
## 6                                                   E
## 7                                                   D
## 8                                                   B
## 9                                                   A
## 10                                                  A
## 11                                                  B
## 12                                                  C
## 13                                                  B
## 14                                                  A
## 15                                                  E
## 16                                                  E
## 17                                                  A
## 18                                                  B
## 19                                                  B
## 20                                                  B


