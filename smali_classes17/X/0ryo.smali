.class public final synthetic LX/0ryo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pTk;

.field public final synthetic A01:LX/0pTF;

.field public final synthetic A02:LX/04aS;

.field public final synthetic A03:LX/0dqZ;


# direct methods
.method public synthetic constructor <init>(LX/0pTk;LX/0pTF;LX/04aS;LX/0dqZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ryo;->A02:LX/04aS;

    iput-object p2, p0, LX/0ryo;->A01:LX/0pTF;

    iput-object p1, p0, LX/0ryo;->A00:LX/0pTk;

    iput-object p4, p0, LX/0ryo;->A03:LX/0dqZ;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, LX/0ryo;->A02:LX/04aS;

    iget-object v6, p0, LX/0ryo;->A01:LX/0pTF;

    iget-object v5, p0, LX/0ryo;->A00:LX/0pTk;

    iget-object v2, p0, LX/0ryo;->A03:LX/0dqZ;

    iget-object v0, v2, LX/0dqZ;->A00:LX/0qNk;

    iget-object v7, v0, LX/0qNk;->A0O:LX/0n5c;

    iget v1, v0, LX/0qNk;->A0A:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0khB;->A00(Ljava/lang/Integer;)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {v6, v7, v5, v0, v4}, LX/0pTF;->A01(LX/0n5c;LX/0pTk;ZZ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/04aS;->A0O:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AC5:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0dqZ;->A00:LX/0qNk;

    iget-object v1, v0, LX/0qNk;->A0O:LX/0n5c;

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/04aS;->A0i:LX/04dq;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04dq;->A0F:LX/0pTk;

    if-ne v0, v5, :cond_2

    invoke-virtual {v6, v1, v5}, LX/0pTF;->A00(LX/0n5c;LX/0pTk;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0pTk;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/04aS;->A0k:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_2

    invoke-virtual {v5}, LX/0pTk;->A07()LX/0pTd;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0pTd;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/04aS;->A0D:LX/0jd9;

    invoke-virtual {v0, v2}, LX/0jd9;->A01(LX/0dqZ;)V

    :cond_3
    return-void
.end method
