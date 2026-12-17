.class public final synthetic LX/0qCV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0zCm;

.field public final synthetic A01:LX/0o3B;


# direct methods
.method public synthetic constructor <init>(LX/0zCm;LX/0o3B;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qCV;->A01:LX/0o3B;

    iput-object p1, p0, LX/0qCV;->A00:LX/0zCm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v7, p0, LX/0qCV;->A01:LX/0o3B;

    iget-object v1, p0, LX/0qCV;->A00:LX/0zCm;

    iget-object v6, v7, LX/0o3B;->A02:LX/0K4B;

    iget-object v0, v6, LX/0o4g;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0o3E;

    iget-boolean v0, v7, LX/0o3B;->A00:Z

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/0zCm;->BEQ()J

    move-result-wide v9

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v9, v1

    iget-object v5, v6, LX/0K4B;->A0A:LX/0xdP;

    if-nez v0, :cond_1

    check-cast v5, LX/0oAn;

    iget-object v0, v5, LX/0oAn;->A00:LX/0mt7;

    invoke-virtual {v0, v6}, LX/0mt7;->A04(LX/0yko;)V

    :goto_0
    iget-object v1, v6, LX/0K4B;->A08:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, v7, LX/0o3B;->A01:J

    sub-long/2addr v9, v0

    check-cast v5, LX/0oAn;

    iget-object v1, v5, LX/0oAn;->A01:LX/00Do;

    iget-object v0, v1, LX/00Do;->A0A:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9H:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0K37;->A00:LX/0yko;

    invoke-interface {v0}, LX/0yko;->CLX()LX/0mqs;

    move-result-object v0

    iget-object v4, v1, LX/00Do;->A04:Landroid/util/LruCache;

    const/4 v2, 0x0

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/00Do;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/0mqs;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    monitor-exit v1

    if-eqz v2, :cond_3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v8, v5, LX/0oAn;->A00:LX/0mt7;

    invoke-virtual {v8, v6}, LX/0mt7;->A03(LX/0yko;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, LX/0lrP;

    iget v1, v2, LX/0lrP;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    iget-wide v4, v2, LX/0lrP;->A01:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v4, v1

    if-eqz v0, :cond_5

    invoke-static {v9, v10}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-lez v0, :cond_5

    :cond_4
    iget-wide v7, v7, LX/0o3B;->A01:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const v9, -0x800001

    new-instance v4, LX/0jjK;

    invoke-direct/range {v4 .. v9}, LX/0jjK;-><init>(JJF)V

    invoke-virtual {v3, v4}, LX/0o3E;->Adc(LX/0jjK;)Z

    return-void

    :cond_5
    invoke-virtual {v8, v6}, LX/0mt7;->A04(LX/0yko;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v8, v6}, LX/0mt7;->A05(LX/0yko;)V

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
