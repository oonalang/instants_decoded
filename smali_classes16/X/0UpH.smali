.class public abstract LX/0UpH;
.super LX/0mVb;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0mVb;-><init>()V

    return-void
.end method


# virtual methods
.method public A07(LX/1Mzk;)Ljava/lang/Object;
    .locals 6

    move-object v5, p0

    check-cast v5, LX/0UpF;

    check-cast p1, LX/0rkO;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, v5, LX/0UpF;->A02:LX/1aA4;

    invoke-interface {v0, p1}, LX/1aA4;->H18(LX/0rkO;)LX/0dcd;

    move-result-object v3

    sget-object v0, LX/0bnE;->A04:LX/0bnE;

    invoke-static {v0, p1, v5, v1, v2}, LX/0UpF;->A00(LX/0bnE;LX/0rkO;LX/0UpF;J)V

    const/4 v0, 0x0

    sput-boolean v0, LX/0UpF;->A04:Z
    :try_end_1
    .catch LX/0c0A; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return-object v3

    :catch_0
    move-exception v4

    :try_start_2
    iget v3, v4, LX/0c0A;->A00:I

    const/16 v0, 0xe

    if-ne v3, v0, :cond_0

    sget-object v0, LX/0bnE;->A06:LX/0bnE;

    :goto_0
    invoke-static {v0, p1, v5, v1, v2}, LX/0UpF;->A00(LX/0bnE;LX/0rkO;LX/0UpF;J)V

    throw v4

    :cond_0
    sget-object v0, LX/0bnE;->A05:LX/0bnE;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
