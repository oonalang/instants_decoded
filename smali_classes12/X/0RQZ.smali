.class public abstract LX/0RQZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0DXY;)Ljava/util/concurrent/Executor;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/0DYc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0DYc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DYc;->A07()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0aZx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aZx;->A00:LX/0DXY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/util/concurrent/Executor;)LX/0DXY;
    .locals 1

    instance-of v0, p0, LX/0aZx;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0aZx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aZx;->A00:LX/0DXY;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0clO;

    invoke-direct {v0, p0}, LX/0clO;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_1
    return-object v0
.end method
