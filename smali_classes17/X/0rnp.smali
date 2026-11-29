.class public final LX/0rnp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qOz;

.field public final synthetic A01:LX/0oRk;


# direct methods
.method public constructor <init>(LX/0qOz;LX/0oRk;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0rnp;->A00:LX/0qOz;

    iput-object p2, p0, LX/0rnp;->A01:LX/0oRk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0rnp;->A01:LX/0oRk;

    iget-object v5, v0, LX/0rnp;->A00:LX/0qOz;

    const-string v1, "HeroServicePlayer.createOrInitExoPlayer"

    const v0, 0x333eff47    # 4.4469996E-8f

    invoke-static {v1, v0}, LX/0MDM;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v0, "Create new ExoPlayer"

    const/4 v10, 0x0

    invoke-static {v6, v0}, LX/0oRk;->A0v(LX/0oRk;Ljava/lang/String;)V

    iget-object v4, v6, LX/0oRk;->A1J:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2O:LX/03sc;

    move-object/from16 v42, v0

    new-instance v24, LX/0kuP;

    invoke-direct/range {v24 .. v24}, LX/0kuP;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v23, LX/0jJN;

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-wide v13, v7

    move-wide v15, v7

    move-wide/from16 v17, v7

    move-wide/from16 v19, v7

    invoke-direct/range {v11 .. v20}, LX/0jJN;-><init>(LX/0kuP;JJJJ)V

    new-instance v0, LX/0aTa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0oRk;->A0y:LX/0aTa;

    iget-object v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v11, LX/03tp;->A8q:Z

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0oRk;->A1D:LX/0oQm;

    :goto_0
    iget-object v0, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v2, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    iget-object v0, v6, LX/0oRk;->A1e:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v26, v0

    const/16 v22, 0x0

    iget-object v9, v6, LX/0oRk;->A19:LX/04ds;

    iget-object v1, v9, LX/04ds;->A01:LX/04af;

    new-instance v13, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-direct {v13, v1, v3, v2, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/04af;LX/00DX;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-boolean v0, v11, LX/03tp;->A9y:Z

    iput-boolean v0, v13, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A02:Z

    iget-object v0, v11, LX/03tp;->A42:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/03tp;->A44:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0oRk;->A1D:LX/0oQm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0gKj;

    invoke-direct {v0, v1}, LX/0gKj;-><init>(LX/0oQm;)V

    iput-object v0, v13, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A00:LX/0gKj;

    :cond_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    iget-object v3, v5, LX/0qOz;->A0Y:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v1, 0xa

    const/16 v0, 0x41

    invoke-static {v10, v1, v0}, LX/0OVY;->A00(III)Ljava/lang/String;

    move-result-object v12

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0oRk;->A03(LX/0oRk;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v12, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    iget-object v0, v5, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "asset_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v11, LX/03tp;->AAI:Z

    new-instance v1, LX/0id7;

    invoke-direct {v1, v0}, LX/0id7;-><init>(Z)V

    iput-object v1, v6, LX/0oRk;->A0x:LX/0id7;

    iget-object v0, v6, LX/0oRk;->A0n:Landroid/os/Handler;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v12, LX/0mMB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0mMB;->A07:Landroid/os/Handler;

    iput-object v4, v12, LX/0mMB;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v5, v12, LX/0mMB;->A0B:LX/0qOz;

    iput-object v9, v12, LX/0mMB;->A0C:LX/04ds;

    iput-object v13, v12, LX/0mMB;->A09:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v1, v12, LX/0mMB;->A0A:LX/0id7;

    iget v1, v5, LX/0qOz;->A0D:I

    iput v1, v12, LX/0mMB;->A02:I

    iget-boolean v0, v5, LX/0qOz;->A0o:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_1
    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v12, LX/0mMB;->A0G:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/0mMB;->A06:J

    const-wide/16 v0, -0x1

    iput-wide v0, v12, LX/0mMB;->A04:J

    invoke-static {v12}, LX/0mMB;->A00(LX/0mMB;)LX/0ZN1;

    move-result-object v0

    iput-object v0, v12, LX/0mMB;->A0I:LX/0ZN1;

    iget-object v0, v12, LX/0mMB;->A0I:LX/0ZN1;

    iput-object v0, v12, LX/0mMB;->A0H:LX/0ZN1;

    new-instance v0, LX/0qoL;

    invoke-direct {v0, v12}, LX/0qoL;-><init>(LX/0mMB;)V

    iput-object v0, v12, LX/0mMB;->A0E:Ljava/lang/Runnable;

    const-string v0, ""

    iput-object v0, v12, LX/0mMB;->A0F:Ljava/lang/String;

    iget-object v0, v12, LX/0mMB;->A0H:LX/0ZN1;

    invoke-static {v0, v12}, LX/0mMB;->A01(LX/0ZN1;LX/0mMB;)LX/0qNa;

    move-result-object v0

    iget-boolean v0, v0, LX/0qNa;->A0u:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0ZN1;->A03:LX/0ZN1;

    :goto_2
    iput-object v0, v12, LX/0mMB;->A0H:LX/0ZN1;

    invoke-virtual {v12}, LX/0mMB;->A08()V

    iget-object v0, v12, LX/0mMB;->A0H:LX/0ZN1;

    invoke-static {v0, v12}, LX/0mMB;->A02(LX/0ZN1;LX/0mMB;)LX/0qNa;

    move-result-object v0

    iget v0, v0, LX/0qNa;->A0a:I

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v14, v0, v2

    if-lez v14, :cond_6

    iget-object v15, v12, LX/0mMB;->A07:Landroid/os/Handler;

    iget-object v14, v12, LX/0mMB;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v15, v14, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object v14, v12, LX/0mMB;->A0I:LX/0ZN1;

    iget-object v1, v12, LX/0mMB;->A0H:LX/0ZN1;

    iget-object v15, v12, LX/0mMB;->A0F:Ljava/lang/String;

    const-string v0, "Initial:"

    invoke-static {v0, v15}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v12, v0}, LX/0mMB;->A04(LX/0ZN1;LX/0ZN1;LX/0mMB;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, v12, LX/0mMB;->A0H:LX/0ZN1;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v12, v6, LX/0oRk;->A1F:LX/0mMB;

    iget-object v0, v6, LX/0oRk;->A0m:Landroid/content/Context;

    move-object/from16 v41, v0

    iget-object v0, v6, LX/0oRk;->A0o:Landroid/os/Handler;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0oRk;->A0v:LX/04gy;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0oRk;->A1X:Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0oRk;->A1b:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/0oRk;->A1Y:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0oRk;->A1Z:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/0oRk;->A1A:LX/0gKk;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/0oRk;->A0y:LX/0aTa;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0oRk;->A0x:LX/0id7;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0oRk;->A1I:LX/00EB;

    new-instance v14, LX/04jn;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v14, LX/04jn;->A0j:Ljava/util/List;

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v0, v21

    iput v0, v14, LX/04jn;->A0x:F

    sget-object v0, LX/0lUN;->A03:LX/0lUN;

    iput-object v0, v14, LX/04jn;->A04:LX/0lUN;

    iput-boolean v10, v14, LX/04jn;->A12:Z

    iput-boolean v10, v14, LX/04jn;->A0s:Z

    iput-boolean v10, v14, LX/04jn;->A0t:Z

    new-instance v0, LX/0n5f;

    invoke-direct {v0}, LX/0n5f;-><init>()V

    iput-object v0, v14, LX/04jn;->A05:LX/0n5f;

    const/16 v20, -0x1

    move/from16 v0, v20

    iput v0, v14, LX/04jn;->A0y:I

    iput v0, v14, LX/04jn;->A00:I

    iput-boolean v10, v14, LX/04jn;->A13:Z

    iput-object v9, v14, LX/04jn;->A0J:LX/04ds;

    iput-object v6, v14, LX/04jn;->A0L:LX/0oRk;

    iget-object v1, v9, LX/04ds;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v1, v14, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, v41

    iput-object v0, v14, LX/04jn;->A01:Landroid/content/Context;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/04jn;->A02:Landroid/os/Handler;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/04jn;->A0p:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/04jn;->A0C:LX/04gy;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/04jn;->A0k:Ljava/util/Map;

    iput-object v13, v14, LX/04jn;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/04jn;->A0H:LX/0jJN;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/04jn;->A0G:LX/0aTa;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/04jn;->A0F:LX/0id7;

    iput-object v12, v14, LX/04jn;->A0M:LX/0mMB;

    iput-object v15, v14, LX/04jn;->A0V:LX/00EB;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4k:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-boolean v12, v0, LX/0mLN;->A0Z:Z

    const/4 v0, 0x1

    if-nez v12, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v5, v1}, LX/0e8M;->A00(LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v12

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/04ds;->A03:LX/04dy;

    if-nez v0, :cond_a

    if-eqz v12, :cond_e

    goto :goto_4

    :cond_a
    iget-object v12, v0, LX/04dy;->A02:LX/04eA;

    new-instance v19, LX/04ef;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v12, v0, LX/04ef;->A00:LX/04eA;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :goto_4
    sget-object v19, LX/04jn;->A14:LX/04eh;

    :goto_5
    new-instance v18, LX/0oPf;

    invoke-direct/range {v18 .. v18}, LX/0oPf;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v14, LX/04jn;->A0E:LX/0zB7;

    iget-object v12, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2K:LX/03tp;

    iget-boolean v0, v12, LX/03tp;->A7Q:Z

    move/from16 v17, v0

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3x:Z

    move/from16 v16, v0

    if-nez v0, :cond_b

    if-eqz v17, :cond_c

    :cond_b
    iget-object v0, v14, LX/04jn;->A0M:LX/0mMB;

    if-eqz v0, :cond_c

    new-instance v15, LX/0hk2;

    move-object/from16 v13, v23

    invoke-direct {v15, v13, v6, v0, v14}, LX/0hk2;-><init>(LX/0jJN;LX/0oRk;LX/0mMB;LX/04jn;)V

    :goto_6
    iget-object v0, v14, LX/04jn;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0oRk;->A1D:LX/0oQm;

    move-object/from16 v27, v0

    iget-boolean v0, v12, LX/03tp;->AB4:Z

    move/from16 v26, v0

    move-object/from16 v25, v22

    if-eqz v16, :cond_d

    goto :goto_7

    :cond_c
    move-object/from16 v15, v22

    goto :goto_6

    :goto_7
    move-object/from16 v25, v15

    :cond_d
    move-object/from16 v16, v22

    if-eqz v17, :cond_f

    move-object/from16 v16, v15

    goto :goto_8

    :cond_e
    move-object/from16 v0, v22

    iput-object v0, v14, LX/04jn;->A0E:LX/0zB7;

    iput-object v0, v14, LX/04jn;->A0f:LX/0JSB;

    move-object v12, v0

    goto :goto_b

    :cond_f
    :goto_8
    iget-boolean v0, v12, LX/03tp;->ABQ:Z

    if-eqz v0, :cond_11

    new-instance v15, LX/0gLj;

    invoke-direct {v15, v6}, LX/0gLj;-><init>(LX/0oRk;)V

    :goto_9
    iget-boolean v0, v12, LX/03tp;->A8I:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v12, LX/03tp;->A8H:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v12, LX/03tp;->ABP:Z

    if-eqz v0, :cond_10

    new-instance v13, LX/0lNN;

    invoke-direct {v13}, LX/0lNN;-><init>()V

    :goto_a
    new-instance v12, LX/0JSB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0JSB;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v12, LX/0JSB;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v13, v12, LX/0JSB;->A09:LX/0lNN;

    iput-object v15, v12, LX/0JSB;->A06:LX/0gLj;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0JSB;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0JSB;->A04:LX/0zB7;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0JSB;->A02:LX/04eh;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0JSB;->A05:LX/0oQm;

    move/from16 v0, v26

    iput-boolean v0, v12, LX/0JSB;->A0C:Z

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0JSB;->A07:LX/0hk2;

    move/from16 v0, v17

    iput-boolean v0, v12, LX/0JSB;->A0B:Z

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0JSB;->A08:LX/0hk2;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v14, LX/04jn;->A0f:LX/0JSB;

    :goto_b
    iget-object v13, v14, LX/04jn;->A0E:LX/0zB7;

    const/16 v17, 0x1

    new-instance v0, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move-object/from16 v28, v13

    move/from16 v29, v17

    move/from16 v30, v10

    move/from16 v31, v10

    move/from16 v32, v10

    move/from16 v33, v10

    move/from16 v34, v10

    move/from16 v35, v10

    move-object/from16 v36, v1

    invoke-direct/range {v25 .. v36}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;-><init>(LX/18yy;LX/0nfF;LX/0zB7;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v14, LX/04jn;->A0R:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v0, v40

    iput-object v0, v14, LX/04jn;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v10}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v14, LX/04jn;->A0n:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v38

    iput-object v0, v14, LX/04jn;->A0m:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v39

    iput-object v0, v14, LX/04jn;->A0l:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v17

    invoke-virtual {v14, v5, v0}, LX/04jn;->A0X(LX/0qOz;Z)V

    move-object/from16 v0, v22

    iput-object v0, v14, LX/04jn;->A0i:LX/0nLZ;

    goto :goto_c

    :cond_10
    move-object/from16 v13, v22

    goto :goto_a

    :cond_11
    move-object/from16 v15, v22

    goto/16 :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_c
    :try_start_2
    iget-object v0, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v0, v0, LX/0mLN;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object/from16 v0, v41

    invoke-static {v0, v5, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01(Landroid/content/Context;LX/0qOz;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0nLZ;

    move-result-object v0

    iput-object v0, v14, LX/04jn;->A0i:LX/0nLZ;

    goto :goto_d
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0a87; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    move-exception v16

    iget-object v0, v14, LX/04jn;->A0N:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0qOz;->A0O:LX/0mLN;

    iget-object v13, v0, LX/0mLN;->A0Q:Ljava/lang/String;

    const-string v12, "MANIFEST"

    const-string v1, "MANIFEST_PARSE_ERROR"

    const/16 v0, 0xc

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-static {v15, v0}, LX/0BYF;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v0, v13, v12, v1, v15}, LX/0VOF;->A00(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_d
    iget-object v15, v14, LX/04jn;->A0g:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v14, LX/04jn;->A0T:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v12, v14, LX/04jn;->A0i:LX/0nLZ;

    new-instance v1, LX/0cLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v10, [LX/0rJo;

    iput-object v0, v1, LX/0cLT;->A02:[LX/0rJo;

    iput-object v15, v1, LX/0cLT;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-virtual {v1, v5, v6, v13, v12}, LX/0cLT;->A00(LX/0qOz;LX/18yy;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;LX/0nLZ;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/04jn;->A0a:LX/0cLT;

    move-object/from16 v0, v42

    iput-object v0, v14, LX/04jn;->A0h:LX/03sc;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/04jn;->A0K:LX/0gKk;

    invoke-static {v5, v14, v10}, LX/04jn;->A09(LX/0qOz;LX/04jn;Z)V

    const-wide/32 v12, 0x1e8480

    new-instance v15, LX/04jp;

    invoke-direct {v15, v12, v13, v2, v3}, LX/04jp;-><init>(JJ)V

    iput-object v15, v14, LX/04jn;->A08:LX/04jp;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v14, v6, LX/0oRk;->A2m:LX/04jn;

    new-instance v0, LX/0idA;

    invoke-direct {v0, v6}, LX/0idA;-><init>(LX/0oRk;)V

    iput-object v0, v6, LX/0oRk;->A1B:LX/0idA;

    iget-object v1, v6, LX/0oRk;->A2m:LX/04jn;

    iget-object v0, v6, LX/0oRk;->A1B:LX/0idA;

    invoke-virtual {v1, v0}, LX/04jn;->A0Y(LX/0idA;)V

    iget-wide v0, v11, LX/03tp;->A2P:J

    cmp-long v11, v0, v2

    if-lez v11, :cond_13

    iget-object v1, v6, LX/0oRk;->A2m:LX/04jn;

    new-instance v0, LX/0uFk;

    invoke-direct {v0, v6}, LX/0uFk;-><init>(LX/0oRk;)V

    iput-object v0, v1, LX/04jn;->A11:Lkotlin/jvm/functions/Function0;

    :cond_13
    iget-object v15, v6, LX/0oRk;->A2m:LX/04jn;

    iget-object v0, v6, LX/0oRk;->A0z:LX/0gJO;

    iget-object v13, v6, LX/0oRk;->A1D:LX/0oQm;

    iget-object v12, v6, LX/0oRk;->A1F:LX/0mMB;

    iget-object v11, v6, LX/0oRk;->A0x:LX/0id7;

    move/from16 v1, v17

    invoke-static {v15, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v13, v12, v11}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0muT;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0muT;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v15, v14, LX/0muT;->A0a:LX/04jn;

    iput-object v0, v14, LX/0muT;->A0R:LX/0gJO;

    iput-object v5, v14, LX/0muT;->A0U:LX/0qOz;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0muT;->A0Q:LX/0jJN;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0muT;->A0P:LX/0kuP;

    iput-object v9, v14, LX/0muT;->A0X:LX/04ds;

    iput-object v12, v14, LX/0muT;->A0Y:LX/0mMB;

    iput-object v11, v14, LX/0muT;->A0O:LX/0id7;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v14, LX/0muT;->A0e:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v14, LX/0muT;->A0d:Ljava/util/TreeMap;

    iput-wide v7, v14, LX/0muT;->A0G:J

    iput-wide v7, v14, LX/0muT;->A0F:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v14, LX/0muT;->A0c:Ljava/util/Deque;

    iput-wide v7, v14, LX/0muT;->A0B:J

    iput-wide v7, v14, LX/0muT;->A09:J

    new-instance v11, LX/0bLX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0bLX;->A01:J

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0bLX;->A02:Ljava/lang/String;

    iput-wide v7, v11, LX/0bLX;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v14, LX/0muT;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v7, v14, LX/0muT;->A0A:J

    iput-wide v7, v14, LX/0muT;->A0H:J

    iput-wide v7, v14, LX/0muT;->A0C:J

    iput-wide v7, v14, LX/0muT;->A0D:J

    iput-wide v7, v14, LX/0muT;->A0E:J

    move/from16 v0, v21

    iput v0, v14, LX/0muT;->A02:F

    iput-wide v7, v14, LX/0muT;->A0I:J

    iput-wide v7, v14, LX/0muT;->A0L:J

    iput-wide v7, v14, LX/0muT;->A0K:J

    iput-wide v7, v14, LX/0muT;->A0J:J

    iput v1, v14, LX/0muT;->A04:I

    invoke-static {v13}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0muT;->A0p:Ljava/lang/ref/WeakReference;

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2S:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0qOz;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qOz;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v1, v0, v10}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    iput-boolean v0, v14, LX/0muT;->A0o:Z

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3p:Z

    if-eqz v0, :cond_16

    iget-object v0, v5, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v5, LX/0qOz;->A0n:Z

    if-eqz v0, :cond_16

    :goto_e
    iput-boolean v12, v14, LX/0muT;->A0g:Z

    const/16 v0, 0x1c2

    iput v0, v14, LX/0muT;->A03:I

    new-instance v11, LX/0iEh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v11, LX/0iEh;->A08:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0iEh;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v11, LX/0iEh;->A07:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-wide v7, v11, LX/0iEh;->A01:J

    const-wide/32 v0, 0x36ee80

    iput-wide v0, v11, LX/0iEh;->A00:J

    iput-object v4, v11, LX/0iEh;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v9, v11, LX/0iEh;->A03:LX/04ds;

    iput-object v5, v11, LX/0iEh;->A02:LX/0qOz;

    invoke-static {v11}, LX/0iEh;->A00(LX/0iEh;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v14, LX/0muT;->A0V:LX/0iEh;

    invoke-static {v14}, LX/0muT;->A01(LX/0muT;)LX/0qNa;

    move-result-object v9

    iget-boolean v7, v9, LX/0qNa;->A0y:Z

    iget-boolean v8, v9, LX/0qNa;->A0o:Z

    iget v0, v9, LX/0qNa;->A0c:I

    int-to-double v0, v0

    iput-wide v0, v14, LX/0muT;->A00:D

    iget v0, v9, LX/0qNa;->A0Z:I

    iput v0, v14, LX/0muT;->A05:I

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    goto :goto_e

    :goto_f
    if-eqz v8, :cond_17

    new-instance v13, LX/0bvv;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, LX/0bvv;->A03:J

    iput v10, v13, LX/0bvv;->A00:I

    const v0, 0x7fffffff

    iput v0, v13, LX/0bvv;->A02:I

    const/high16 v0, -0x80000000

    iput v0, v13, LX/0bvv;->A01:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v13, LX/0bvv;->A05:Ljava/util/Queue;

    iput-object v11, v13, LX/0bvv;->A04:LX/0iEh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    iput-object v13, v14, LX/0muT;->A0W:LX/0bvv;

    if-eqz v7, :cond_18

    goto :goto_10

    :cond_18
    new-instance v0, LX/0oRm;

    invoke-direct {v0, v4}, LX/0oRm;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    goto :goto_11

    :goto_10
    new-instance v0, LX/0oRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_11
    check-cast v0, LX/17xN;

    iput-object v0, v14, LX/0muT;->A0Z:LX/17xN;

    new-instance v1, LX/0gL0;

    invoke-direct {v1, v14}, LX/0gL0;-><init>(LX/0muT;)V

    move-object/from16 v0, v23

    iput-object v1, v0, LX/0jJN;->A06:LX/0gL0;

    new-instance v1, LX/0gL1;

    invoke-direct {v1, v14}, LX/0gL1;-><init>(LX/0muT;)V

    iput-object v1, v0, LX/0jJN;->A07:LX/0gL1;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3U:Z

    if-eqz v0, :cond_19

    if-eqz v12, :cond_19

    const-wide/16 v0, 0xfa0

    iget-object v2, v14, LX/0muT;->A0Q:LX/0jJN;

    iget-object v2, v2, LX/0jJN;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_19
    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0B:F

    move/from16 v0, v21

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v14, LX/0muT;->A01:F

    invoke-static {v14}, LX/0muT;->A06(LX/0muT;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v14, v6, LX/0oRk;->A2l:LX/0muT;

    invoke-static {v6}, LX/0oRk;->A0k(LX/0oRk;)V

    iget-object v1, v6, LX/0oRk;->A2m:LX/04jn;

    new-instance v3, LX/0cE5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0cE5;->A06:Ljava/util/Deque;

    sget-object v2, LX/0mCB;->A02:LX/0mCB;

    iput-object v2, v3, LX/0cE5;->A05:LX/0mCB;

    iput-object v4, v3, LX/0cE5;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v1, v3, LX/0cE5;->A03:LX/04jn;

    iput-object v5, v3, LX/0cE5;->A00:LX/0qOz;

    new-instance v1, LX/0bLU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bLU;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0bLU;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v5, v1, LX/0bLU;->A00:LX/0qOz;

    sget-object v7, LX/0ZLs;->A04:LX/0ZLs;

    iget v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1X:I

    iget v10, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0V:I

    iget v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0G:I

    iget v12, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0X:I

    iget v13, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0Y:I

    new-instance v8, LX/0hqL;

    invoke-direct/range {v8 .. v13}, LX/0hqL;-><init>(IIIII)V

    invoke-virtual {v0, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0ZLs;->A02:LX/0ZLs;

    iget v12, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0U:I

    iget v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0H:I

    iget v10, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0W:I

    new-instance v9, LX/0hqL;

    move/from16 v22, v17

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v20

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v26}, LX/0hqL;-><init>(IIIII)V

    invoke-virtual {v0, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0ZLs;->A01:LX/0ZLs;

    const/16 v23, 0x1770

    const v25, 0xea60

    const/16 v24, 0x2710

    new-instance v9, LX/0hqL;

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v26}, LX/0hqL;-><init>(IIIII)V

    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0ZLs;->A03:LX/0ZLs;

    new-instance v9, LX/0hqL;

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v26}, LX/0hqL;-><init>(IIIII)V

    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0cE5;->A02:LX/0bLU;

    iget-object v0, v1, LX/0bLU;->A00:LX/0qOz;

    if-nez v0, :cond_1a

    const/4 v0, 0x0

    goto :goto_12

    :cond_1a
    iget-object v0, v0, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0bLU;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hqL;

    :goto_12
    iput-object v0, v3, LX/0cE5;->A01:LX/0hqL;

    const/4 v1, 0x1

    iget-object v7, v5, LX/0qOz;->A0O:LX/0mLN;

    if-eqz v7, :cond_1d

    goto :goto_13

    :cond_1b
    iget-object v0, v1, LX/0bLU;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hqL;

    goto :goto_12

    :goto_13
    if-eqz v0, :cond_1d

    iget-boolean v0, v5, LX/0qOz;->A0k:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3V:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3m:Z

    if-eqz v0, :cond_1d

    invoke-static {v7}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    :goto_14
    iput-boolean v0, v3, LX/0cE5;->A07:Z

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3d:Z

    if-eqz v0, :cond_1e

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-boolean v0, LX/0mCB;->A00:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v2

    if-eqz v0, :cond_1e

    if-lez v13, :cond_1e

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v0

    :cond_1e
    const/4 v1, 0x0

    goto :goto_16

    :goto_15
    iget-object v0, v5, LX/0qOz;->A0O:LX/0mLN;

    invoke-static {v0}, LX/0mLN;->A03(LX/0mLN;)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_16
    iput-boolean v1, v3, LX/0cE5;->A09:Z

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5Y:Z

    iput-boolean v0, v3, LX/0cE5;->A08:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput-object v3, v6, LX/0oRk;->A2k:LX/0cE5;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v0, -0xd6b5b30

    invoke-static {v0}, LX/0MDM;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x44e3b95a

    invoke-static {v0}, LX/0MDM;->A00(I)V

    throw v1
.end method
