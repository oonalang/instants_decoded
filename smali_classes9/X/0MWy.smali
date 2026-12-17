.class public final LX/0MWy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0MHR;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0MUb;->A06:LX/0MUb;

    const-string v2, "managerInstance"

    if-nez v0, :cond_1

    sget-object v1, LX/0MUb;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    sget-object v0, LX/0MUb;->A06:LX/0MUb;

    if-nez v0, :cond_4

    new-instance v0, LX/0MUb;

    invoke-direct {v0}, LX/0MUb;-><init>()V

    sput-object v0, LX/0MUb;->A06:LX/0MUb;

    sget-object v0, LX/0MUb;->A06:LX/0MUb;

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iput-object p0, v0, LX/0MUb;->A00:LX/0MHR;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_1
    sget-object v0, LX/0MUb;->A06:LX/0MUb;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0MUb;->A00:LX/0MHR;

    if-nez v0, :cond_3

    const-string v0, "appConfig"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-eq v0, p0, :cond_5

    const-string v0, " W3CConfig is already initialized for the app"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    :goto_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A01()LX/0Iiu;
    .locals 1

    sget-object v0, LX/0MUb;->A06:LX/0MUb;

    if-eqz v0, :cond_1

    sget-object v0, LX/0MUb;->A06:LX/0MUb;

    if-nez v0, :cond_0

    const-string v0, "managerInstance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0MUb;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iiu;

    return-object v0

    :cond_1
    const-string v0, "W3CAppClient is not initialized yet"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
