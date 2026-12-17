.class public LX/0mQl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Him;


# instance fields
.field public A00:Z

.field public A01:LX/0U1o;

.field public A02:Z

.field public final A03:LX/0dgw;

.field public final A04:LX/0H3r;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/0cMx;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0U1o;LX/0dgw;LX/0cMx;LX/0H3r;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0mQl;->A03:LX/0dgw;

    iput-object p5, p0, LX/0mQl;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0mQl;->A05:Ljava/lang/String;

    iput-boolean p7, p0, LX/0mQl;->A08:Z

    iput-object p1, p0, LX/0mQl;->A01:LX/0U1o;

    iput-object p3, p0, LX/0mQl;->A06:LX/0cMx;

    iput-object p4, p0, LX/0mQl;->A04:LX/0H3r;

    iput-boolean v0, p0, LX/0mQl;->A02:Z

    return-void
.end method


# virtual methods
.method public final AVo()V
    .locals 13

    instance-of v0, p0, LX/0ISD;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0ISD;

    iget-object v4, v0, LX/0mQl;->A03:LX/0dgw;

    if-eqz v4, :cond_5

    iget-object v2, v0, LX/0ISD;->A04:LX/04gx;

    if-eqz v2, :cond_5

    const-string v1, "CacheManager.boostOngoingPrefetchPriority"

    const v0, -0x303baf21

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/0dgw;->A0K:LX/0n5c;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v7, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v5, v0, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v5, :cond_4

    iget-object v6, v4, LX/0dgw;->A0S:Ljava/lang/String;

    iget-object v0, v2, LX/04gx;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v8, v4, LX/0dgw;->A0h:Z

    iget-boolean v9, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4d:Z

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v10, v1, LX/03to;->A9h:Z

    iget-boolean v0, v1, LX/03to;->A9f:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/03to;->A9g:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    iget-boolean v12, v1, LX/03to;->A4J:Z

    invoke-static/range {v5 .. v12}, LX/04aZ;->A01(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;ZZZZZ)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v2, LX/04gx;->A0K:Ljava/util/Map;

    if-eqz v2, :cond_3

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Jzl;

    instance-of v0, v1, LX/1Jjm;

    if-eqz v0, :cond_2

    move-object v3, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v2

    if-eqz v3, :cond_3

    check-cast v3, LX/1Jjm;

    invoke-interface {v3}, LX/1Jjm;->setVideoAsPlaying()V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    :goto_0
    const v0, -0x62cde0c6

    goto :goto_1

    :cond_4
    const v0, 0x62e1e6a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x63ef1678

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :cond_5
    return-void
.end method

.method public final synthetic AYR(LX/1Him;)Z
    .locals 9

    instance-of v0, p0, LX/0ISD;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0mQl;->A03:LX/0dgw;

    if-eqz v7, :cond_1

    instance-of v0, p1, LX/0ISD;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0ISD;

    if-eqz p1, :cond_1

    iget-object v6, p1, LX/0mQl;->A03:LX/0dgw;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LX/0mQl;->FyL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0mQl;->FyL()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0ISD;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-wide v3, v7, LX/0dgw;->A08:J

    iget-wide v1, v6, LX/0dgw;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v0, v7, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :goto_0
    iget-object v0, v6, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, v7, LX/0dgw;->A06:I

    iget v0, v6, LX/0dgw;->A06:I

    if-ne v1, v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    move-object v1, v8

    goto :goto_0
.end method

.method public An5()V
    .locals 1

    instance-of v0, p0, LX/0ISB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ISB;

    iget-object v0, v0, LX/0ISB;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    const-string v0, "VodPrefetchTask is a base class. Please use more specific prefetch task"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final CkB()LX/0U1o;
    .locals 1

    iget-object v0, p0, LX/0mQl;->A01:LX/0U1o;

    return-object v0
.end method

.method public final synthetic E5U()Z
    .locals 1

    instance-of v0, p0, LX/0ISD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ISD;

    iget-boolean v0, v0, LX/0ISD;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Elo()V
    .locals 2

    instance-of v0, p0, LX/0ISD;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0ISD;

    invoke-virtual {v1}, LX/0mQl;->FyL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ISD;->A01(LX/0ISD;Z)V

    :cond_0
    return-void
.end method

