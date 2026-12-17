.class public final LX/0UjF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[LX/0TrK;

.field public final A02:LX/0lwZ;

.field public final A03:LX/0mDM;

.field public final A04:LX/0aD5;

.field public final A05:LX/0mjs;

.field public volatile A06:Z


# direct methods
.method public constructor <init>(LX/0mjs;LX/0mDM;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UjF;->A05:LX/0mjs;

    iput-object p2, p0, LX/0UjF;->A03:LX/0mDM;

    new-instance v0, LX/0aD5;

    invoke-direct {v0, p0}, LX/0aD5;-><init>(LX/0UjF;)V

    iput-object v0, p0, LX/0UjF;->A04:LX/0aD5;

    sget-object v0, LX/0Ycx;->A00:LX/0Ycx;

    iput-object v0, p0, LX/0UjF;->A02:LX/0lwZ;

    const/4 v0, -0x1

    iput v0, p0, LX/0UjF;->A00:I

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0UjF;->A06:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0UjF;->A05:LX/0mjs;

    iget-object v1, p0, LX/0UjF;->A04:LX/0aD5;

    invoke-interface {v0, v1}, LX/0mjs;->Ftj(LX/0mBp;)V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0aD5;->A00:LX/0Ycc;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0aD5;->A00:LX/0Ycc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aD5;->A01:Z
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
    iget-object v1, p0, LX/0UjF;->A04:LX/0aD5;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, v1, LX/0aD5;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    iget-object v0, p0, LX/0UjF;->A05:LX/0mjs;

    invoke-interface {v0, v1}, LX/0mjs;->ANp(LX/0mBp;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
