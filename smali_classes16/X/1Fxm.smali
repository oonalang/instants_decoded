.class public abstract LX/1Fxm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 2

    check-cast p1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "RTC_PLUGIN_NOT_INITIALIZED"

    :goto_0
    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const v1, 0x201b3b3f

    const-string v0, "drop_reason"

    invoke-interface {p1, v1, p3, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "drop_sub_reason"

    invoke-interface {p1, v1, p3, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {p1, v1, p3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_0
    const-string v0, "DE_DUPED"

    goto :goto_0

    :cond_1
    const-string v0, "SUPPRESSED"

    goto :goto_0
.end method
