.class public abstract LX/0QSj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string v0, "is_dm"

    return-object v0

    :cond_0
    const-string v0, "is_vm"

    return-object v0

    :cond_1
    const-string v0, "open_thread_id"

    return-object v0

    :cond_2
    const-string v0, "is_proton"

    return-object v0

    :cond_3
    const-string v0, "is_instamadillo_from_client"

    return-object v0

    :cond_4
    const-string v0, "is_instamadillo"

    return-object v0
.end method

.method public static A01(Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;LX/0Pi8;Ljava/lang/Integer;Z)V
    .locals 1

    invoke-static {p2}, LX/0QSj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Z)V

    return-void
.end method
