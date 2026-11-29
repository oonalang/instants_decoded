.class public abstract LX/0mi6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    :try_start_0
    const-string v2, "MaisaSupportConversationLoggingFeature"

    const-string v1, "MAISA logging feature failed on %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, p1, v1, v0}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0mi6;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0oAd;->A05(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0cng;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0cng;->A03:LX/0cng;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0cng;->A05:LX/0cng;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0cng;->A02:LX/0cng;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
