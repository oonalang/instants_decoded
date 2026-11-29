.class public final LX/0jBA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0ajE;

.field public A03:Ljava/lang/String;

.field public final A04:LX/07ya;

.field public final A05:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0jBA;->A04:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0jBA;->A05:LX/19yo;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/0ajE;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/0jBA;->A03:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0jBA;->A02:LX/0ajE;

    if-nez v0, :cond_0

    iget v0, p0, LX/0jBA;->A00:I

    new-instance v1, LX/0ajE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ajE;->A01:Ljava/lang/String;

    iput v0, v1, LX/0ajE;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0jBA;->A02:LX/0ajE;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v1

    :cond_0
    monitor-exit p0

    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(LX/0ajE;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, p1, LX/0ajE;->A00:I

    iget v0, p0, LX/0jBA;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jBA;->A02:LX/0ajE;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
