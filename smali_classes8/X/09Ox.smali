.class public final LX/09Ox;
.super Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;
.source ""


# instance fields
.field public A00:LX/06bz;


# virtual methods
.method public final A00(Ljava/lang/Integer;)LX/09PB;
    .locals 2

    invoke-super {p0, p1}, LX/05ur;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    move-result-object v1

    instance-of v0, v1, LX/09PB;

    if-eqz v0, :cond_0

    check-cast v1, LX/09PB;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final bridge synthetic getLogger(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;
    .locals 1

    invoke-virtual {p0, p1}, LX/09Ox;->A00(Ljava/lang/Integer;)LX/09PB;

    move-result-object v0

    return-object v0
.end method
