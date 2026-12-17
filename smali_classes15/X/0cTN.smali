.class public final LX/0cTN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Landroid/content/Context;)LX/01nj;
    .locals 3

    const/4 v2, 0x1

    monitor-enter p0

    :try_start_0
    sget-object v1, LX/01nj;->A01:LX/01nj;

    if-nez v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {p1}, LX/01nl;->A00(Landroid/content/Context;)LX/01nm;

    move-result-object v0

    new-instance v1, LX/01nj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0XLb;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0XLb;->A03:LX/01nm;

    sget-object v0, LX/01nq;->A04:LX/01nr;

    invoke-virtual {v0}, LX/01nr;->A00()LX/01nq;

    move-result-object v0

    iput-object v0, v1, LX/0XLb;->A02:LX/01nq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v1, LX/01nj;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v1, LX/01nj;->A01:LX/01nj;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
