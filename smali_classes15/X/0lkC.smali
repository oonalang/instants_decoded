.class public final LX/0lkC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/03aJ;)V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/0PgJ;->A01(LX/03aJ;Z)V

    return-void
.end method

.method public static A01(LX/03aJ;)V
    .locals 1

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0PgJ;->A00(LX/03aJ;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A02()LX/03aI;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/03aI;->A00:LX/03aI;

    if-nez v0, :cond_0

    new-instance v0, LX/03aI;

    invoke-direct {v0}, LX/03aI;-><init>()V

    sput-object v0, LX/03aI;->A00:LX/03aI;

    invoke-static {v0}, LX/06bx;->A01(LX/06bl;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
