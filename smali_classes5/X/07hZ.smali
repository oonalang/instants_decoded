.class public abstract LX/07hZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00w9;)Ljava/util/concurrent/Executor;
    .locals 2

    instance-of v0, p0, LX/00t9;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/00t9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00t9;->A07()Ljava/util/concurrent/Executor;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, LX/0A7s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0A7s;->A00:LX/00w9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/util/concurrent/Executor;)LX/00w9;
    .locals 1

    instance-of v0, p0, LX/0A7s;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0A7s;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0A7s;->A00:LX/00w9;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0yAT;

    invoke-direct {v0, p0}, LX/0yAT;-><init>(Ljava/util/concurrent/Executor;)V

    :cond_1
    return-object v0
.end method
