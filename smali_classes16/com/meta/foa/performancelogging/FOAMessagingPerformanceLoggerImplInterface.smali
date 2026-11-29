.class public interface abstract Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImplInterface;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract addMarkerPointsForStart(LX/0m1A;J)V
.end method

.method public abstract annotateLastStep(LX/0m1A;Ljava/lang/String;J)V
.end method

.method public abstract annotateRepeatablePoints(LX/0m1A;Ljava/lang/String;)V
.end method

.method public abstract cancel(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancel(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelAccountSwitch(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelBackground(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelBackgroundForUserFlow(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelForUserFlow(LX/0m1A;JLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelForUserFlow(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelInternal(LX/0m1A;SLjava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract cancelNavigation(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract componentAttributionLoggerDrop(LX/0m1A;)V
.end method

.method public abstract componentAttributionLoggerEnd(LX/0m1A;)V
.end method

.method public abstract componentAttributionLoggerStart(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;I)V
.end method

.method public abstract crucialMarkerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract disableComponentAttribution(LX/0m1A;)V
.end method

.method public abstract drop(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract dropForUserFlow(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract fail(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract fail(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract failForUserFlow(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract failForUserFlow(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract getIndexPostfix(LX/0m1A;Ljava/lang/String;Ljava/lang/Boolean;J)Ljava/lang/String;
.end method

.method public abstract getMarkerEditorAndExecute(LX/0m1A;Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract getMarkerStatus(LX/0m1A;)LX/0bJU;
.end method

.method public abstract idle(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract isMarkerOn(LX/0m1A;)Z
.end method

.method public abstract isTouchUpTimestampValid(JJ)Z
.end method

.method public abstract logAggregatedSubspan(LX/0m1A;)V
.end method

.method public abstract logClickEnd(LX/0m1A;)V
.end method

.method public abstract logError(Ljava/lang/String;)V
.end method

.method public abstract logExtraAnnotations(LX/0m1A;)V
.end method

.method public abstract logWarning(Ljava/lang/String;)V
.end method

.method public abstract logWarningActionNotAvailable(Ljava/lang/String;Ljava/lang/String;LX/0m1A;)V
.end method

.method public abstract markerAnnotate(LX/0m1A;Ljava/lang/String;D)V
.end method

.method public abstract markerAnnotate(LX/0m1A;Ljava/lang/String;I)V
.end method

.method public abstract markerAnnotate(LX/0m1A;Ljava/lang/String;J)V
.end method

.method public abstract markerAnnotate(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerAnnotate(LX/0m1A;Ljava/lang/String;Z)V
.end method

.method public abstract markerAnnotate(LX/0m1A;Ljava/lang/String;[J)V
.end method

.method public abstract markerAnnotate(LX/0m1A;Ljava/lang/String;[Ljava/lang/String;)V
.end method

.method public abstract markerPoint(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
.end method

.method public abstract markerPoint(LX/0m1A;Ljava/lang/String;JLjava/lang/String;)V
.end method

.method public abstract markerPointEnd(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerPointEnd(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerPointStart(LX/0m1A;JLjava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract onFinishLogging(LX/0m1A;JLjava/lang/String;ZLjava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract restartComponentAttribution(LX/0m1A;)V
.end method

.method public abstract start(LX/0m1A;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract start(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract startForUserFlow(LX/0m1A;JJLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/String;)V
.end method

.method public abstract startForUserFlow(LX/0m1A;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract startWithQPLJoin(LX/0m1A;JLX/08AF;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract startWithQPLJoin(LX/0m1A;LX/08AF;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract stopComponentAttribution(LX/0m1A;)V
.end method

.method public abstract succeed(LX/0m1A;JLjava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract succeed(LX/0m1A;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract succeedForUserFlow(LX/0m1A;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;Ljava/lang/Long;)V
.end method

.method public abstract timeout(LX/0m1A;Ljava/lang/String;JLcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract timeout(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract timeoutForUserFlow(LX/0m1A;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
.end method

.method public abstract updateQPLInstance(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
.end method
