.class public Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0S:I = 0xe1000


# instance fields
.field public A00:LX/0rIl;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:F

.field public final A06:J

.field public final A07:Landroid/content/Context;

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/0zB7;

.field public final A0A:LX/0lCZ;

.field public final A0B:LX/0iks;

.field public final A0C:LX/0qOz;

.field public final A0D:LX/04dq;

.field public final A0E:LX/04ds;

.field public final A0F:LX/18yy;

.field public final A0G:LX/04ac;

.field public final A0H:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

.field public final A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

.field public final A0J:LX/15yN;

.field public final A0K:LX/0JSB;

.field public final A0L:LX/0lNN;

.field public final A0M:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:LX/0mMB;

.field public final A0Q:Ljava/util/Map;

.field public volatile A0R:LX/0c0o;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0zB7;LX/0qOz;LX/04ds;LX/18yy;LX/0mMB;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;LX/15yN;LX/0JSB;Ljava/util/Map;)V
    .locals 41

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:Landroid/content/Context;

    move-object/from16 v0, p11

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0Q:Ljava/util/Map;

    move-object/from16 v2, p5

    iput-object v2, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/04ds;

    iget-object v3, v2, LX/04ds;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v3, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v2, LX/04ds;->A08:LX/04dq;

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D:LX/04dq;

    move-object/from16 v0, p2

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/os/Handler;

    move-object/from16 v0, p8

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    new-instance v1, LX/04ac;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04ac;->A00:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/04ac;

    iget-object v1, v2, LX/04ds;->A05:LX/04aI;

    iget-object v2, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v2, LX/03tp;->A9w:Z

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/04aI;->A0H()LX/17zL;

    move-result-object v5

    invoke-virtual {v1}, LX/04aI;->A0A()LX/0rHM;

    move-result-object v1

    new-instance v0, LX/0inS;

    invoke-direct {v0, v1, v5}, LX/0inS;-><init>(LX/0rHM;LX/17zL;)V

    new-instance v1, LX/0iks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iks;->A00:LX/0inS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/0iks;

    move-object/from16 v10, p6

    iput-object v10, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/18yy;

    move-object/from16 v11, p10

    iput-object v11, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0JSB;

    move-object/from16 v12, p3

    iput-object v12, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:LX/0zB7;

    if-eqz p10, :cond_8

    iget-object v0, v11, LX/0JSB;->A09:LX/0lNN;

    :goto_1
    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/0lNN;

    move-object/from16 v0, p7

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0P:LX/0mMB;

    move-object/from16 v7, p4

    iput-object v7, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0C:LX/0qOz;

    iget-boolean v0, v2, LX/03tp;->ABk:Z

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0O:Z

    iget-wide v5, v2, LX/03tp;->A07:D

    double-to-long v0, v5

    iput-wide v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:J

    iget-wide v0, v2, LX/03tp;->A08:D

    const-wide/16 v8, 0x0

    cmpl-double v5, v0, v8

    if-lez v5, :cond_7

    double-to-float v5, v0

    :goto_2
    iput v5, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:F

    iget-boolean v0, v2, LX/03tp;->A61:Z

    iput-boolean v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4J:Z

    sput-boolean v0, LX/04dp;->A01:Z

    const/4 v13, 0x1

    const/4 v14, 0x0

    new-instance v9, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move-object/from16 v20, v3

    invoke-direct/range {v9 .. v20}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;-><init>(LX/18yy;LX/0nfF;LX/0zB7;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v9, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1b:I

    move/from16 v23, v0

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4h:Z

    const/16 v25, 0x0

    if-eqz v0, :cond_4

    iget-boolean v14, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    iget-boolean v13, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A41:Z

    iget v12, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A11:I

    iget v11, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A12:I

    iget-boolean v10, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3I:Z

    iget-boolean v9, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4E:Z

    iget-boolean v8, v2, LX/03tp;->AAv:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/03tp;->A7W:Z

    if-eqz v0, :cond_3

    iget-object v0, v7, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/0qOz;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/16 v32, 0x1

    :goto_3
    iget-boolean v7, v2, LX/03tp;->A4p:Z

    iget-boolean v6, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2y:Z

    iget-object v5, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2a:Ljava/util/Set;

    :goto_4
    iget-boolean v0, v2, LX/03tp;->A5b:Z

    if-eqz v0, :cond_1

    const/16 v25, 0x1

    :cond_1
    iget-boolean v0, v2, LX/03tp;->AC6:Z

    move/from16 v22, v0

    iget-wide v0, v2, LX/03tp;->A0K:J

    long-to-int v3, v0

    move/from16 v40, v3

    iget-object v0, v2, LX/03tp;->A3e:Ljava/lang/String;

    if-nez v0, :cond_2

    const/16 v16, 0x0

    :goto_5
    iget-boolean v0, v2, LX/03tp;->A8Z:Z

    move/from16 v21, v0

    iget-boolean v0, v2, LX/03tp;->A8a:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/03tp;->A5w:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/03tp;->A5x:Z

    move/from16 v18, v0

    iget-boolean v0, v2, LX/03tp;->A5s:Z

    move/from16 v17, v0

    iget-boolean v15, v2, LX/03tp;->A5v:Z

    iget-boolean v3, v2, LX/03tp;->A5u:Z

    iget-boolean v1, v2, LX/03tp;->A5K:Z

    new-instance v0, LX/0lCZ;

    move/from16 v30, v18

    move/from16 v31, v10

    move/from16 v33, v21

    move/from16 v34, v20

    move/from16 v35, v13

    move/from16 v36, v14

    move/from16 v37, v9

    move/from16 v38, v8

    move/from16 v39, v22

    move/from16 v20, v11

    move/from16 v21, v23

    move/from16 v22, v7

    move/from16 v23, v6

    move/from16 v24, v1

    move/from16 v26, v17

    move/from16 v27, v3

    move/from16 v28, v15

    move/from16 v29, v19

    move-object v15, v0

    move-object/from16 v17, v5

    move/from16 v18, v40

    move/from16 v19, v12

    invoke-direct/range {v15 .. v39}, LX/0lCZ;-><init>(Ljava/lang/String;Ljava/util/Set;IIIIZZZZZZZZZZZZZZZZZZ)V

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:LX/0lCZ;

    move-object/from16 v0, p9

    iput-object v0, v4, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:LX/15yN;

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :cond_3
    const/16 v32, 0x0

    goto :goto_3

    :cond_4
    const/4 v13, 0x0

    const/4 v12, 0x3

    const/4 v11, 0x6

    const/4 v6, 0x0

    sget-object v5, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iget-boolean v10, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3I:Z

    iget-boolean v9, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4E:Z

    iget-boolean v8, v2, LX/03tp;->AAv:Z

    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3z:Z

    if-nez v0, :cond_5

    iget-boolean v0, v2, LX/03tp;->A7W:Z

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, LX/0qOz;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/16 v32, 0x1

    :goto_6
    iget-boolean v7, v2, LX/03tp;->A4p:Z

    goto/16 :goto_4

    :cond_6
    const/16 v32, 0x0

    goto :goto_6

    :cond_7
    const/high16 v5, 0x41f00000    # 30.0f

    goto/16 :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0iks;->A02:LX/0iks;

    goto/16 :goto_0
.end method

.method public static A00(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;J)LX/0i2L;
    .locals 9

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:LX/0zB7;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/0oPf;

    monitor-enter v3

    :goto_0
    :try_start_0
    iget-object v4, v3, LX/0oPf;->A00:Ljava/util/PriorityQueue;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-wide/32 v7, 0x186a0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i2L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0i2L;->A02:LX/04ix;

    iget-object v1, v0, LX/04ix;->A07:[LX/0bDD;

    iget v0, v2, LX/0i2L;->A00:I

    aget-object v0, v1, v0

    iget-wide v1, v0, LX/0bDD;->A00:J

    sub-long v5, p1, v7

    cmp-long v0, v1, v5

    if-gez v0, :cond_0

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0i2L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/0i2L;->A02:LX/04ix;

    iget-object v1, v0, LX/04ix;->A07:[LX/0bDD;

    iget v0, v2, LX/0i2L;->A00:I

    aget-object v0, v1, v0

    iget-wide v0, v0, LX/0bDD;->A00:J

    invoke-static {v0, v1, p1, p2}, LX/0252;->A06(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gtz v0, :cond_1

    invoke-virtual {v4}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0i2L;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v3

    const/4 v6, 0x0

    goto :goto_2

    :goto_1
    monitor-exit v3

    :goto_2
    iget-object v5, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/0lNN;

    if-eqz v5, :cond_7

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/0i2L;->A02:LX/04ix;

    iget-object v1, v0, LX/04ix;->A07:[LX/0bDD;

    iget v0, v6, LX/0i2L;->A00:I

    aget-object v0, v1, v0

    iget-wide v3, v0, LX/0bDD;->A00:J

    :goto_3
    iget-boolean v0, v5, LX/0lNN;->A09:Z

    const/4 p0, 0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    monitor-enter v5

    goto :goto_4

    :cond_2
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_3

    :goto_4
    :try_start_1
    iget-boolean v0, v5, LX/0lNN;->A09:Z

    if-nez v0, :cond_5

    iget-wide v1, v5, LX/0lNN;->A02:J

    cmp-long v0, v1, v7

    if-eqz v0, :cond_3

    cmp-long v0, p1, v1

    if-ltz v0, :cond_3

    goto :goto_5

    :cond_3
    cmp-long v0, v3, v7

    if-eqz v0, :cond_4

    iget v0, v5, LX/0lNN;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0lNN;->A00:I

    :cond_4
    monitor-exit v5

    goto :goto_7

    :goto_5
    iput-boolean p0, v5, LX/0lNN;->A05:Z

    iput-wide v1, v5, LX/0lNN;->A08:J

    invoke-static {v5}, LX/0lNN;->A00(LX/0lNN;)V

    :cond_5
    monitor-exit v5

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    :goto_6
    cmp-long v0, v3, v7

    if-eqz v0, :cond_7

    iget-wide v1, v5, LX/0lNN;->A08:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_8

    :cond_7
    return-object v6

    :cond_8
    :goto_7
    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static A01(Landroid/content/Context;LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0nLZ;
    .locals 11

    const-string v0, ""

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v7, 0x0

    iget-object v3, p1, LX/0qOz;->A0O:LX/0mLN;

    move-object v5, p2

    if-eqz v3, :cond_7

    iget-object v6, v3, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v1, v3, LX/0mLN;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/0mLN;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v0, p2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v0, LX/03tp;->AAS:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0qOz;->A1D:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v3}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    :goto_0
    iget-boolean v0, p1, LX/0qOz;->A0s:Z

    if-eqz v0, :cond_6

    const-string v7, "image/png"

    const/16 v8, 0x3e8

    :goto_1
    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/0mLN;->A0X:Z

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    new-instance v3, LX/0UsS;

    move-object v4, p0

    invoke-direct/range {v3 .. v10}, LX/0UsS;-><init>(Landroid/content/Context;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {v2, v3, v1}, LX/0mLq;->A02(Landroid/net/Uri;LX/0qLJ;Ljava/lang/String;)LX/0nLZ;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_6
    const/4 v8, -0x1

    goto :goto_1

    :cond_7
    move-object v6, v7

    move-object v1, v7

    const/4 v9, 0x0

    goto :goto_0

    :cond_8
    const-string v0, "Missing manifest"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0bDa;)Ljava/lang/String;
    .locals 5

    if-eqz p0, :cond_2

    iget-object p0, p0, LX/0bDa;->A01:Ljava/util/List;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    new-array v3, v4, [I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    invoke-static {p0, v1}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v0

    iget v0, v0, LX/0mww;->A05:I

    aput v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Ljava/util/Arrays;->sort([I)V

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    add-int/lit8 v0, v4, -0x1

    if-ge v2, v0, :cond_1

    aget v0, v3, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    aget v0, v3, v0

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, ""

    return-object v0
.end method

.method private A03(LX/0lCZ;I)LX/0rKB;
    .locals 12

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v2, :cond_3

    iget-object v9, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v9, LX/03tp;->ADD:Z

    if-eqz v0, :cond_3

    sget-object v2, LX/0jSm;->A02:LX/0jSm;

    invoke-static {v2}, LX/00AQ;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0rHo;->A00:LX/0rHo;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0rJE;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rJE;

    new-instance v5, LX/0nGg;

    invoke-direct {v5, v0}, LX/0nGg;-><init>([LX/0rJE;)V

    const/4 v7, 0x0

    const v8, 0x3d090

    const v6, 0xb71b0

    const/4 v3, 0x4

    iget-object v1, v9, LX/03tp;->A3r:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04mj;->A02:LX/04mj;

    invoke-static {v0, v1, v8}, LX/0BW6;->A04(LX/04mj;Ljava/lang/String;I)I

    move-result v8

    :cond_0
    iget-object v1, v9, LX/03tp;->A3s:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/04mj;->A03:LX/04mj;

    invoke-static {v0, v1, v3}, LX/0BW6;->A04(LX/04mj;Ljava/lang/String;I)I

    move-result v3

    :cond_1
    if-lez p2, :cond_2

    move v8, p2

    move v6, p2

    :cond_2
    new-instance v1, LX/0mwW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/0mwW;->A01:I

    iput v6, v1, LX/0mwW;->A00:I

    iput v3, v1, LX/0mwW;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0nKg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jMM;->A03:LX/0jMM;

    iput-object v0, v3, LX/0nKg;->A0E:LX/0jMM;

    iput-object v2, v3, LX/0nKg;->A0K:LX/0jSm;

    iput-object v5, v3, LX/0nKg;->A0H:LX/0rDL;

    const/4 v5, 0x0

    iput-object v1, v3, LX/0nKg;->A0P:LX/16Zl;

    new-instance v0, LX/0nKo;

    invoke-direct {v0, v3}, LX/0nKo;-><init>(LX/0nKg;)V

    new-instance v6, LX/0n1j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0n1j;->A0O:LX/0qQN;

    :try_start_0
    const-class v1, Landroid/media/AudioTrack;

    const/16 v0, 0x74e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iput-object v0, v6, LX/0n1j;->A0P:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v0, 0xa

    new-array v0, v0, [J

    iput-object v0, v6, LX/0n1j;->A0T:[J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v6, LX/0n1j;->A0C:J

    iput-wide v0, v6, LX/0n1j;->A0B:J

    sget-object v0, LX/04ch;->A00:LX/04ch;

    iput-object v0, v6, LX/0n1j;->A0M:LX/04ch;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0nKg;->A0N:LX/0n1j;

    new-instance v6, LX/0J98;

    invoke-direct {v6}, LX/0J98;-><init>()V

    iput-object v6, v3, LX/0nKg;->A0O:LX/0J98;

    new-instance v1, LX/0J9C;

    invoke-direct {v1}, LX/0J9C;-><init>()V

    iput-object v1, v3, LX/0nKg;->A0X:LX/0J9C;

    new-instance v0, LX/0J97;

    invoke-direct {v0}, LX/0J97;-><init>()V

    iput-object v0, v3, LX/0nKg;->A0I:LX/0J97;

    new-instance v0, LX/0J9F;

    invoke-direct {v0}, LX/0J9F;-><init>()V

    iput-object v0, v3, LX/0nKg;->A0W:LX/0J9F;

    invoke-static {v1, v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/0nKg;->A0Y:Lcom/google/common/collect/ImmutableList;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0nKg;->A00:F

    iput v5, v3, LX/0nKg;->A01:I

    new-instance v1, LX/0fN0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nKg;->A0F:LX/0fN0;

    sget-object v7, LX/0lUN;->A03:LX/0lUN;

    const-wide/16 v8, 0x0

    new-instance v6, LX/0jC9;

    move-wide v10, v8

    invoke-direct/range {v6 .. v11}, LX/0jC9;-><init>(LX/0lUN;JJ)V

    iput-object v6, v3, LX/0nKg;->A0T:LX/0jC9;

    iput-object v7, v3, LX/0nKg;->A0G:LX/0lUN;

    iput-boolean v5, v3, LX/0nKg;->A0h:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0nKg;->A0b:Ljava/util/ArrayDeque;

    new-instance v0, LX/0kBs;

    invoke-direct {v0}, LX/0kBs;-><init>()V

    iput-object v0, v3, LX/0nKg;->A0U:LX/0kBs;

    new-instance v0, LX/0kBs;

    invoke-direct {v0}, LX/0kBs;-><init>()V

    iput-object v0, v3, LX/0nKg;->A0V:LX/0kBs;

    iput-object v4, v3, LX/0nKg;->A0Q:LX/0rHo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0pJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pJM;->A01:LX/0nKg;

    iput-object v2, v1, LX/0pJM;->A00:LX/0jSm;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    sget-object v5, LX/0lcH;->A03:LX/0lcH;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0rJE;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rJE;

    new-instance v4, LX/0nGl;

    invoke-direct {v4, v0}, LX/0nGl;-><init>([LX/0rJE;)V

    const v7, 0x3d090

    const v6, 0xb71b0

    const/4 v3, 0x4

    iget-object v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-object v1, v2, LX/03tp;->A3r:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/04mj;->A02:LX/04mj;

    invoke-static {v0, v1, v7}, LX/0BW6;->A04(LX/04mj;Ljava/lang/String;I)I

    move-result v7

    :cond_4
    iget-object v1, v2, LX/03tp;->A3s:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/04mj;->A03:LX/04mj;

    invoke-static {v0, v1, v3}, LX/0BW6;->A04(LX/04mj;Ljava/lang/String;I)I

    move-result v3

    :cond_5
    if-lez p2, :cond_6

    move v7, p2

    move v6, p2

    :cond_6
    new-instance v1, LX/0pJb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0pJb;->A01:I

    iput v6, v1, LX/0pJb;->A00:I

    iput v3, v1, LX/0pJb;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0nKZ;

    invoke-direct {v2, v4, v5, v1}, LX/0nKZ;-><init>(LX/0rDL;LX/0lcH;LX/16yx;)V

    iget-boolean v0, p1, LX/0lCZ;->A0B:Z

    iput-boolean v0, v2, LX/0nKZ;->A0E:Z

    new-instance v1, LX/0pJJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pJJ;->A00:LX/0nKZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A04(LX/0lCZ;LX/0qOz;)LX/0rKB;
    .locals 5

    iget-object v1, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/04ds;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/04ds;->A05:LX/04aI;

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v1, LX/03tp;->A8I:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v0, p2, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0qOz;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, v1, LX/03tp;->A1x:J

    const-wide/32 v0, 0xb71b0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v4}, LX/04aI;->A0C()LX/1aXo;

    move-result-object v1

    invoke-direct {p0, p1, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03(LX/0lCZ;I)LX/0rKB;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aXo;->Gzs(LX/0rKB;)LX/0rKB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03(LX/0lCZ;I)LX/0rKB;

    move-result-object v0

    return-object v0
.end method

.method private tryCreateAacFromFactory(LX/0qOz;LX/0i7m;LX/0ubU;Z)LX/0rJo;
    .locals 4

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v1, LX/03tp;->A9f:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/03tp;->A9e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0mLN;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "codecs=\"mp4a.40."

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0E:LX/04ds;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/04ds;->A05:LX/04aI;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04aI;->A09()LX/0xlO;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:LX/0lCZ;

    invoke-direct {p0, v0, p1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/0lCZ;LX/0qOz;)LX/0rKB;

    const-string v0, "create"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "HeroExoPlayer2InitHelper"

    const-string v0, "AAC renderer unavailable (Voltron module not loaded)"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    return-object v3
.end method


# virtual methods
.method public final A05(LX/0mww;LX/0qOz;LX/17yu;)LX/0nJZ;
    .locals 39

    move-object/from16 v5, p0

    iget-object v1, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/04ac;

    iget-object v6, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/0iks;

    new-instance v2, LX/0inR;

    invoke-direct {v2, v1, v0}, LX/0inR;-><init>(LX/04ad;LX/0iks;)V

    const/4 v7, 0x1

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    move-object/from16 v4, p2

    move-object/from16 v22, p3

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/03rv;->A0Q:Z

    if-eqz v0, :cond_0

    iget-object v10, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v10, LX/03tp;->ACz:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v10, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v10, LX/03tp;->ACx:Z

    if-nez v0, :cond_1

    iget-boolean v0, v10, LX/03tp;->ACy:Z

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:Landroid/content/Context;

    move-object/from16 v18, v0

    iget-object v9, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:LX/0lCZ;

    new-instance v8, LX/0hls;

    invoke-direct {v8, v2, v9, v7}, LX/0hls;-><init>(LX/0inR;LX/0lCZ;Z)V

    iget-wide v13, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1u:J

    iget-boolean v0, v4, LX/0qOz;->A0j:Z

    move/from16 v17, v0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/os/Handler;

    move-object/from16 v16, v0

    iget-object v15, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-wide v0, v10, LX/03tp;->A1N:J

    long-to-int v7, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v33

    iget-wide v0, v10, LX/03tp;->A1b:J

    long-to-int v7, v0

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v34

    iget-boolean v11, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5W:Z

    iget-boolean v7, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4l:Z

    iget-boolean v1, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2i:Z

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0mLN;->A0G:Ljava/lang/String;

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2b:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    const/4 v10, 0x1

    :cond_2
    iget-boolean v12, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    const/4 v6, 0x2

    new-instance v0, LX/0oQa;

    invoke-direct {v0, v6, v4, v5}, LX/0oQa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v30, 0x0

    new-instance v6, LX/0qHw;

    move-object/from16 v23, v6

    move-object/from16 v24, v18

    move-object/from16 v25, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v9

    move-object/from16 v31, v8

    move-object/from16 v32, v22

    move-wide/from16 v35, v13

    move/from16 v37, v17

    move/from16 v38, v12

    invoke-direct/range {v23 .. v38}, LX/0qHw;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0rEo;LX/0qoI;LX/0inR;LX/0lCZ;Ljava/lang/Object;LX/0hls;LX/17yu;IIJZZ)V

    iput-boolean v11, v6, LX/0qHw;->A0Z:Z

    iput-boolean v3, v6, LX/0qHw;->A0N:Z

    iput-boolean v7, v6, LX/0qHw;->A0Y:Z

    iput-boolean v3, v6, LX/0K6B;->A0e:Z

    iput-boolean v1, v6, LX/0K6B;->A0Z:Z

    iput-boolean v10, v6, LX/0K6B;->A0d:Z

    return-object v6

    :cond_3
    iget-boolean v0, v10, LX/03tp;->AAc:Z

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_4
    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:Landroid/content/Context;

    move-object/from16 v35, v0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:LX/0lCZ;

    move-object/from16 v34, v0

    iget-wide v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1u:J

    move-wide/from16 v28, v0

    iget-boolean v0, v4, LX/0qOz;->A0j:Z

    move/from16 v20, v0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0rIl;

    move-object/from16 v19, v0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/os/Handler;

    move-object/from16 v17, v0

    iget-object v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v18, v0

    iget-object v8, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-wide v0, v8, LX/03tp;->A1N:J

    long-to-int v9, v0

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v24

    iget-wide v0, v8, LX/03tp;->A1b:J

    long-to-int v9, v0

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v25

    iget-boolean v11, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5W:Z

    iget-boolean v10, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4f:Z

    iget-boolean v9, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2i:Z

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0mLN;->A0G:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_1
    const/4 v12, 0x1

    :cond_5
    iget-boolean v15, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0O:Z

    iget-wide v0, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:J

    iget v14, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:F

    iget-boolean v13, v5, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Z

    const/4 v5, 0x0

    new-instance v6, LX/0qIF;

    move-object/from16 v16, p1

    move-object/from16 v21, v18

    move/from16 v23, v14

    move-wide/from16 v26, v28

    move-wide/from16 v28, v0

    move/from16 v30, v7

    move/from16 v31, v20

    move/from16 v32, v15

    move/from16 v33, v13

    move-object v13, v6

    move-object/from16 v14, v35

    move-object/from16 v15, v17

    move-object/from16 v17, v19

    move-object/from16 v19, v2

    move-object/from16 v20, v34

    invoke-direct/range {v13 .. v33}, LX/0qIF;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0mww;LX/0rIl;LX/0rEo;LX/0inR;LX/0lCZ;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/17yu;FIIJJZZZZ)V

    iput-boolean v11, v6, LX/0qIF;->A0c:Z

    iput-boolean v3, v6, LX/0qIF;->A0X:Z

    iput-boolean v10, v6, LX/0qIF;->A0d:Z

    iput-object v5, v6, LX/0qIF;->A0R:Ljava/lang/Object;

    iput-boolean v3, v6, LX/0K75;->A0Z:Z

    iput-boolean v9, v6, LX/0K75;->A0W:Z

    iput-boolean v12, v6, LX/0K75;->A0Y:Z

    iget-object v0, v4, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0mLN;->A0A:LX/0Zqr;

    :goto_2
    iget-boolean v0, v8, LX/03tp;->A7J:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0Zqr;->A02:LX/0Zqr;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_7

    :cond_6
    const/4 v1, 0x0

    :cond_7
    monitor-enter v6

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    iget-boolean v0, v8, LX/03tp;->AAc:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    goto :goto_1

    :goto_3
    :try_start_0
    iget-object v0, v6, LX/0qIF;->A1W:Ljava/lang/Boolean;

    if-nez v0, :cond_a

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0qIF;->A1W:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v6

    invoke-static {v4, v6}, LX/0H4I;->A02(LX/0qOz;LX/0qIF;)V

    return-object v6

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A06(LX/0qOz;LX/0nLZ;)LX/0mxW;
    .locals 11

    iget-object v6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/18yy;

    iget-object v8, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v7, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const/4 v10, 0x0

    move-object v5, p1

    iget-object v9, p1, LX/0qOz;->A0Y:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0e4l;->A00(LX/0qOz;LX/18yy;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/0nf7;

    move-result-object v2

    const/4 v10, 0x1

    iget-object v9, p1, LX/0qOz;->A0Y:Ljava/lang/String;

    invoke-static/range {v5 .. v10}, LX/0e4l;->A00(LX/0qOz;LX/18yy;Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Ljava/lang/String;Z)LX/0nf7;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:LX/15yN;

    invoke-interface {v0, v2, p1, p2}, LX/15yN;->Dpk(LX/04fo;LX/0qOz;LX/0nLZ;)LX/0yjP;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0Q:Ljava/util/Map;

    invoke-interface {v0, v1, p1}, LX/15yN;->BQM(LX/04fo;LX/0qOz;)LX/0yjP;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0P:LX/0mMB;

    new-instance v7, LX/0mxW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0mxW;->A05:Ljava/util/Map;

    iput-object v3, v7, LX/0mxW;->A01:LX/0yjP;

    iput-object v1, v7, LX/0mxW;->A00:LX/0yjP;

    iput-object v8, v7, LX/0mxW;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v0, v7, LX/0mxW;->A02:LX/0mMB;

    const/4 v6, 0x0

    iget v5, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0n:I

    if-ltz v5, :cond_0

    iget v0, v8, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0m:I

    int-to-long v3, v0

    const/16 v0, 0xc

    new-instance v2, LX/0wcN;

    invoke-direct {v2, v0}, LX/0wcN;-><init>(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    new-instance v6, LX/0c0o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0c0o;->A00:I

    iput-wide v3, v6, LX/0c0o;->A02:J

    iput-object v2, v6, LX/0c0o;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v6, LX/0c0o;->A03:Lkotlin/jvm/functions/Function0;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v6, LX/0c0o;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v6, v7, LX/0mxW;->A03:LX/0c0o;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0R:LX/0c0o;

    return-object v7
.end method

.method public final A07(LX/0mLN;)Z
    .locals 8

    invoke-virtual {p1}, LX/0mLN;->A07()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A56:Z

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2W:Ljava/util/HashSet;

    invoke-static {v0, v1}, LX/0mHt;->A04(Ljava/util/HashSet;Z)Z

    move-result v0

    const-string v6, "null"

    const-string v4, "HeroExo2InitHelper"

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v3, :cond_1

    iget-object v0, p1, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v6, v0

    :cond_0
    const-string v2, "AV1_INSTANTIATION"

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0mHt;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VOF;

    invoke-direct {v0, v6, v2, v2, v1}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0qMx;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0mHt;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v5

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    if-nez v0, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_4

    return v7

    :cond_4
    iget-object v3, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    if-eqz v3, :cond_6

    iget-object v0, p1, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object v6, v0

    :cond_5
    const-string v2, "AV1_INSTANTIATION"

    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0mHt;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VOF;

    invoke-direct {v0, v6, v2, v2, v1}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0qMx;)V

    :cond_6
    iget-object v0, p0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0mHt;->A00(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final A08(LX/0qOz;LX/18yy;LX/0nLZ;)[LX/0rJo;
    .locals 118

    const/4 v6, 0x0

    move-object/from16 v0, p0

    iput-boolean v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0A:LX/0lCZ;

    move-object/from16 v117, v1

    iget-object v4, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0M:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v2, 0x0

    move-object/from16 v5, p1

    if-eqz v4, :cond_0

    iget-boolean v1, v5, LX/0qOz;->A19:Z

    if-nez v1, :cond_0

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v1, v1, LX/03tp;->A5I:Z

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    move-object/from16 v1, v117

    iput-boolean v2, v1, LX/0lCZ;->A01:Z

    iget-object v7, v5, LX/0qOz;->A0O:LX/0mLN;

    iget v1, v7, LX/0mLN;->A03:I

    invoke-static {v1}, LX/0091;->A06(I)J

    move-result-wide v2

    move-object/from16 v1, v117

    iput-wide v2, v1, LX/0lCZ;->A00:J

    invoke-virtual {v7}, LX/0mLN;->A07()Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/0mIB;->A00(LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Z)LX/17yu;

    move-result-object v2

    new-instance v17, LX/0ubU;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v17

    iput-object v2, v1, LX/0ubU;->A00:LX/17yu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4g:Z

    move-object/from16 v9, p3

    if-eqz v1, :cond_b

    const-string v18, "; Exception: "

    const-string v16, "Device: "

    if-eqz p3, :cond_9

    :try_start_0
    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v15, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D:LX/04dq;

    const/4 v13, 0x0

    if-eqz v14, :cond_6

    invoke-static {v9}, LX/0BW6;->A0Y(LX/0nLZ;)LX/0mQU;

    move-result-object v1

    iget-object v12, v1, LX/0mQU;->A0E:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v11, LX/0kf3;->A00:Ljava/util/Set;

    :cond_1
    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v1, 0xc1

    invoke-static {v1}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v15}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "DRM scheme %s for vid=%s"

    invoke-static {v1, v2, v3}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v10, :cond_1

    invoke-static {v12, v8}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v1

    iget-object v7, v1, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v7, :cond_4

    const/4 v3, 0x0

    :goto_2
    iget v1, v7, Landroidx/media3/common/DrmInitData;->A00:I

    if-ge v3, v1, :cond_4

    iget-object v1, v7, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    aget-object v2, v1, v3

    iget-object v1, v2, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    if-eqz v1, :cond_3

    iget-object v1, v2, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-eqz v1, :cond_3

    iget-object v1, v2, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Not a protected video for vid=%s"

    invoke-static {v1, v2, v3}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iput-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0rIl;

    goto :goto_6

    :cond_7
    sget-object v1, LX/0iJn;->A04:Ljava/util/UUID;

    invoke-interface {v11, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v2, LX/0mwi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0mwi;->A01:Ljava/lang/String;

    iput-object v14, v2, LX/0mwi;->A00:LX/04dq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0kf3;->A00(LX/0qRj;)LX/0nLC;

    move-result-object v13

    goto :goto_3

    :cond_8
    new-instance v1, Landroidx/media3/exoplayer/drm/UnsupportedDrmException;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    throw v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v11

    iget-object v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v8, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v7, "DRM"

    sget-object v1, LX/0ZlH;->A0D:LX/0ZlH;

    goto :goto_5

    :cond_9
    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v1}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v1

    if-eqz v1, :cond_b

    :try_start_1
    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v3, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0D:LX/04dq;

    if-nez v1, :cond_a

    const/4 v1, 0x0

    goto :goto_4

    :cond_a
    new-instance v2, LX/0mwi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mwi;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0mwi;->A00:LX/04dq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0kf3;->A00(LX/0qRj;)LX/0nLC;

    move-result-object v1

    :goto_4
    iput-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0rIl;

    goto :goto_6
    :try_end_1
    .catch Landroidx/media3/exoplayer/drm/UnsupportedDrmException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v11

    iget-object v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v8, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v7, "DRM"

    sget-object v1, LX/0ZlH;->A0E:LX/0ZlH;

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-static {v1, v2, v11}, LX/0BVG;->A1N(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v8, v7, v3, v1}, LX/0VOF;->A00(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_6
    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v1}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v1

    if-eqz v1, :cond_12

    iget-wide v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1l:J

    :goto_7
    iget-object v3, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v8, v3, LX/03tp;->A9W:Z

    iget-boolean v7, v3, LX/03tp;->ACL:Z

    const/4 v10, 0x1

    new-instance v18, LX/0i7m;

    move-object/from16 v11, v18

    move-wide v12, v1

    move v14, v10

    move v15, v8

    move/from16 v16, v7

    invoke-direct/range {v11 .. v16}, LX/0i7m;-><init>(JZZZ)V

    iput-boolean v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Z

    iput-boolean v6, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    iget-boolean v1, v3, LX/03tp;->A6h:Z

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v1

    const/16 v90, 0x0

    if-eqz v1, :cond_d

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    invoke-virtual {v1}, LX/0mLN;->A07()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    invoke-virtual {v1}, LX/0mLN;->A08()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v1, LX/0mLN;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_11

    const-string v1, "hdr"

    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_d
    :goto_8
    move-object/from16 v8, v90

    :cond_e
    const/16 v16, 0x2

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    invoke-virtual {v1}, LX/0mLN;->A07()Z

    move-result v1

    const-string v19, "HeroExo2InitHelper"

    if-eqz v1, :cond_44

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v7, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-boolean v1, v1, LX/0mLN;->A0b:Z

    if-eqz v1, :cond_f

    const/4 v11, 0x1

    :cond_f
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v7, v2, v2, v2, v1}, [Ljava/lang/Object;

    move-result-object v7

    const-string v2, "VideoId: %s, NeedCentering: %b, ShouldCropToFit: %b, isSponsored: %b"

    move-object/from16 v1, v19

    invoke-static {v1, v2, v7}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_10

    iget-boolean v1, v9, LX/0nLZ;->A0U:Z

    const/4 v9, 0x1

    if-nez v1, :cond_13

    :cond_10
    const/4 v9, 0x0

    goto :goto_9

    :cond_11
    if-eqz p3, :cond_d

    invoke-static {v9}, LX/0BTH;->A05(LX/0nLZ;)I

    move-result v1

    if-lt v1, v10, :cond_d

    iget-object v1, v9, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jgK;

    const/4 v1, 0x2

    invoke-virtual {v8, v1}, LX/0jgK;->A00(I)I

    move-result v7

    const/4 v2, -0x1

    if-eq v7, v2, :cond_d

    iget-object v1, v8, LX/0jgK;->A03:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-static {v1, v7}, LX/0BTH;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v7, v6}, LX/0BTH;->A0I(Ljava/util/List;I)LX/0mww;

    move-result-object v8

    iget-object v1, v8, LX/0mww;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget v1, v8, LX/0mww;->A0Q:I

    if-eq v1, v2, :cond_d

    iget v1, v8, LX/0mww;->A0D:I

    if-ne v1, v2, :cond_e

    goto :goto_8

    :cond_12
    iget-wide v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1m:J

    goto/16 :goto_7

    :cond_13
    :goto_9
    :try_start_2
    invoke-static {}, LX/0mIB;->A03()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_3

    move-result v1

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v7

    :try_start_3
    iget-boolean v2, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A56:Z

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2W:Ljava/util/HashSet;

    invoke-static {v1, v2}, LX/0mHt;->A04(Ljava/util/HashSet;Z)Z

    iget-boolean v1, v5, LX/0qOz;->A0q:Z

    if-nez v1, :cond_14

    if-eqz v7, :cond_15

    :cond_14
    invoke-static {}, LX/0mHt;->A01()Z

    :cond_15
    iget-boolean v1, v5, LX/0qOz;->A0q:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_3

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v1

    :try_start_4
    invoke-static {v4, v10, v6, v1}, LX/0mHt;->A03(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZZ)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-wide v1, v3, LX/03tp;->A16:J

    long-to-int v14, v1

    if-nez v9, :cond_16

    iget-boolean v1, v5, LX/0qOz;->A0i:Z

    const/16 v35, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/16 v35, 0x1

    :cond_17
    const/4 v7, 0x0

    move-object v15, v7

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v1, :cond_18

    iget-object v7, v1, LX/0mLN;->A0D:Ljava/lang/String;

    :cond_18
    if-eqz v8, :cond_19

    iget-object v1, v8, LX/0mww;->A0S:LX/0nBM;

    invoke-static {v1}, LX/0nBM;->A05(LX/0nBM;)Z

    move-result v1

    if-nez v1, :cond_1a

    const-string/jumbo v2, "video/dolby-vision"

    iget-object v1, v8, LX/0mww;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_a

    :cond_19
    const/4 v9, 0x0

    if-eqz v7, :cond_1b

    const-string v1, "-hdr"

    invoke-static {v7, v1, v6}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_1b

    :cond_1a
    :goto_a
    const/4 v9, 0x1

    :cond_1b
    move-object v12, v15

    const/16 v2, 0xc

    if-eq v14, v2, :cond_1c

    invoke-static {v14}, LX/0ddI;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    :cond_1c
    iget-boolean v7, v5, LX/0qOz;->A0e:Z

    const/4 v1, 0x1

    if-eqz v7, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    iput-boolean v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    move v13, v14

    if-eqz v1, :cond_1f

    const/4 v13, 0x0

    :cond_1f
    iget-boolean v7, v3, LX/03tp;->A6H:Z

    if-nez v7, :cond_20

    if-eqz v35, :cond_21

    if-eqz v9, :cond_21

    :cond_20
    const/16 v44, 0x1

    goto :goto_b

    :cond_21
    const/16 v44, 0x0

    :goto_b
    invoke-static {v14}, LX/0ddI;->A00(I)Z

    move-result v11

    if-eqz v11, :cond_26

    invoke-static {}, Landroid/os/Process;->is64Bit()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_3

    move-result v1

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v9

    :try_start_5
    sget-object v1, Landroid/os/Build;->SUPPORTED_64_BIT_ABIS:[Ljava/lang/String;

    if-eqz v9, :cond_22

    if-eqz v1, :cond_22

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v1, "arm64-v8a"

    invoke-interface {v9, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    const/4 v1, 0x1

    if-nez v9, :cond_23

    :cond_22
    const/4 v1, 0x0

    :cond_23
    if-nez v7, :cond_25

    const/4 v7, 0x2

    :cond_24
    :goto_c
    const/4 v13, 0x0

    goto :goto_d

    :cond_25
    const/4 v7, 0x4

    if-nez v1, :cond_24

    const/4 v7, 0x3

    goto :goto_c

    :cond_26
    const/4 v7, 0x0

    if-eq v13, v2, :cond_27

    :goto_d
    invoke-static {v13}, LX/0ddI;->A00(I)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:Landroid/content/Context;

    invoke-static {v1}, LX/0e0P;->A00(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_28

    const/4 v13, 0x0

    const/16 v1, 0x369

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v12

    :cond_28
    if-eqz v11, :cond_29

    const/4 v13, 0x0

    :cond_29
    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    if-eqz v1, :cond_2b

    const-string v12, "creator_opt_out"

    :cond_2a
    :goto_e
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v24, ""

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v1, :cond_30

    iget-object v1, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    move-object/from16 v23, v1

    if-nez v1, :cond_31

    goto :goto_10

    :cond_2b
    if-eqz v11, :cond_2f

    if-eqz v7, :cond_2e

    const/4 v1, 0x2

    if-eq v7, v1, :cond_2d

    const/4 v1, 0x3

    if-eq v7, v1, :cond_2c

    const-string v15, "restrictions_disabled"

    goto :goto_f

    :cond_2c
    const-string v15, "kernel_unavailable"

    goto :goto_f

    :cond_2d
    const-string v15, "jni_v2_disabled"

    :cond_2e
    :goto_f
    move-object v12, v15

    goto :goto_e

    :cond_2f
    if-ne v14, v2, :cond_2a

    if-nez v12, :cond_2a

    if-nez v35, :cond_2a

    const-string v12, "renderer_unavailable"

    goto :goto_e

    :cond_30
    :goto_10
    move-object/from16 v23, v24

    :cond_31
    iget-object v11, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/18yy;

    if-eqz v14, :cond_33

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v9

    const/16 v1, 0x7f7

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-nez v12, :cond_32

    const-string v2, "admitted"

    goto :goto_11

    :cond_32
    const-string v2, "rejected"

    :goto_11
    const-string v1, "status"

    invoke-virtual {v9, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v12, :cond_34

    goto :goto_12

    :cond_33
    const/4 v1, 0x0

    goto :goto_13

    :goto_12
    const-string v1, "reason"

    invoke-virtual {v9, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_34
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-interface {v11, v1}, LX/18yy;->GMo(Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    if-eqz v1, :cond_37

    iget-boolean v1, v1, LX/03rv;->A0Q:Z

    if-eqz v1, :cond_35

    iget-boolean v1, v3, LX/03tp;->ACz:Z

    if-nez v1, :cond_36

    :cond_35
    iget-boolean v1, v3, LX/03tp;->ACx:Z

    if-nez v1, :cond_36

    iget-boolean v1, v3, LX/03tp;->ACy:Z

    if-eqz v1, :cond_37

    :cond_36
    const/16 v22, 0x1

    goto :goto_14

    :cond_37
    const/16 v22, 0x0

    :goto_14
    sget-object v26, Lexoplayer2/av1/src/Dav1dScalingMode;->ASPECT_FIT:Lexoplayer2/av1/src/Dav1dScalingMode;

    iget-wide v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1u:J

    move-wide/from16 v115, v1

    sget-object v9, LX/04mj;->A07:LX/04mj;

    sget-object v2, LX/04lx;->A03:LX/04mm;

    iget-object v1, v2, LX/04mm;->A01:LX/04mj;

    if-ne v9, v1, :cond_38

    invoke-static {v2}, LX/04lx;->A02(LX/04mm;)I

    move-result v12

    if-lez v12, :cond_38

    :goto_15
    sget-object v9, LX/04mj;->A06:LX/04mj;

    sget-object v2, LX/04lx;->A02:LX/04mm;

    iget-object v1, v2, LX/04mm;->A01:LX/04mj;

    if-ne v9, v1, :cond_39

    invoke-static {v2}, LX/04lx;->A02(LX/04mm;)I

    move-result v1

    if-lez v1, :cond_39

    goto :goto_16

    :cond_38
    iget v12, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0T:I

    goto :goto_15

    :goto_16
    const/16 v21, 0x1

    goto :goto_17

    :cond_39
    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0R:I

    move/from16 v21, v1

    :goto_17
    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0S:I

    move/from16 v32, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3S:Z

    move/from16 v37, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3O:Z

    move/from16 v38, v1

    iget-object v11, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A16:I

    move/from16 v41, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4A:Z

    move/from16 v42, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3M:Z

    move/from16 v43, v1

    iget-boolean v1, v3, LX/03tp;->ADT:Z

    move/from16 v45, v1

    iget-boolean v1, v3, LX/03tp;->A4Y:Z

    move/from16 v47, v1

    iget-boolean v1, v3, LX/03tp;->A4e:Z

    move/from16 v48, v1

    iget-boolean v1, v3, LX/03tp;->ADN:Z

    move/from16 v49, v1

    iget-boolean v1, v3, LX/03tp;->A6I:Z

    move/from16 v50, v1

    sget-object v9, LX/04mj;->A05:LX/04mj;

    sget-object v2, LX/04lx;->A01:LX/04mm;

    iget-object v1, v2, LX/04mm;->A01:LX/04mj;

    if-ne v9, v1, :cond_3b

    invoke-static {v2}, LX/04lx;->A02(LX/04mm;)I

    move-result v51

    if-lez v51, :cond_3b

    :goto_18
    iget-boolean v1, v3, LX/03tp;->ACf:Z

    move/from16 v52, v1

    iget-boolean v1, v3, LX/03tp;->A6N:Z

    move/from16 v53, v1

    iget-boolean v1, v3, LX/03tp;->A7H:Z

    move/from16 v54, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3L:Z

    move/from16 v62, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3R:Z

    move/from16 v64, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3P:Z

    move/from16 v65, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3K:Z

    move/from16 v68, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:Landroid/content/Context;

    move-object/from16 v20, v1

    if-eqz v1, :cond_3a

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual/range {v20 .. v20}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v69

    :goto_19
    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3Q:Z

    move/from16 v71, v1

    const/16 v74, 0x3

    const/16 v76, 0x50

    const/16 v77, 0x1e

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3N:Z

    move/from16 v78, v1

    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0Q:I

    move/from16 v79, v1

    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0P:I

    move/from16 v80, v1

    iget-boolean v1, v3, LX/03tp;->A6e:Z

    move/from16 v82, v1

    iget-boolean v1, v3, LX/03tp;->A6B:Z

    if-nez v1, :cond_3d

    iget-boolean v1, v3, LX/03tp;->A6E:Z

    if-eqz v1, :cond_3c

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v1, :cond_3c

    iget v9, v5, LX/0qOz;->A0A:I

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0jnj;->A00(Ljava/lang/Integer;)I

    move-result v2

    if-eq v9, v2, :cond_3c

    iget-object v1, v1, LX/0mLN;->A0A:LX/0Zqr;

    sget-object v2, LX/0Zqr;->A03:LX/0Zqr;

    if-eq v1, v2, :cond_3d

    sget-object v2, LX/0Zqr;->A06:LX/0Zqr;

    if-eq v1, v2, :cond_3d

    sget-object v2, LX/0Zqr;->A01:LX/0Zqr;

    if-ne v1, v2, :cond_3c

    goto :goto_1a

    :cond_3a
    move-object/from16 v69, v24

    goto :goto_19

    :cond_3b
    sget v51, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0S:I

    goto :goto_18

    :cond_3c
    const/16 v83, 0x0

    goto :goto_1b

    :cond_3d
    :goto_1a
    const/16 v83, 0x1

    :goto_1b
    iget-boolean v1, v3, LX/03tp;->A6A:Z

    move/from16 v84, v1

    iget-boolean v1, v3, LX/03tp;->A67:Z

    move/from16 v85, v1

    iget-boolean v1, v3, LX/03tp;->A69:Z

    move/from16 v86, v1

    iget-boolean v1, v3, LX/03tp;->A6O:Z

    move/from16 v87, v1

    iget-boolean v1, v3, LX/03tp;->AC7:Z

    move/from16 v88, v1

    iget-boolean v1, v3, LX/03tp;->A9R:Z

    move/from16 v91, v1

    iget-boolean v1, v3, LX/03tp;->A5q:Z

    move/from16 v92, v1

    iget-boolean v1, v3, LX/03tp;->A6C:Z

    move/from16 v93, v1

    iget-boolean v1, v3, LX/03tp;->A9Q:Z

    move/from16 v94, v1

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2u:Z

    move/from16 v96, v1

    iget-boolean v1, v3, LX/03tp;->A6L:Z

    if-eqz v1, :cond_3e

    const/16 v109, 0x1

    if-eqz v22, :cond_3f

    :cond_3e
    const/16 v109, 0x0

    :cond_3f
    iget-boolean v1, v3, LX/03tp;->A68:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_3

    invoke-static {v1}, LX/00M0;->A1T(I)Z

    move-result v110

    :try_start_6
    iget-boolean v1, v3, LX/03tp;->A6D:Z

    move/from16 v111, v1

    iget-boolean v1, v3, LX/03tp;->A6G:Z

    move/from16 v112, v1

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A03:Z

    move/from16 v25, v1

    iget-wide v1, v3, LX/03tp;->A0l:J

    long-to-int v9, v1

    const v102, 0x43a63106

    const/16 v103, 0x0

    const/high16 v98, 0x3f800000    # 1.0f

    const v99, 0x3e4ccccd    # 0.2f

    const/high16 v101, 0x3fc00000    # 1.5f

    new-instance v15, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;

    move-wide/from16 v27, v115

    move/from16 v29, v6

    move/from16 v30, v12

    move/from16 v31, v21

    move/from16 v33, v10

    move/from16 v34, v6

    move/from16 v36, v6

    move-object/from16 v39, v11

    move/from16 v40, v10

    move-object/from16 v46, v23

    move/from16 v55, v13

    move/from16 v56, v14

    move/from16 v57, v7

    move/from16 v58, v6

    move/from16 v59, v6

    move/from16 v60, v6

    move/from16 v61, v6

    move/from16 v63, v10

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v70, v6

    move/from16 v72, v6

    move/from16 v73, v6

    move/from16 v75, v74

    move/from16 v81, v6

    move-object/from16 v89, v20

    move/from16 v95, v6

    move/from16 v97, v6

    move/from16 v100, v6

    move/from16 v104, v103

    move/from16 v105, v98

    move/from16 v106, v103

    move/from16 v107, v103

    move/from16 v108, v103

    move/from16 v113, v25

    move/from16 v114, v9

    move-object/from16 v25, v15

    invoke-direct/range {v25 .. v114}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;-><init>(Lexoplayer2/av1/src/Dav1dScalingMode;JIIIIZZZZZZLcom/facebook/exoplayer/monitor/VpsEventCallback;ZIZZZZLjava/lang/String;ZZZZIZZZIIIIIIIZZZZZZZLjava/lang/String;ZZZZIIIIZIIZZZZZZZZLandroid/content/Context;Lcom/facebook/exoplayer/monitor/Dav1dDecoderEventListener;ZZZZZZZFFZFFFFFFFFZZZZZI)V

    iget-boolean v1, v3, LX/03tp;->A7V:Z

    if-eqz v1, :cond_40

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_40
    iget-boolean v1, v3, LX/03tp;->A95:Z

    if-eqz v1, :cond_41

    if-eqz v11, :cond_41

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v12, v1, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v9, "DAVID_MEDIA_CODEC_ADAPTER_SETTINGS"

    invoke-virtual {v15}, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;->toLoggable()Landroid/util/ArrayMap;

    move-result-object v7

    sget-object v2, LX/0ZtK;->A0I:LX/0ZtK;

    new-instance v1, LX/0VNT;

    invoke-direct {v1, v2}, LX/0qMx;-><init>(LX/0ZtK;)V

    iput-object v12, v1, LX/0VNT;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0VNT;->A01:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v1, LX/0VNT;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0VNT;->A03:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0qMx;)V

    :cond_41
    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/04ac;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/0iks;

    new-instance v14, LX/0inR;

    invoke-direct {v14, v2, v1}, LX/0inR;-><init>(LX/04ad;LX/0iks;)V

    if-eqz v22, :cond_42

    goto :goto_1c

    :cond_42
    iget-boolean v1, v5, LX/0qOz;->A0j:Z

    move/from16 v41, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0rIl;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/os/Handler;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v26, v1

    iget-wide v1, v3, LX/03tp;->A1b:J

    long-to-int v7, v1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v33

    iget-boolean v12, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5W:Z

    iget-boolean v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4f:Z

    iget-boolean v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2i:Z

    iget-boolean v7, v3, LX/03tp;->AAH:Z

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0O:Z

    move/from16 v40, v1

    iget-wide v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A06:J

    move-wide/from16 v38, v1

    iget v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05:F

    move v13, v1

    iget-boolean v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0N:Z

    new-instance v1, LX/0qIF;

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v24, v8

    move-object/from16 v27, v14

    move-object/from16 v28, v117

    move-object/from16 v29, v26

    move-object/from16 v30, v17

    move/from16 v31, v13

    move/from16 v32, v6

    move-wide/from16 v34, v115

    move-wide/from16 v36, v38

    move/from16 v38, v10

    move/from16 v39, v41

    move/from16 v41, v2

    invoke-direct/range {v21 .. v41}, LX/0qIF;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0mww;LX/0rIl;LX/0rEo;LX/0inR;LX/0lCZ;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/17yu;FIIJJZZZZ)V

    iput-boolean v12, v1, LX/0qIF;->A0c:Z

    iput-boolean v6, v1, LX/0qIF;->A0X:Z

    iput-boolean v11, v1, LX/0qIF;->A0d:Z

    iput-object v15, v1, LX/0qIF;->A0R:Ljava/lang/Object;

    iput-boolean v10, v1, LX/0K75;->A0Z:Z

    iput-boolean v9, v1, LX/0K75;->A0W:Z

    iput-boolean v7, v1, LX/0K75;->A0Y:Z

    goto :goto_1d

    :goto_1c
    new-instance v7, LX/0hls;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v117

    iput-object v1, v7, LX/0hls;->A01:LX/0lCZ;

    iput-object v14, v7, LX/0hls;->A00:LX/0inR;

    iput-object v15, v7, LX/0hls;->A02:Ljava/lang/Object;

    iput-boolean v10, v7, LX/0hls;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v1, v5, LX/0qOz;->A0j:Z

    move/from16 v35, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/os/Handler;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v24, v1

    iget-wide v1, v3, LX/03tp;->A1N:J

    long-to-int v9, v1

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v31

    iget-wide v1, v3, LX/03tp;->A1b:J

    long-to-int v9, v1

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v32

    iget-boolean v13, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5W:Z

    iget-boolean v12, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4l:Z

    iget-boolean v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2i:Z

    iget-boolean v9, v3, LX/03tp;->AAH:Z

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    move/from16 v36, v1

    new-instance v2, LX/0oQa;

    invoke-direct {v2, v10, v5, v0}, LX/0oQa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0qHw;

    move-object/from16 v21, v1

    move-object/from16 v22, v20

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v117

    move-object/from16 v28, v15

    move-object/from16 v29, v7

    move-object/from16 v30, v17

    move-wide/from16 v33, v115

    invoke-direct/range {v21 .. v36}, LX/0qHw;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0rEo;LX/0qoI;LX/0inR;LX/0lCZ;Ljava/lang/Object;LX/0hls;LX/17yu;IIJZZ)V

    iput-boolean v13, v1, LX/0qHw;->A0Z:Z

    iput-boolean v6, v1, LX/0qHw;->A0N:Z

    iput-boolean v12, v1, LX/0qHw;->A0Y:Z

    iput-boolean v10, v1, LX/0K6B;->A0e:Z

    iput-boolean v11, v1, LX/0K6B;->A0Z:Z

    iput-boolean v9, v1, LX/0K6B;->A0d:Z

    :goto_1d
    invoke-static {v1, v15}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v9, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, LX/0rJo;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    iput-boolean v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    goto :goto_1e
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_4

    :catch_2
    move-exception v7

    const/4 v2, 0x0

    goto/16 :goto_21

    :cond_43
    :try_start_9
    move-object/from16 v1, v17

    invoke-virtual {v0, v8, v5, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05(LX/0mww;LX/0qOz;LX/17yu;)LX/0nJZ;

    move-result-object v9

    const/4 v2, 0x0

    :goto_1e
    const/4 v7, 0x0

    goto/16 :goto_21
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    move-exception v7

    const/4 v2, 0x0

    const/4 v9, 0x0

    goto/16 :goto_21

    :cond_44
    const/4 v7, 0x0

    :cond_45
    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    invoke-virtual {v1}, LX/0mLN;->A08()Z

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4k:Z

    if-eqz v1, :cond_53

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0K:LX/0JSB;

    if-eqz v1, :cond_53

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A09:LX/0zB7;

    if-eqz v1, :cond_53

    iput-boolean v10, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Z

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/04ac;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0B:LX/0iks;

    new-instance v8, LX/0inR;

    invoke-direct {v8, v2, v1}, LX/0inR;-><init>(LX/04ad;LX/0iks;)V

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    if-eqz v1, :cond_4e

    iget-boolean v1, v1, LX/03rv;->A0Q:Z

    if-eqz v1, :cond_46

    iget-boolean v1, v3, LX/03tp;->ACz:Z

    if-nez v1, :cond_47

    :cond_46
    iget-boolean v1, v3, LX/03tp;->ACx:Z

    if-nez v1, :cond_47

    iget-boolean v1, v3, LX/03tp;->ACy:Z

    if-eqz v1, :cond_4e

    :cond_47
    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:Landroid/content/Context;

    move-object/from16 v23, v1

    new-instance v14, LX/0hls;

    move-object/from16 v1, v117

    invoke-direct {v14, v8, v1, v10}, LX/0hls;-><init>(LX/0inR;LX/0lCZ;Z)V

    iget-wide v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1u:J

    move-wide/from16 v21, v1

    iget-object v11, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/os/Handler;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v20, v1

    iget-wide v1, v3, LX/03tp;->A1b:J

    long-to-int v9, v1

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v94

    iget-boolean v13, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5W:Z

    iget-boolean v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4l:Z

    new-instance v12, LX/0gLp;

    invoke-direct {v12, v0}, LX/0gLp;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    iget-boolean v15, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    new-instance v2, LX/0oQa;

    invoke-direct {v2, v6, v5, v0}, LX/0oQa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0xBh;

    move-object/from16 v83, v1

    move-object/from16 v84, v23

    move-object/from16 v85, v11

    move-object/from16 v86, v20

    move-object/from16 v87, v2

    move-object/from16 v88, v8

    move-object/from16 v89, v117

    move-object/from16 v91, v14

    move-object/from16 v92, v17

    move/from16 v93, v6

    move-wide/from16 v95, v21

    move/from16 v97, v10

    move/from16 v98, v15

    invoke-direct/range {v83 .. v98}, LX/0qHw;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0rEo;LX/0qoI;LX/0inR;LX/0lCZ;Ljava/lang/Object;LX/0hls;LX/17yu;IIJZZ)V

    iput-boolean v13, v1, LX/0qHw;->A0Z:Z

    iput-boolean v6, v1, LX/0qHw;->A0N:Z

    iput-boolean v9, v1, LX/0qHw;->A0Y:Z

    const-wide/16 v8, 0x0

    iput-wide v8, v1, LX/0xBh;->A00:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v1, LX/0xBh;->A03:Ljava/util/LinkedHashMap;

    iput-object v11, v1, LX/0xBh;->A01:Landroid/os/Handler;

    iput-object v12, v1, LX/0xBh;->A02:LX/0gLp;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0H:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    const-string v12, ""

    if-eqz v13, :cond_49

    iget-object v2, v5, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v7, :cond_4c

    iget-object v2, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_48

    move-object v12, v2

    :cond_48
    const-string v11, "AV1_INSTANTIATION"

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-static {v7}, LX/0019;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-static {v2, v8, v7}, LX/0BVG;->A1N(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/Throwable;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0VOF;

    invoke-direct {v2, v12, v11, v11, v8}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0qMx;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v9, v2}, [Ljava/lang/Object;

    move-result-object v8

    const-string v7, "Build AV1 renderer attempt with Dav1d failed with %s: %s"

    :goto_20
    move-object/from16 v2, v19

    invoke-static {v2, v7, v8}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_49
    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/18yy;

    move-object/from16 v32, v2

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:LX/15yN;

    invoke-interface {v2}, LX/15yN;->D90()LX/0jZm;

    move-result-object v88

    new-instance v82, LX/0H4I;

    move-object/from16 v83, v1

    move-object/from16 v84, v117

    move-object/from16 v85, v32

    move-object/from16 v86, v17

    move-object/from16 v87, v18

    move-object/from16 v89, v4

    invoke-direct/range {v82 .. v90}, LX/0H4I;-><init>(LX/0rJo;LX/0lCZ;LX/18yy;LX/0ubU;LX/0i7m;LX/0jZm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    goto :goto_23

    :catch_4
    move-exception v7

    :goto_21
    iget-boolean v11, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04:Z

    iget-boolean v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2i:Z

    const-string v13, "N/A"

    if-nez v1, :cond_4a

    if-eqz v11, :cond_4a

    const-string v1, "meta.dav1d.av1.decoder"

    :goto_22
    iput-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01:Ljava/lang/String;

    if-eqz v9, :cond_45

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0F:LX/18yy;

    move-object/from16 v32, v1

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0J:LX/15yN;

    invoke-interface {v1}, LX/15yN;->D90()LX/0jZm;

    move-result-object v26

    new-instance v82, LX/0H4I;

    move-object/from16 v20, v82

    move-object/from16 v21, v9

    move-object/from16 v22, v117

    move-object/from16 v23, v32

    move-object/from16 v24, v17

    move-object/from16 v25, v18

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    invoke-direct/range {v20 .. v28}, LX/0H4I;-><init>(LX/0rJo;LX/0lCZ;LX/18yy;LX/0ubU;LX/0i7m;LX/0jZm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    filled-new-array/range {v82 .. v82}, [Ljava/lang/Object;

    move-result-object v7

    const-string v2, "Build AV1 renderer attempt with success, impl %s"

    move-object/from16 v1, v19

    invoke-static {v1, v2, v7}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_23
    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0L:LX/0lNN;

    if-eqz v2, :cond_54

    iget-boolean v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A02:Z

    monitor-enter v2

    goto/16 :goto_26

    :cond_4a
    :try_start_a
    const-string/jumbo v11, "video/av01"

    move-object/from16 v1, v17

    invoke-interface {v1, v11, v6, v6}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_4b
    :try_end_a
    .catch LX/0a8X; {:try_start_a .. :try_end_a} :catch_5

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4b

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2c;

    if-eqz v1, :cond_4b

    iget-object v1, v1, LX/0n2c;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4b

    goto :goto_22

    :cond_4b
    move-object v1, v13

    goto :goto_22

    :catch_5
    move-exception v12

    const-string v11, "AV1Helper"

    const-string v1, "Failed to get AV1 decoder info"

    invoke-static {v11, v12, v1}, LX/01gq;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object v1, v13

    goto :goto_22

    :cond_4c
    invoke-virtual {v2}, LX/0mLN;->A07()Z

    move-result v2

    if-eqz v2, :cond_49

    iget-object v2, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v2, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_4d

    move-object v12, v2

    :cond_4d
    const-string v8, "AV1_INSTANTIATION"

    const-string v7, "Dav1d Voltron module is not available for AV1 video"

    new-instance v2, LX/0VOF;

    invoke-direct {v2, v12, v8, v8, v7}, LX/0VOF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->callback(LX/0qMx;)V

    const-string v7, "Build AV1 renderer attempt with Dav1d failed with voltron module unavailable"

    new-array v8, v6, [Ljava/lang/Object;

    goto/16 :goto_20

    :cond_4e
    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:Landroid/content/Context;

    move-object/from16 v21, v1

    iget-wide v13, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1u:J

    iget-object v12, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/os/Handler;

    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v25, v1

    iget-wide v1, v3, LX/03tp;->A1b:J

    long-to-int v9, v1

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v32

    iget-boolean v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5W:Z

    iget-boolean v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4f:Z

    iget-object v15, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0rIl;

    new-instance v2, LX/0gLy;

    invoke-direct {v2, v0}, LX/0gLy;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    const-wide/16 v35, -0x1

    const/high16 v30, 0x41f00000    # 30.0f

    new-instance v1, LX/0xBi;

    move-object/from16 v20, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v90

    move-object/from16 v24, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v117

    move-object/from16 v28, v25

    move-object/from16 v29, v17

    move/from16 v31, v6

    move-wide/from16 v33, v13

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v6

    move/from16 v40, v6

    invoke-direct/range {v20 .. v40}, LX/0qIF;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0mww;LX/0rIl;LX/0rEo;LX/0inR;LX/0lCZ;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/17yu;FIIJJZZZZ)V

    iput-boolean v11, v1, LX/0qIF;->A0c:Z

    iput-boolean v6, v1, LX/0qIF;->A0X:Z

    iput-boolean v9, v1, LX/0qIF;->A0d:Z

    const-wide/16 v8, 0x0

    iput-wide v8, v1, LX/0xBi;->A00:J

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    iput-object v8, v1, LX/0xBi;->A03:Ljava/util/LinkedHashMap;

    iput-object v12, v1, LX/0xBi;->A01:Landroid/os/Handler;

    iput-object v2, v1, LX/0xBi;->A02:LX/0gLy;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v2, :cond_51

    iget-object v9, v2, LX/0mLN;->A0A:LX/0Zqr;

    :goto_24
    iget-boolean v2, v3, LX/03tp;->A7J:Z

    if-eqz v2, :cond_4f

    sget-object v2, LX/0Zqr;->A02:LX/0Zqr;

    const/4 v8, 0x1

    if-eq v9, v2, :cond_50

    :cond_4f
    const/4 v8, 0x0

    :cond_50
    monitor-enter v1

    goto :goto_25

    :cond_51
    const/4 v9, 0x0

    goto :goto_24

    :goto_25
    :try_start_b
    iget-object v2, v1, LX/0qIF;->A1W:Ljava/lang/Boolean;

    if-nez v2, :cond_52

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0qIF;->A1W:Ljava/lang/Boolean;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_52
    monitor-exit v1

    invoke-static {v5, v1}, LX/0H4I;->A02(LX/0qOz;LX/0qIF;)V

    goto/16 :goto_1f

    :cond_53
    move-object/from16 v1, v17

    invoke-virtual {v0, v8, v5, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A05(LX/0mww;LX/0qOz;LX/17yu;)LX/0nJZ;

    move-result-object v1

    goto/16 :goto_1f

    :goto_26
    :try_start_c
    iput-boolean v1, v2, LX/0lNN;->A06:Z

    invoke-static {v2}, LX/0lNN;->A00(LX/0lNN;)V

    goto :goto_27
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    throw v0

    :goto_27
    monitor-exit v2

    :cond_54
    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0G:LX/04ac;

    sget-object v1, LX/0iks;->A02:LX/0iks;

    new-instance v8, LX/0inR;

    invoke-direct {v8, v2, v1}, LX/0inR;-><init>(LX/04ad;LX/0iks;)V

    iget-boolean v1, v5, LX/0qOz;->A0m:Z

    if-eqz v1, :cond_5d

    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-direct {v0, v5, v2, v1, v10}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->tryCreateAacFromFactory(LX/0qOz;LX/0i7m;LX/0ubU;Z)LX/0rJo;

    iget-object v7, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    if-eqz v7, :cond_5c

    iget-boolean v1, v7, LX/03rv;->A0Q:Z

    if-nez v1, :cond_55

    iget-boolean v1, v3, LX/03tp;->ACx:Z

    if-nez v1, :cond_55

    iget-boolean v1, v3, LX/03tp;->ACv:Z

    if-eqz v1, :cond_5c

    :cond_55
    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:Landroid/content/Context;

    move-object/from16 v20, v1

    new-instance v9, LX/0hls;

    move-object/from16 v1, v117

    invoke-direct {v9, v8, v1, v6}, LX/0hls;-><init>(LX/0inR;LX/0lCZ;Z)V

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-boolean v1, v1, LX/0mLN;->A0V:Z

    move/from16 v29, v1

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/os/Handler;

    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v1, v117

    invoke-direct {v0, v1, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/0lCZ;LX/0qOz;)LX/0rKB;

    move-result-object v25

    iget-boolean v15, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    iget-wide v11, v3, LX/03tp;->A0N:J

    long-to-int v14, v11

    new-instance v1, LX/0qHo;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v117

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move/from16 v28, v14

    move/from16 v30, v15

    invoke-direct/range {v19 .. v30}, LX/0qIA;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0rFE;LX/0inR;LX/0lCZ;LX/0rKB;LX/0hls;LX/17yu;IZZ)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v1, LX/0qHo;->A01:J

    iput-object v4, v1, LX/0qHo;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v8, LX/0in2;

    invoke-direct {v8, v2, v13}, LX/0in2;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v8, v1, LX/0qHo;->A03:LX/0in2;

    :goto_28
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    iget-boolean v8, v3, LX/03tp;->A5c:Z

    if-eqz v8, :cond_56

    instance-of v8, v1, LX/0qIC;

    if-eqz v8, :cond_5b

    move-object v8, v1

    check-cast v8, LX/0qIC;

    iput-boolean v10, v8, LX/0qIC;->A06:Z

    :cond_56
    :goto_2a
    new-instance v19, LX/0H4I;

    move-object/from16 v20, v1

    move-object/from16 v21, v117

    move-object/from16 v22, v32

    move-object/from16 v23, v17

    move-object/from16 v24, v18

    move-object/from16 v25, v90

    move-object/from16 v26, v4

    move-object/from16 v27, v90

    invoke-direct/range {v19 .. v27}, LX/0H4I;-><init>(LX/0rJo;LX/0lCZ;LX/18yy;LX/0ubU;LX/0i7m;LX/0jZm;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;Lexoplayer2/av1/src/Dav1dMediaCodecAdapterSetting;)V

    if-eqz v7, :cond_57

    iget-boolean v7, v7, LX/03rv;->A0R:Z

    const/4 v1, 0x1

    if-nez v7, :cond_58

    :cond_57
    const/4 v1, 0x0

    :cond_58
    new-instance v8, LX/0mxU;

    move-object/from16 v9, p2

    invoke-direct {v8, v9, v0, v1}, LX/0mxU;-><init>(LX/18yy;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;Z)V

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    new-instance v1, LX/0nOF;

    invoke-direct {v1, v4}, LX/0nOF;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    new-instance v11, LX/0K76;

    invoke-direct {v11, v7, v1, v8}, LX/0K76;-><init>(Landroid/os/Looper;LX/0rIL;LX/0qtB;)V

    iput-boolean v10, v11, LX/0K76;->A0B:Z

    new-instance v4, LX/0mx7;

    invoke-direct {v4, v9, v0}, LX/0mx7;-><init>(LX/18yy;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;)V

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    sget-object v7, LX/0rIK;->A00:LX/0rIK;

    iget-object v0, v5, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_5a

    iget-object v1, v0, LX/0mLN;->A0C:Ljava/lang/String;

    :goto_2b
    new-instance v0, LX/0H4G;

    invoke-direct {v0, v2, v7, v4}, LX/0H4G;-><init>(Landroid/os/Looper;LX/0rIK;LX/0ybF;)V

    new-instance v13, LX/0H4R;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0nJY;->A00:LX/0rJo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v2, :cond_59

    const/4 v0, 0x0

    :goto_2c
    iput-object v0, v13, LX/0H4R;->A00:Landroid/os/Handler;

    iput-object v4, v13, LX/0H4R;->A01:LX/0mx7;

    if-eqz v1, :cond_62

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_62

    goto/16 :goto_2d

    :cond_59
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v2, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    goto :goto_2c

    :cond_5a
    const/4 v1, 0x0

    goto :goto_2b

    :cond_5b
    instance-of v8, v1, LX/0qIA;

    if-eqz v8, :cond_56

    move-object v8, v1

    check-cast v8, LX/0qIA;

    iput-boolean v10, v8, LX/0qIA;->A05:Z

    goto :goto_2a

    :cond_5c
    iget-object v1, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:Landroid/content/Context;

    move-object/from16 v19, v1

    iget-object v15, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0rIl;

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-boolean v14, v1, LX/0mLN;->A0V:Z

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/os/Handler;

    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v1, v117

    invoke-direct {v0, v1, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/0lCZ;LX/0qOz;)LX/0rKB;

    move-result-object v27

    iget-wide v11, v3, LX/03tp;->A0N:J

    long-to-int v9, v11

    new-instance v1, LX/0qHt;

    move-object/from16 v20, v19

    move-object/from16 v21, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v117

    move-object/from16 v26, v90

    move-object/from16 v28, v17

    move/from16 v29, v9

    move/from16 v30, v10

    move/from16 v31, v14

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v31}, LX/0qIC;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0rFE;LX/0rIl;LX/0inR;LX/0lCZ;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0rKB;LX/17yu;IZZ)V

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v8, v1, LX/0qHt;->A01:J

    iput-object v4, v1, LX/0qHt;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    new-instance v8, LX/0in2;

    invoke-direct {v8, v2, v13}, LX/0in2;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v8, v1, LX/0qHt;->A03:LX/0in2;

    goto/16 :goto_28

    :cond_5d
    move-object/from16 v2, v18

    move-object/from16 v1, v17

    invoke-direct {v0, v5, v2, v1, v6}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->tryCreateAacFromFactory(LX/0qOz;LX/0i7m;LX/0ubU;Z)LX/0rJo;

    iget-object v7, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A01:LX/03rv;

    if-eqz v7, :cond_5f

    iget-boolean v1, v7, LX/03rv;->A0Q:Z

    if-nez v1, :cond_5e

    iget-boolean v1, v3, LX/03tp;->ACx:Z

    if-nez v1, :cond_5e

    iget-boolean v1, v3, LX/03tp;->ACv:Z

    if-eqz v1, :cond_5f

    :cond_5e
    iget-object v15, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:Landroid/content/Context;

    new-instance v9, LX/0hls;

    move-object/from16 v1, v117

    invoke-direct {v9, v8, v1, v6}, LX/0hls;-><init>(LX/0inR;LX/0lCZ;Z)V

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-boolean v14, v1, LX/0mLN;->A0V:Z

    iget-boolean v13, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A50:Z

    iget-wide v1, v3, LX/03tp;->A0N:J

    long-to-int v11, v1

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/os/Handler;

    iget-object v12, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v1, v117

    invoke-direct {v0, v1, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/0lCZ;LX/0qOz;)LX/0rKB;

    move-result-object v25

    new-instance v1, LX/0qIA;

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v117

    move-object/from16 v26, v9

    move-object/from16 v27, v17

    move/from16 v28, v11

    move/from16 v29, v14

    move/from16 v30, v13

    invoke-direct/range {v19 .. v30}, LX/0qIA;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0rFE;LX/0inR;LX/0lCZ;LX/0rKB;LX/0hls;LX/17yu;IZZ)V

    goto/16 :goto_29

    :cond_5f
    iget-object v14, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A07:Landroid/content/Context;

    iget-object v13, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A00:LX/0rIl;

    iget-object v1, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-boolean v11, v1, LX/0mLN;->A0V:Z

    iget-wide v1, v3, LX/03tp;->A0N:J

    long-to-int v9, v1

    iget-object v2, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A08:Landroid/os/Handler;

    iget-object v12, v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A0I:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v1, v117

    invoke-direct {v0, v1, v5}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A04(LX/0lCZ;LX/0qOz;)LX/0rKB;

    move-result-object v27

    new-instance v1, LX/0qIC;

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v23, v13

    move-object/from16 v24, v8

    move-object/from16 v25, v117

    move-object/from16 v26, v12

    move-object/from16 v28, v17

    move/from16 v29, v9

    move/from16 v30, v10

    move/from16 v31, v11

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v31}, LX/0qIC;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0rFE;LX/0rIl;LX/0inR;LX/0lCZ;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0rKB;LX/17yu;IZZ)V

    goto/16 :goto_29

    :goto_2d
    :try_start_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v1}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "trackCompositions"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "4"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lorg/json/JSONArray;->length()I

    move-result v15

    const/4 v9, 0x0

    :goto_2e
    if-ge v9, v15, :cond_61

    move-object/from16 v0, v18

    invoke-virtual {v0, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "dataTrack"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "trackName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v0, "trackDataJson"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "stickerType"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "stickerAssetId"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "dataSegments"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v14

    invoke-virtual {v14}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v7, 0x0

    :goto_2f
    if-ge v7, v8, :cond_60

    invoke-virtual {v14, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string/jumbo v1, "timeRange"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "startTime"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "timeValue"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "endTime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    const-string v0, "segmentDataJson"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A11(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "relativeX"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string v0, "relativeY"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string v0, "relativeWidth"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string v0, "relativeHeight"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    const-string v0, "rotationDegrees"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    new-instance v0, LX/0aTU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v12, v7}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_2f

    :cond_60
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_2e

    :cond_61
    iput-object v12, v13, LX/0H4R;->A02:Ljava/util/List;

    goto :goto_30
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    const-string v1, "HeroMetadataRenderer"

    const-string v0, "Error in parsing IMF spec"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_62
    :goto_30
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/03tp;->A7B:Z

    if-nez v0, :cond_63

    iget-boolean v0, v5, LX/0qOz;->A0s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_64

    :cond_63
    const/4 v1, 0x1

    :cond_64
    const/4 v3, 0x4

    if-eqz v1, :cond_67

    const/4 v0, 0x5

    new-array v2, v0, [LX/0rJo;

    :goto_31
    aput-object v82, v2, v6

    aput-object v19, v2, v10

    aput-object v11, v2, v16

    const/4 v0, 0x3

    aput-object v13, v2, v0

    if-eqz v1, :cond_66

    new-instance v1, LX/0mwq;

    invoke-direct {v1}, LX/0mwq;-><init>()V

    iget-object v0, v5, LX/0qOz;->A0K:LX/0bD3;

    if-eqz v0, :cond_65

    iput-object v0, v1, LX/0mwq;->A00:LX/0bD3;

    :cond_65
    new-instance v4, LX/0H4F;

    invoke-direct {v4, v3}, LX/0nJZ;-><init>(I)V

    iput-object v1, v4, LX/0H4F;->A09:LX/16ez;

    sget-object v0, LX/16fz;->A00:LX/16fz;

    iput-object v0, v4, LX/0H4F;->A0B:LX/16fz;

    invoke-static {}, LX/0K3S;->A00()LX/0K3S;

    move-result-object v0

    iput-object v0, v4, LX/0H4F;->A07:LX/0K3S;

    sget-object v0, LX/0hOM;->A02:LX/0hOM;

    iput-object v0, v4, LX/0H4F;->A0C:LX/0hOM;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v4, LX/0H4F;->A0F:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v4, LX/0H4F;->A03:J

    iput-wide v0, v4, LX/0H4F;->A04:J

    iput v6, v4, LX/0H4F;->A01:I

    iput v10, v4, LX/0H4F;->A02:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    aput-object v4, v2, v3

    :cond_66
    return-object v2

    :cond_67
    new-array v2, v3, [LX/0rJo;

    goto :goto_31

    :catchall_1
    move-exception v0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw v0
.end method
