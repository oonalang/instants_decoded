.class public final LX/04h1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)LX/05UA;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05UA;->A03:LX/05UA;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/05UA;->A03:LX/05UA;

    if-nez v1, :cond_0

    new-instance v1, LX/05UA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04f3;

    invoke-direct {v0}, LX/04f3;-><init>()V

    iput-object v0, v1, LX/05UA;->A01:LX/04f3;

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v1, LX/05UA;->A00:LX/06ep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/05UA;->A03:LX/05UA;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
