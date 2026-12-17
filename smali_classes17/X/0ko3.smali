.class public abstract LX/0ko3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "MAISA null state failed on "

    :try_start_0
    const-string v1, "MaisaNullStateFeature"

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0ko3;->A01(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p0, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_0

    instance-of v0, p0, Ljava/lang/ThreadDeath;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0k0m;->A05(Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method
