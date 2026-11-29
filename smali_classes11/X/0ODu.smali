.class public final LX/0ODu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[LX/0NQp;

.field public final A02:LX/0aep;

.field public final A03:LX/0aqo;

.field public final A04:LX/0RWi;

.field public final A05:LX/16Gz;

.field public volatile A06:Z


# direct methods
.method public constructor <init>(LX/16Gz;LX/0aqo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ODu;->A05:LX/16Gz;

    iput-object p2, p0, LX/0ODu;->A03:LX/0aqo;

    new-instance v0, LX/0RWi;

    invoke-direct {v0, p0}, LX/0RWi;-><init>(LX/0ODu;)V

    iput-object v0, p0, LX/0ODu;->A04:LX/0RWi;

    sget-object v0, LX/0Qpe;->A00:LX/0Qpe;

    iput-object v0, p0, LX/0ODu;->A02:LX/0aep;

    const/4 v0, -0x1

    iput v0, p0, LX/0ODu;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0ODu;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0ODu;->A05:LX/16Gz;

    iget-object v1, p0, LX/0ODu;->A04:LX/0RWi;

    invoke-interface {v0, v1}, LX/16Gz;->G8K(LX/0yxN;)V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0RWi;->A00:LX/0Qpa;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0RWi;->A00:LX/0Qpa;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RWi;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0ODu;->A04:LX/0RWi;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, v1, LX/0RWi;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0ODu;->A05:LX/16Gz;

    invoke-interface {v0, v1}, LX/16Gz;->AOl(LX/0yxN;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