.method public final Epd()V
    .locals 3

    instance-of v0, p0, LX/0ISD;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0ISD;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0ISD;->A01(LX/0ISD;Z)V

    iget-boolean v0, v2, LX/0ISD;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0ISD;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mQl;->A03:LX/0dgw;

    if-eqz v0, :cond_0

    const-string v0, "FAIL"

    invoke-static {v2, v0}, LX/0ISD;->A00(LX/0ISD;Ljava/lang/String;)LX/0IS4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    :cond_0
    return-void
.end method

.method public final FGb(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0ISD;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0ISD;

    const/4 v1, 0x0

    iget-object v0, v2, LX/0ISD;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ACf:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ISD;->A0G:Z

    :cond_0
    invoke-static {v2, v1}, LX/0ISD;->A01(LX/0ISD;Z)V

    iget-boolean v0, v2, LX/0ISD;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0ISD;->A02:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    :goto_0
    if-eqz v4, :cond_1

    iget-object v1, v2, LX/0mQl;->A03:LX/0dgw;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-boolean v0, v1, LX/0dgw;->A0g:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0IS3;

    invoke-direct {v0, v3, v2, p1, v1}, LX/0IS3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, Lcom/facebook/exoplayer/monitor/VpsEventCallback;->callback(LX/0pfl;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0ISB;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0ISB;

    iget-object v0, v2, LX/0ISB;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ABQ:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0ISB;->A03:Z

    if-eqz v0, :cond_1

    iget-object v4, v2, LX/0ISB;->A00:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    goto :goto_0
.end method

.method public final synthetic FyL()Z
    .locals 6

    instance-of v0, p0, LX/0ISD;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0ISD;

    iget-object v0, v1, LX/0ISD;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->ACf:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0mQl;->A03:LX/0dgw;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0dgw;->A01()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    const-wide/16 v3, 0x0

    iget-wide v1, v1, LX/0dgw;->A08:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    return v5
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, LX/0mQl;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public onComplete()V
    .locals 51

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0mQl;->A06:LX/0cMx;

    if-eqz v4, :cond_4

    const-string v1, "UnifiedPrefetchManager.prefetchCallback"

    const v0, -0x3bca3fd2

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    iget v2, v4, LX/0cMx;->A01:I

    const/16 v29, 0x2

    move/from16 v0, v29

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/0cMx;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O20;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0O20;->A02:LX/0xd0;

    check-cast v0, LX/0oHM;

    iget-object v1, v0, LX/0oHM;->A00:LX/0yGl;

    instance-of v0, v1, LX/0oIk;

    if-eqz v0, :cond_24

    check-cast v1, LX/0oIk;

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0cMx;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O20;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0O20;->A02:LX/0xd0;

    check-cast v0, LX/0oHM;

    iget-object v1, v0, LX/0oHM;->A00:LX/0yGl;

    instance-of v0, v1, LX/0oIk;

    if-eqz v0, :cond_24

    check-cast v1, LX/0oIk;

    :goto_0
    if-eqz v1, :cond_24

    const/4 v0, 0x1

    const/16 v28, 0x0

    if-eqz v0, :cond_24

    iget-object v0, v4, LX/0cMx;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O20;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O20;->A02:LX/0xd0;

    check-cast v0, LX/0oHM;

    iget-object v8, v0, LX/0oHM;->A00:LX/0yGl;

    instance-of v0, v8, LX/0oIk;

    if-eqz v0, :cond_1

    check-cast v8, LX/0oIk;

    :goto_1
    iget-object v0, v4, LX/0cMx;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O20;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0O20;->A02:LX/0xd0;

    check-cast v0, LX/0oHM;

    iget-object v1, v0, LX/0oHM;->A00:LX/0yGl;

    instance-of v0, v1, LX/0oIk;

    if-eqz v0, :cond_2

    check-cast v1, LX/0oIk;

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_2
    move/from16 v0, v29

    if-ne v2, v0, :cond_3

    move-object v8, v1

    :cond_3
    if-nez v8, :cond_5

    const v0, -0x2ba2df68
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0eEP;->A00(I)V

    :cond_4
    return-void

    :cond_5
    :try_start_1
    iget-object v14, v4, LX/0cMx;->A06:LX/0dgw;

    iget-wide v0, v14, LX/0dgw;->A0C:J

    const-wide/16 v9, -0x1

    const/4 v6, 0x1

    cmp-long v2, v0, v9

    if-nez v2, :cond_6

    iget-object v11, v8, LX/0oIk;->A03:[J

    iget v0, v4, LX/0cMx;->A00:I

    int-to-long v0, v0

    invoke-static {v11, v0, v1, v6}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v18

    :goto_4
    iget-wide v2, v14, LX/0dgw;->A0A:J

    const/4 v7, 0x0

    cmp-long v5, v2, v9

    if-nez v5, :cond_8

    iget v2, v14, LX/0dgw;->A06:I

    goto :goto_5

    :cond_6
    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-object v2, v8, LX/0oIk;->A04:[J

    invoke-static {v2, v0, v1, v6}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v18

    iget-object v11, v8, LX/0oIk;->A03:[J

    aget-wide v0, v11, v18

    goto :goto_4

    :goto_5
    if-ne v2, v6, :cond_a

    iget-object v2, v4, LX/0cMx;->A09:LX/0n2G;

    if-eqz v2, :cond_7

    iget-object v2, v2, LX/0n2G;->A04:LX/0mt4;

    const-string v3, "mp4a.40.42"

    iget-object v2, v2, LX/0mt4;->A0W:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_6
    iget-object v2, v4, LX/0cMx;->A07:LX/04ip;

    iget-object v2, v2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1H:I

    if-eqz v6, :cond_b

    iget v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1I:I

    if-lez v2, :cond_b

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    goto :goto_6

    :goto_7
    move v5, v2

    goto :goto_9

    :cond_8
    const-wide/16 v5, 0x3e8

    mul-long/2addr v2, v5

    iget-object v10, v8, LX/0oIk;->A04:[J

    aget-wide v15, v10, v18

    move/from16 v9, v18

    :goto_8
    iget v5, v8, LX/0oIk;->A00:I

    if-ge v9, v5, :cond_9

    aget-wide v12, v10, v9

    iget-object v5, v8, LX/0oIk;->A02:[J

    aget-wide v5, v5, v9

    add-long/2addr v12, v5

    sub-long/2addr v12, v15

    cmp-long v5, v12, v2

    if-gez v5, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_9
    add-int/lit8 v5, v9, 0x1

    sub-int v5, v5, v18

    goto :goto_9

    :cond_a
    iget-object v2, v4, LX/0cMx;->A07:LX/04ip;

    iget-object v2, v2, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v5, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1G:I

    :cond_b
    :goto_9
    iget-object v6, v4, LX/0cMx;->A07:LX/04ip;

    iget-object v15, v4, LX/0cMx;->A08:LX/0H3r;

    const/4 v9, 0x0

    const/4 v12, 0x1

    if-eqz v15, :cond_c

    iget-object v3, v15, LX/0H3r;->A07:LX/0H4u;

    iget-boolean v2, v3, LX/0H4u;->A01:Z

    if-eqz v2, :cond_c

    iget v9, v3, LX/0H4u;->A00:I

    :goto_a
    new-instance v2, LX/0H4u;

    invoke-direct {v2, v12, v9}, LX/0H4u;-><init>(ZI)V

    :goto_b
    iget-boolean v3, v2, LX/0H4u;->A01:Z

    if-eqz v3, :cond_14

    iget v13, v4, LX/0cMx;->A00:I

    iget-object v9, v4, LX/0cMx;->A09:LX/0n2G;

    iget v2, v2, LX/0H4u;->A00:I

    move/from16 v17, v2

    if-eqz v9, :cond_13

    iget-object v10, v8, LX/0oIk;->A01:[I

    if-eqz v10, :cond_13

    aget-wide v2, v11, v7

    long-to-int v5, v2

    array-length v3, v10

    const/4 v2, 0x0

    goto :goto_d

    :cond_c
    sget-object v2, LX/04cb;->A04:LX/04ce;

    invoke-virtual {v2}, LX/04ce;->A00()LX/04cb;

    move-result-object v2

    invoke-virtual {v2}, LX/04cd;->A01()J

    move-result-wide v16

    iget-object v2, v6, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v10, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v10, LX/03to;->A8x:Z

    if-eqz v2, :cond_d

    invoke-static {v6}, LX/04ip;->A0C(LX/04ip;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-wide v2, v10, LX/03to;->A2g:J

    cmp-long v13, v16, v2

    if-ltz v13, :cond_d

    :goto_c
    iget-wide v2, v10, LX/03to;->A2h:J

    long-to-int v9, v2

    goto :goto_a

    :cond_d
    iget-boolean v2, v10, LX/03to;->A8y:Z

    if-eqz v2, :cond_e

    iget-wide v2, v10, LX/03to;->A2g:J

    cmp-long v13, v16, v2

    if-ltz v13, :cond_e

    goto :goto_c

    :cond_e
    iget-boolean v2, v10, LX/03to;->A8z:Z

    if-nez v2, :cond_f

    iget-object v3, v6, LX/04ip;->A0A:LX/0yqO;

    if-eqz v3, :cond_10

    check-cast v3, LX/04bt;

    const/16 v2, 0x12

    invoke-static {v3, v2}, LX/04bt;->A00(LX/04bt;I)I

    move-result v2

    if-ne v2, v12, :cond_10

    invoke-static {v6}, LX/04ip;->A0C(LX/04ip;)Z

    move-result v2

    if-nez v2, :cond_10

    :cond_f
    const/4 v9, 0x1

    :cond_10
    iget-wide v2, v10, LX/03to;->A2h:J

    long-to-int v10, v2

    new-instance v2, LX/0H4u;

    invoke-direct {v2, v9, v10}, LX/0H4u;-><init>(ZI)V

    goto :goto_b

    :goto_d
    if-ge v2, v3, :cond_11

    aget v16, v10, v2

    add-int v5, v5, v16

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_11
    if-eqz v5, :cond_13

    if-ge v13, v5, :cond_13

    iget-object v2, v9, LX/0n2G;->A04:LX/0mt4;

    iget v2, v2, LX/0mt4;->A05:I

    int-to-double v9, v2

    const-wide/high16 v2, 0x4020000000000000L    # 8.0

    div-double/2addr v9, v2

    move/from16 v2, v17

    int-to-double v2, v2

    mul-double/2addr v9, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v9, v2

    double-to-int v3, v9

    add-int v2, v13, v3

    if-le v2, v5, :cond_12

    sub-int/2addr v5, v13

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/0bg9;

    invoke-direct {v9, v5, v2}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    goto :goto_e

    :cond_12
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v9, LX/0bg9;

    invoke-direct {v9, v3, v2}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    goto :goto_e

    :cond_13
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v9, LX/0bg9;

    invoke-direct {v9, v7, v2}, LX/0bg9;-><init>(ILjava/lang/Integer;)V

    :goto_e
    iget v7, v9, LX/0bg9;->A00:I

    iget-object v2, v9, LX/0bg9;->A01:Ljava/lang/Integer;

    move-object/from16 v27, v2

    goto :goto_10

    :cond_14
    iget v2, v4, LX/0cMx;->A00:I

    int-to-long v2, v2

    aget-wide v16, v11, v18

    cmp-long v9, v2, v16

    if-lez v9, :cond_15

    sub-long v2, v2, v16

    long-to-int v9, v2

    sub-int/2addr v7, v9

    :cond_15
    move/from16 v3, v18

    :goto_f
    iget v2, v8, LX/0oIk;->A00:I

    if-ge v3, v2, :cond_16

    sub-int v2, v3, v18

    if-ge v2, v5, :cond_16

    iget-object v2, v8, LX/0oIk;->A01:[I

    aget v2, v2, v3

    add-int/2addr v7, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_16
    sget-object v27, LX/0009;->A04:Ljava/lang/Integer;

    :goto_10
    if-lez v7, :cond_24

    iget-object v2, v4, LX/0cMx;->A03:LX/04eu;

    move-object/from16 v34, v2

    iget-object v2, v4, LX/0cMx;->A05:LX/04fa;

    move-object/from16 v33, v2

    iget-object v2, v4, LX/0cMx;->A04:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v32, v2

    iget-object v2, v14, LX/0dgw;->A0K:LX/0n5c;

    iget-object v2, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    move-object/from16 v26, v2

    iget v2, v14, LX/0dgw;->A06:I

    move/from16 v31, v2

    iget-object v10, v4, LX/0cMx;->A09:LX/0n2G;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v2, "Required value was null."

    if-eqz v10, :cond_25

    :try_start_2
    iget-boolean v2, v4, LX/0cMx;->A0E:Z

    move/from16 v50, v2

    iget-boolean v2, v4, LX/0cMx;->A0C:Z

    move/from16 v49, v2

    iget-boolean v2, v4, LX/0cMx;->A0D:Z

    move/from16 v48, v2

    iget-wide v2, v4, LX/0cMx;->A02:J

    move-wide/from16 v46, v2

    iget-wide v2, v10, LX/0n2G;->A01:J

    move-wide/from16 v24, v2

    int-to-long v2, v7

    move-wide/from16 v19, v2

    const/16 v23, 0x0

    iget v2, v8, LX/0oIk;->A00:I

    if-eqz v2, :cond_17

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-ltz v2, :cond_17

    cmp-long v2, v19, v3

    if-lez v2, :cond_17

    invoke-static {v11, v0, v1, v12}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v4

    add-long v2, v0, v19

    const-wide/16 v21, 0x1

    sub-long v2, v2, v21

    invoke-static {v11, v2, v3, v12}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v3

    sub-int/2addr v4, v12

    move/from16 v2, v23

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v3}, LX/0211;->A1F(II)LX/06df;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_11
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static/range {v18 .. v18}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v13

    aget-wide v4, v11, v13

    iget-object v2, v8, LX/0oIk;->A01:[I

    aget v2, v2, v13

    int-to-long v2, v2

    add-long/2addr v4, v2

    sub-long v4, v4, v21

    iget-object v2, v8, LX/0oIk;->A04:[J

    aget-wide v16, v2, v13

    iget-object v2, v8, LX/0oIk;->A02:[J

    aget-wide v2, v2, v13

    add-long v16, v16, v2

    sub-long v16, v16, v24

    invoke-static/range {v16 .. v17}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v2

    new-instance v13, LX/0eFE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v13, LX/0eFE;->A01:J

    iput-wide v2, v13, LX/0eFE;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_17
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_18
    const/16 v2, 0x10

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0dgw;

    invoke-direct {v4, v14}, LX/0dgw;-><init>(LX/0dgw;)V

    move-object/from16 v2, v28

    iput-object v2, v4, LX/0dgw;->A0U:Ljava/lang/String;

    const-wide/16 v2, 0x0

    iput-wide v2, v4, LX/0dgw;->A09:J

    move/from16 v2, v23

    iput v2, v4, LX/0dgw;->A03:I

    iput-boolean v12, v4, LX/0dgw;->A0g:Z

    iput-wide v0, v4, LX/0dgw;->A0B:J

    iput v7, v4, LX/0dgw;->A02:I

    move-object/from16 v2, v27

    iput-object v2, v4, LX/0dgw;->A0O:Ljava/lang/Integer;

    if-eqz v15, :cond_19

    iget-object v2, v15, LX/0H3r;->A08:Ljava/lang/Integer;

    if-nez v2, :cond_1a

    :cond_19
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_1a
    iput-object v2, v4, LX/0dgw;->A0P:Ljava/lang/Integer;

    iget-object v8, v6, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    sget-object v30, LX/0U1o;->A04:LX/0U1o;

    iget-boolean v2, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4r:Z

    if-eqz v2, :cond_1e

    iget-object v7, v6, LX/04ip;->A0E:LX/04aC;

    invoke-interface {v7, v4, v8}, LX/04aC;->GYc(LX/0dgw;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    new-instance v5, Landroid/util/ArrayMap;

    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    if-eqz v15, :cond_1b

    const-string v3, "PRODUCT_KEY"

    iget-object v2, v15, LX/0H3r;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v11, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v11, LX/03to;->ABP:Z

    if-eqz v2, :cond_1c

    const-string v3, "IS_MONTHLY_DCU"

    move-object/from16 v2, v28

    invoke-virtual {v5, v3, v2}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-boolean v2, v11, LX/03to;->ABO:Z

    if-eqz v2, :cond_1d

    iget-object v2, v6, LX/04ip;->A07:LX/04ec;

    const/4 v11, 0x4

    invoke-interface {v2, v11}, LX/04ec;->shouldApplyDccTreatment(I)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v2, "DCC_TREATED"

    invoke-virtual {v5, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/04ip;->A0H:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v3, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v3, LX/03to;->A6j:Z

    if-eqz v2, :cond_1f

    iget-object v2, v6, LX/04ip;->A07:LX/04ec;

    invoke-interface {v2, v11}, LX/04ec;->shouldApplyDccTreatment(I)Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-wide v2, v3, LX/03to;->A1J:J

    :goto_12
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "DCC_PREFETCH_SPACING_MS"

    invoke-virtual {v5, v2, v3}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-virtual {v5}, Landroid/util/ArrayMap;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v4, LX/0dgw;->A0K:LX/0n5c;

    iget-object v3, v2, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-boolean v2, v4, LX/0dgw;->A0g:Z

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v5, v3, v2}, LX/04aC;->AQB(Landroid/util/ArrayMap;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v5, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v2, v5, LX/03to;->AAX:Z

    if-eqz v2, :cond_20

    goto :goto_13

    :cond_1f
    const-wide/16 v2, 0x0

    goto :goto_12

    :goto_13
    if-eqz v26, :cond_22

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_21

    sget-object v3, LX/0U4k;->A03:LX/0U4k;

    move-object/from16 v2, v26

    invoke-static {v3, v2}, LX/0lrQ;->A00(LX/0U4k;Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    if-nez v26, :cond_21

    goto :goto_15

    :cond_21
    :goto_14
    move-object/from16 v39, v26

    goto :goto_16

    :cond_22
    :goto_15
    const-string v39, ""

    :goto_16
    iget-object v2, v10, LX/0n2G;->A04:LX/0mt4;

    iget-object v3, v2, LX/0mt4;->A0Y:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v7, v31

    move/from16 v2, v29

    invoke-static {v7, v2}, LX/0029;->A1P(II)Z

    move-result v45

    :try_start_4
    move-object/from16 v2, v32

    invoke-static {v2, v14, v6}, LX/04ip;->A04(Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/0dgw;LX/04ip;)LX/0o2e;

    move-result-object v37

    move-object/from16 v29, v34

    move-object/from16 v31, v2

    move-object/from16 v32, v33

    move-object/from16 v33, v4

    move-object/from16 v34, v28

    move-object/from16 v35, v6

    move-object/from16 v36, v15

    move-object/from16 v38, v10

    move-object/from16 v40, v3

    move-object/from16 v41, v9

    move-object/from16 v42, v28

    move-wide/from16 v43, v46

    move/from16 v46, v50

    move/from16 v47, v49

    move/from16 v49, v23

    invoke-static/range {v29 .. v49}, LX/04ip;->A03(LX/04eu;LX/0U1o;Lcom/facebook/exoplayer/monitor/VpsEventCallback;LX/04fa;LX/0dgw;LX/0cMx;LX/04ip;LX/0H3r;LX/0o2e;LX/0n2G;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;JZZZZZ)LX/0ISD;

    move-result-object v7

    iget-boolean v2, v5, LX/03to;->AD9:Z

    if-eqz v2, :cond_23

    iget-object v5, v6, LX/04ip;->A08:LX/04gx;

    invoke-virtual {v10}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v4, LX/0dgw;->A0K:LX/0n5c;

    iget-object v3, v2, LX/0n5c;->A08:Landroid/net/Uri;

    iget-boolean v2, v4, LX/0dgw;->A0h:Z

    move-object v8, v5

    move-object v9, v3

    move-object/from16 v11, v26

    move-wide v12, v0

    move-wide/from16 v14, v19

    move/from16 v16, v2

    move/from16 v17, v23

    invoke-virtual/range {v8 .. v17}, LX/04gx;->A08(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;JJZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v2, "UnifiedPrefetchManager"

    const-string v1, "Follow up prefetch already cached for video: %s"

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_17

    :cond_23
    const-string v2, "UnifiedPrefetchManager"

    const-string v1, "Follow up prefetch for video: %s"

    filled-new-array/range {v26 .. v26}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/0dgw;->A0P:Ljava/lang/Integer;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v6, v7, v0}, LX/04ip;->A0B(LX/04ip;LX/0mQl;Ljava/lang/Integer;)V

    :goto_17
    const v0, 0xf841d69

    goto/16 :goto_3

    :cond_24
    const v0, -0x7b79e253

    goto/16 :goto_3

    :cond_25
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x36800a92

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/0mQl;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0mQl;->A03:LX/0dgw;

    if-eqz v3, :cond_0

    iget-boolean v1, v3, LX/0dgw;->A0h:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_t"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-boolean v0, p0, LX/0mQl;->A08:Z

    const-string v7, "_"

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_4

    iget-wide v3, v3, LX/0dgw;->A0B:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_0
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v3, :cond_2

    const-string v1, "VodPrefetchTask"

    const-string v0, "Trying to lookup prefetch task with insufficient information"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_track_-1"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/0dgw;->A0K:LX/0n5c;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0n5c;->A08:Landroid/net/Uri;

    if-eqz v1, :cond_3

    iget-wide v3, v3, LX/0dgw;->A0B:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_0

    :cond_3
    iget v1, v3, LX/0dgw;->A06:I

    invoke-static {v2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_track_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    return-object v2

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
