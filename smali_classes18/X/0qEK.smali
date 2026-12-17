.class public final LX/0qEK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qNk;

.field public final synthetic A01:LX/0oqR;


# direct methods
.method public constructor <init>(LX/0qNk;LX/0oqR;)V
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

    iput-object p1, p0, LX/0qEK;->A00:LX/0qNk;

    iput-object p2, p0, LX/0qEK;->A01:LX/0oqR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 43

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0qEK;->A01:LX/0oqR;

    iget-object v5, v0, LX/0qEK;->A00:LX/0qNk;

    const-string v1, "HeroServicePlayer.createOrInitExoPlayer"

    const v0, 0x333eff47    # 4.4469996E-8f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "Create new ExoPlayer"

    const/4 v10, 0x0

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v6, v1, v0}, LX/0oqR;->A0x(LX/0oqR;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v6, LX/0oqR;->A1V:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/03sb;

    move-object/from16 v42, v0

    new-instance v24, LX/0lr8;

    invoke-direct/range {v24 .. v24}, LX/0lr8;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v23, LX/0joz;

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-wide v13, v7

    move-wide v15, v7

    move-wide/from16 v17, v7

    move-wide/from16 v19, v7

    invoke-direct/range {v11 .. v20}, LX/0joz;-><init>(LX/0lr8;JJJJ)V

    new-instance v0, LX/0dhe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0oqR;->A1A:LX/0dhe;

    iget-object v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v11, LX/03to;->A9A:Z

    if-eqz v0, :cond_3

    iget-object v3, v6, LX/0oqR;->A1P:LX/0ooD;

    :goto_0
    iget-object v0, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-object v2, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    iget-object v0, v6, LX/0oqR;->A1u:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v26, v0

    const/16 v22, 0x0

    iget-object v9, v6, LX/0oqR;->A1L:LX/04dq;

    iget-object v1, v9, LX/04dq;->A01:LX/04ae;

    new-instance v13, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    invoke-direct {v13, v1, v3, v2, v0}, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;-><init>(LX/04ae;LX/00DV;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-boolean v0, v11, LX/03to;->AAJ:Z

    iput-boolean v0, v13, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A02:Z

    iget-object v0, v11, LX/03to;->A4C:Ljava/lang/String;

    iput-object v0, v13, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A01:Ljava/lang/String;

    iget-boolean v0, v11, LX/03to;->A4E:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0oqR;->A1P:LX/0ooD;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0hvp;

    invoke-direct {v0, v1}, LX/0hvp;-><init>(LX/0ooD;)V

    iput-object v0, v13, Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;->A00:LX/0hvp;

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, v5, LX/0qNk;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0kmv;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "_"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/0oqR;->A00(LX/0oqR;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v12, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    iget-object v0, v5, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "asset_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v11, LX/03to;->AAd:Z

    new-instance v1, LX/0jFi;

    invoke-direct {v1, v0}, LX/0jFi;-><init>(Z)V

    iput-object v1, v6, LX/0oqR;->A19:LX/0jFi;

    iget-object v0, v6, LX/0oqR;->A0v:Landroid/os/Handler;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0nE2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0nE2;->A07:Landroid/os/Handler;

    iput-object v4, v12, LX/0nE2;->A0D:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v5, v12, LX/0nE2;->A0B:LX/0qNk;

    iput-object v9, v12, LX/0nE2;->A0C:LX/04dq;

    iput-object v13, v12, LX/0nE2;->A09:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    iput-object v1, v12, LX/0nE2;->A0A:LX/0jFi;

    iget v1, v5, LX/0qNk;->A0D:I

    iput v1, v12, LX/0nE2;->A02:I

    iget-boolean v0, v5, LX/0qNk;->A0o:Z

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
    iput-boolean v0, v12, LX/0nE2;->A0G:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v12, LX/0nE2;->A06:J

    const-wide/16 v0, -0x1

    iput-wide v0, v12, LX/0nE2;->A04:J

    invoke-static {v12}, LX/0nE2;->A00(LX/0nE2;)LX/0co4;

    move-result-object v0

    iput-object v0, v12, LX/0nE2;->A0I:LX/0co4;

    iget-object v0, v12, LX/0nE2;->A0I:LX/0co4;

    iput-object v0, v12, LX/0nE2;->A0H:LX/0co4;

    new-instance v0, LX/0pos;

    invoke-direct {v0, v12}, LX/0pos;-><init>(LX/0nE2;)V

    iput-object v0, v12, LX/0nE2;->A0E:Ljava/lang/Runnable;

    const-string v0, ""

    iput-object v0, v12, LX/0nE2;->A0F:Ljava/lang/String;

    iget-object v0, v12, LX/0nE2;->A0H:LX/0co4;

    invoke-static {v0, v12}, LX/0nE2;->A01(LX/0co4;LX/0nE2;)LX/0pUn;

    move-result-object v0

    iget-boolean v0, v0, LX/0pUn;->A0u:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0co4;->A03:LX/0co4;

    :goto_2
    iput-object v0, v12, LX/0nE2;->A0H:LX/0co4;

    invoke-virtual {v12}, LX/0nE2;->A08()V

    iget-object v0, v12, LX/0nE2;->A0H:LX/0co4;

    invoke-static {v0, v12}, LX/0nE2;->A02(LX/0co4;LX/0nE2;)LX/0pUn;

    move-result-object v0

    iget v0, v0, LX/0pUn;->A0a:I

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v14, v0, v2

    if-lez v14, :cond_6

    iget-object v15, v12, LX/0nE2;->A07:Landroid/os/Handler;

    iget-object v14, v12, LX/0nE2;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v15, v14, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object v14, v12, LX/0nE2;->A0I:LX/0co4;

    iget-object v1, v12, LX/0nE2;->A0H:LX/0co4;

    iget-object v15, v12, LX/0nE2;->A0F:Ljava/lang/String;

    const-string v0, "Initial:"

    invoke-static {v0, v15}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v1, v12, v0}, LX/0nE2;->A04(LX/0co4;LX/0co4;LX/0nE2;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, v12, LX/0nE2;->A0H:LX/0co4;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v12, v6, LX/0oqR;->A1R:LX/0nE2;

    iget-object v0, v6, LX/0oqR;->A0u:Landroid/content/Context;

    move-object/from16 v41, v0

    iget-object v0, v6, LX/0oqR;->A0w:Landroid/os/Handler;

    move-object/from16 v25, v0

    iget-object v0, v6, LX/0oqR;->A17:LX/04gx;

    move-object/from16 v19, v0

    iget-object v0, v6, LX/0oqR;->A1n:Ljava/util/Map;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/0oqR;->A1r:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v40, v0

    iget-object v0, v6, LX/0oqR;->A1o:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v39, v0

    iget-object v0, v6, LX/0oqR;->A1p:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v38, v0

    iget-object v0, v6, LX/0oqR;->A1M:LX/0hw1;

    move-object/from16 v37, v0

    iget-object v0, v6, LX/0oqR;->A1A:LX/0dhe;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0oqR;->A19:LX/0jFi;

    move-object/from16 v16, v0

    iget-object v15, v6, LX/0oqR;->A1U:LX/00Do;

    new-instance v14, LX/04jm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v14, LX/04jm;->A0k:Ljava/util/List;

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v0, v21

    iput v0, v14, LX/04jm;->A0z:F

    sget-object v0, LX/0mHQ;->A03:LX/0mHQ;

    iput-object v0, v14, LX/04jm;->A05:LX/0mHQ;

    iput-boolean v10, v14, LX/04jm;->A17:Z

    iput-boolean v10, v14, LX/04jm;->A0t:Z

    iput-boolean v10, v14, LX/04jm;->A0u:Z

    new-instance v0, LX/0mK5;

    invoke-direct {v0}, LX/0mK5;-><init>()V

    iput-object v0, v14, LX/04jm;->A06:LX/0mK5;

    const/16 v20, -0x1

    move/from16 v0, v20

    iput v0, v14, LX/04jm;->A11:I

    iput v0, v14, LX/04jm;->A00:I

    iput-boolean v10, v14, LX/04jm;->A18:Z

    iput-object v9, v14, LX/04jm;->A0K:LX/04dq;

    iput-object v6, v14, LX/04jm;->A0M:LX/0oqR;

    iget-object v1, v9, LX/04dq;->A09:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v1, v14, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v0, v41

    iput-object v0, v14, LX/04jm;->A01:Landroid/content/Context;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/04jm;->A02:Landroid/os/Handler;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/04jm;->A0q:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/04jm;->A0D:LX/04gx;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/04jm;->A0l:Ljava/util/Map;

    iput-object v13, v14, LX/04jm;->A0O:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/04jm;->A0I:LX/0joz;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/04jm;->A0H:LX/0dhe;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/04jm;->A0G:LX/0jFi;

    iput-object v12, v14, LX/04jm;->A0N:LX/0nE2;

    iput-object v15, v14, LX/04jm;->A0W:LX/00Do;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A4o:Z

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-boolean v12, v0, LX/0n5c;->A0Z:Z

    const/4 v0, 0x1

    if-nez v12, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    invoke-static {v5, v1}, LX/0giJ;->A00(LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)Z

    move-result v12

    if-eqz v0, :cond_e

    iget-object v0, v9, LX/04dq;->A03:LX/04dx;

    if-nez v0, :cond_a

    if-eqz v12, :cond_e

    goto :goto_4

    :cond_a
    iget-object v12, v0, LX/04dx;->A02:LX/04dz;

    new-instance v19, LX/04ee;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v12, v0, LX/04ee;->A00:LX/04dz;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :goto_4
    sget-object v19, LX/04jm;->A19:LX/04ef;

    :goto_5
    new-instance v18, LX/0omu;

    invoke-direct/range {v18 .. v18}, LX/0omu;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v14, LX/04jm;->A0F:LX/0yNl;

    iget-object v12, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v12, LX/03to;->A7h:Z

    move/from16 v17, v0

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A40:Z

    move/from16 v16, v0

    if-nez v0, :cond_b

    if-eqz v17, :cond_c

    :cond_b
    iget-object v0, v14, LX/04jm;->A0N:LX/0nE2;

    if-eqz v0, :cond_c

    new-instance v15, LX/0iiu;

    move-object/from16 v13, v23

    invoke-direct {v15, v13, v6, v0, v14}, LX/0iiu;-><init>(LX/0joz;LX/0oqR;LX/0nE2;LX/04jm;)V

    :goto_6
    iget-object v0, v14, LX/04jm;->A0O:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v28, v0

    iget-object v0, v6, LX/0oqR;->A1P:LX/0ooD;

    move-object/from16 v27, v0

    iget-boolean v0, v12, LX/03to;->ABR:Z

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

    iput-object v0, v14, LX/04jm;->A0F:LX/0yNl;

    iput-object v0, v14, LX/04jm;->A0g:LX/0RyF;

    move-object v12, v0

    goto :goto_b

    :cond_f
    :goto_8
    iget-boolean v0, v12, LX/03to;->ABo:Z

    if-eqz v0, :cond_11

    new-instance v15, LX/0i00;

    invoke-direct {v15, v6}, LX/0i00;-><init>(LX/0oqR;)V

    :goto_9
    iget-boolean v0, v12, LX/03to;->A8a:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v12, LX/03to;->A8Z:Z

    if-eqz v0, :cond_10

    iget-boolean v0, v12, LX/03to;->ABn:Z

    if-eqz v0, :cond_10

    new-instance v13, LX/0m8A;

    invoke-direct {v13}, LX/0m8A;-><init>()V

    :goto_a
    new-instance v12, LX/0RyF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v12, LX/0RyF;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v12, LX/0RyF;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, LX/0jC0;

    invoke-direct {v0}, LX/0jC0;-><init>()V

    iput-object v0, v12, LX/0RyF;->A0A:LX/0jC0;

    iput-object v13, v12, LX/0RyF;->A09:LX/0m8A;

    iput-object v15, v12, LX/0RyF;->A06:LX/0i00;

    move-object/from16 v0, v28

    iput-object v0, v12, LX/0RyF;->A03:Lcom/facebook/exoplayer/monitor/VpsEventCallback;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0RyF;->A04:LX/0yNl;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0RyF;->A02:LX/04ef;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/0RyF;->A05:LX/0ooD;

    move/from16 v0, v26

    iput-boolean v0, v12, LX/0RyF;->A0D:Z

    move-object/from16 v0, v25

    iput-object v0, v12, LX/0RyF;->A07:LX/0iiu;

    move/from16 v0, v17

    iput-boolean v0, v12, LX/0RyF;->A0C:Z

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0RyF;->A08:LX/0iiu;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v14, LX/04jm;->A0g:LX/0RyF;

    :goto_b
    iget-object v13, v14, LX/04jm;->A0F:LX/0yNl;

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

    invoke-direct/range {v25 .. v36}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;-><init>(LX/0yn0;LX/0oVG;LX/0yNl;IZZZZZZLcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v0, v14, LX/04jm;->A0S:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    move-object/from16 v0, v40

    iput-object v0, v14, LX/04jm;->A0p:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v14, LX/04jm;->A0o:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v38

    iput-object v0, v14, LX/04jm;->A0n:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v0, v39

    iput-object v0, v14, LX/04jm;->A0m:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v0, v17

    invoke-virtual {v14, v5, v0}, LX/04jm;->A0c(LX/0qNk;Z)V

    move-object/from16 v0, v22

    iput-object v0, v14, LX/04jm;->A0j:LX/0o2e;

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
    iget-object v0, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-object v0, v0, LX/0n5c;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_12

    move-object/from16 v0, v41

    invoke-static {v0, v5, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;->A01(Landroid/content/Context;LX/0qNk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)LX/0o2e;

    move-result-object v0

    iput-object v0, v14, LX/04jm;->A0j:LX/0o2e;

    goto :goto_d
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/0dPJ; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    :try_start_3
    move-exception v16

    iget-object v0, v14, LX/04jm;->A0O:Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;

    move-object/from16 v18, v0

    iget-object v0, v5, LX/0qNk;->A0O:LX/0n5c;

    iget-object v13, v0, LX/0n5c;->A0Q:Ljava/lang/String;

    const-string v12, "MANIFEST"

    const-string v1, "MANIFEST_PARSE_ERROR"

    const/16 v0, 0x8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v16

    invoke-static {v15, v0}, LX/0678;->A0h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v18

    invoke-static {v0, v13, v12, v1, v15}, LX/0C5H;->A16(Lcom/facebook/video/heroplayer/service/ServiceEventCallbackImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    :goto_d
    iget-object v15, v14, LX/04jm;->A0h:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v13, v14, LX/04jm;->A0U:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;

    iget-object v12, v14, LX/04jm;->A0j:LX/0o2e;

    new-instance v1, LX/0fPi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-array v0, v10, [LX/0zBx;

    iput-object v0, v1, LX/0fPi;->A04:[LX/0zBx;

    iput-object v15, v1, LX/0fPi;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v15, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->A9y:Z

    iput-boolean v0, v1, LX/0fPi;->A03:Z

    invoke-virtual {v1, v5, v6, v13, v12}, LX/0fPi;->A00(LX/0qNk;LX/0yn0;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2InitHelper;LX/0o2e;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v14, LX/04jm;->A0b:LX/0fPi;

    move-object/from16 v0, v42

    iput-object v0, v14, LX/04jm;->A0i:LX/03sb;

    move-object/from16 v0, v37

    iput-object v0, v14, LX/04jm;->A0L:LX/0hw1;

    invoke-static {v5, v14, v10}, LX/04jm;->A0B(LX/0qNk;LX/04jm;Z)V

    const-wide/32 v12, 0x1e8480

    new-instance v15, LX/04jo;

    invoke-direct {v15, v12, v13, v2, v3}, LX/04jo;-><init>(JJ)V

    iput-object v15, v14, LX/04jm;->A09:LX/04jo;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    iput-object v14, v6, LX/0oqR;->A3A:LX/04jm;

    new-instance v0, LX/0jFz;

    invoke-direct {v0, v6}, LX/0jFz;-><init>(LX/0oqR;)V

    iput-object v0, v6, LX/0oqR;->A1N:LX/0jFz;

    iget-object v1, v6, LX/0oqR;->A3A:LX/04jm;

    iget-object v0, v6, LX/0oqR;->A1N:LX/0jFz;

    invoke-virtual {v1, v0}, LX/04jm;->A0d(LX/0jFz;)V

    iget-wide v0, v11, LX/03to;->A2U:J

    cmp-long v11, v0, v2

    if-lez v11, :cond_13

    iget-object v1, v6, LX/0oqR;->A3A:LX/04jm;

    new-instance v0, LX/0qYk;

    invoke-direct {v0, v6}, LX/0qYk;-><init>(LX/0oqR;)V

    iput-object v0, v1, LX/04jm;->A16:Lkotlin/jvm/functions/Function0;

    :cond_13
    iget-object v15, v6, LX/0oqR;->A3A:LX/04jm;

    iget-object v0, v6, LX/0oqR;->A1B:LX/0hv1;

    iget-object v13, v6, LX/0oqR;->A1P:LX/0ooD;

    iget-object v12, v6, LX/0oqR;->A1R:LX/0nE2;

    iget-object v11, v6, LX/0oqR;->A19:LX/0jFi;

    move/from16 v1, v17

    invoke-static {v15, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v13, v12, v11}, LX/0137;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0nu4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0nu4;->A0b:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v15, v14, LX/0nu4;->A0a:LX/04jm;

    iput-object v0, v14, LX/0nu4;->A0R:LX/0hv1;

    iput-object v5, v14, LX/0nu4;->A0U:LX/0qNk;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0nu4;->A0Q:LX/0joz;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0nu4;->A0P:LX/0lr8;

    iput-object v9, v14, LX/0nu4;->A0X:LX/04dq;

    iput-object v12, v14, LX/0nu4;->A0Y:LX/0nE2;

    iput-object v11, v14, LX/0nu4;->A0O:LX/0jFi;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v14, LX/0nu4;->A0e:Ljava/util/TreeMap;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v14, LX/0nu4;->A0d:Ljava/util/TreeMap;

    iput-wide v7, v14, LX/0nu4;->A0G:J

    iput-wide v7, v14, LX/0nu4;->A0F:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v14, LX/0nu4;->A0c:Ljava/util/Deque;

    iput-wide v7, v14, LX/0nu4;->A0B:J

    iput-wide v7, v14, LX/0nu4;->A09:J

    new-instance v11, LX/0eQy;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v11, LX/0eQy;->A01:J

    move-object/from16 v0, v22

    iput-object v0, v11, LX/0eQy;->A02:Ljava/lang/String;

    iput-wide v7, v11, LX/0eQy;->A00:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v14, LX/0nu4;->A0f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-wide v7, v14, LX/0nu4;->A0A:J

    iput-wide v7, v14, LX/0nu4;->A0H:J

    iput-wide v7, v14, LX/0nu4;->A0C:J

    iput-wide v7, v14, LX/0nu4;->A0D:J

    iput-wide v7, v14, LX/0nu4;->A0E:J

    move/from16 v0, v21

    iput v0, v14, LX/0nu4;->A02:F

    iput-wide v7, v14, LX/0nu4;->A0I:J

    iput-wide v7, v14, LX/0nu4;->A0L:J

    iput-wide v7, v14, LX/0nu4;->A0K:J

    iput-wide v7, v14, LX/0nu4;->A0J:J

    iput v1, v14, LX/0nu4;->A04:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v13}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0nu4;->A0p:Ljava/lang/ref/WeakReference;

    iget-object v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2V:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v13, 0x0

    const/4 v12, 0x1

    if-eqz v0, :cond_14

    iget-object v0, v5, LX/0qNk;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0qNk;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-static {v1, v0, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    iput-boolean v0, v14, LX/0nu4;->A0o:Z

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3s:Z

    if-eqz v0, :cond_16

    invoke-virtual {v5}, LX/0qNk;->A03()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, v5, LX/0qNk;->A0n:Z

    if-eqz v0, :cond_16

    :goto_e
    iput-boolean v12, v14, LX/0nu4;->A0g:Z

    const/16 v0, 0x1c2

    iput v0, v14, LX/0nu4;->A03:I

    new-instance v11, LX/0j00;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v11, LX/0j00;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0j00;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v11, LX/0j00;->A07:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iput-wide v7, v11, LX/0j00;->A01:J

    const-wide/32 v0, 0x36ee80

    iput-wide v0, v11, LX/0j00;->A00:J

    iput-object v4, v11, LX/0j00;->A05:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v9, v11, LX/0j00;->A03:LX/04dq;

    iput-object v5, v11, LX/0j00;->A02:LX/0qNk;

    invoke-static {v11}, LX/0j00;->A00(LX/0j00;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v14, LX/0nu4;->A0V:LX/0j00;

    invoke-static {v14}, LX/0nu4;->A01(LX/0nu4;)LX/0pUn;

    move-result-object v9

    iget-boolean v7, v9, LX/0pUn;->A0y:Z

    iget-boolean v8, v9, LX/0pUn;->A0o:Z

    iget v0, v9, LX/0pUn;->A0c:I

    int-to-double v0, v0

    iput-wide v0, v14, LX/0nu4;->A00:D

    iget v0, v9, LX/0pUn;->A0Z:I

    iput v0, v14, LX/0nu4;->A05:I

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    goto :goto_e

    :goto_f
    if-eqz v8, :cond_17

    new-instance v13, LX/0ezR;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v13, LX/0ezR;->A03:J

    iput v10, v13, LX/0ezR;->A00:I

    const v0, 0x7fffffff

    iput v0, v13, LX/0ezR;->A02:I

    const/high16 v0, -0x80000000

    iput v0, v13, LX/0ezR;->A01:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v13, LX/0ezR;->A05:Ljava/util/Queue;

    iput-object v11, v13, LX/0ezR;->A04:LX/0j00;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    iput-object v13, v14, LX/0nu4;->A0W:LX/0ezR;

    if-eqz v7, :cond_18

    goto :goto_10

    :cond_18
    new-instance v0, LX/0oqU;

    invoke-direct {v0, v4}, LX/0oqU;-><init>(Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    goto :goto_11

    :goto_10
    new-instance v0, LX/0oqS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_11
    check-cast v0, LX/0yxn;

    iput-object v0, v14, LX/0nu4;->A0Z:LX/0yxn;

    new-instance v1, LX/0hwP;

    invoke-direct {v1, v14}, LX/0hwP;-><init>(LX/0nu4;)V

    move-object/from16 v0, v23

    iput-object v1, v0, LX/0joz;->A06:LX/0hwP;

    new-instance v1, LX/0hyp;

    invoke-direct {v1, v14}, LX/0hyp;-><init>(LX/0nu4;)V

    iput-object v1, v0, LX/0joz;->A07:LX/0hyp;

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3X:Z

    if-eqz v0, :cond_19

    if-eqz v12, :cond_19

    const-wide/16 v0, 0xfa0

    iget-object v2, v14, LX/0nu4;->A0Q:LX/0joz;

    iget-object v2, v2, LX/0joz;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_19
    iget v1, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0B:F

    move/from16 v0, v21

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v14, LX/0nu4;->A01:F

    invoke-static {v14}, LX/0nu4;->A06(LX/0nu4;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iput-object v14, v6, LX/0oqR;->A39:LX/0nu4;

    invoke-static {v6}, LX/0oqR;->A0f(LX/0oqR;)V

    iget-object v1, v6, LX/0oqR;->A3A:LX/04jm;

    new-instance v3, LX/0fFB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v3, LX/0fFB;->A06:Ljava/util/Deque;

    sget-object v2, LX/0mp5;->A02:LX/0mp5;

    iput-object v2, v3, LX/0fFB;->A05:LX/0mp5;

    iput-object v4, v3, LX/0fFB;->A04:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v1, v3, LX/0fFB;->A03:LX/04jm;

    iput-object v5, v3, LX/0fFB;->A00:LX/0qNk;

    new-instance v1, LX/0eQP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0eQP;->A02:Ljava/util/Map;

    iput-object v4, v1, LX/0eQP;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iput-object v5, v1, LX/0eQP;->A00:LX/0qNk;

    sget-object v7, LX/0cnE;->A04:LX/0cnE;

    iget v9, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A1Z:I

    iget v10, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0V:I

    iget v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0G:I

    iget v12, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0X:I

    iget v13, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0Y:I

    new-instance v8, LX/0il3;

    invoke-direct/range {v8 .. v13}, LX/0il3;-><init>(IIIII)V

    invoke-virtual {v0, v7, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, LX/0cnE;->A02:LX/0cnE;

    iget v12, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0U:I

    iget v11, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0H:I

    iget v10, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0W:I

    new-instance v9, LX/0il3;

    move/from16 v22, v17

    move/from16 v23, v12

    move/from16 v24, v11

    move/from16 v25, v10

    move/from16 v26, v20

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v26}, LX/0il3;-><init>(IIIII)V

    invoke-virtual {v0, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0cnE;->A01:LX/0cnE;

    const/16 v23, 0x1770

    const v25, 0xea60

    const/16 v24, 0x2710

    new-instance v9, LX/0il3;

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v26}, LX/0il3;-><init>(IIIII)V

    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0cnE;->A03:LX/0cnE;

    new-instance v9, LX/0il3;

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v26}, LX/0il3;-><init>(IIIII)V

    invoke-virtual {v0, v10, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0fFB;->A02:LX/0eQP;

    iget-object v0, v1, LX/0eQP;->A00:LX/0qNk;

    if-nez v0, :cond_1a

    const/4 v7, 0x0

    goto :goto_12

    :cond_1a
    invoke-virtual {v0}, LX/0qNk;->A03()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0eQP;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0il3;

    :goto_12
    iput-object v7, v3, LX/0fFB;->A01:LX/0il3;

    const/4 v1, 0x1

    iget-object v0, v5, LX/0qNk;->A0O:LX/0n5c;

    if-eqz v0, :cond_1d

    goto :goto_13

    :cond_1b
    iget-object v0, v1, LX/0eQP;->A02:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0il3;

    goto :goto_12

    :goto_13
    if-eqz v7, :cond_1d

    iget-boolean v0, v5, LX/0qNk;->A0k:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3Y:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3p:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v5}, LX/0qNk;->A03()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    goto :goto_14

    :cond_1d
    const/4 v0, 0x0

    :goto_14
    iput-boolean v0, v3, LX/0fFB;->A07:Z

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3g:Z

    if-eqz v0, :cond_1e

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    sget-boolean v0, LX/0mp5;->A00:Z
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
    invoke-virtual {v5}, LX/0qNk;->A03()Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_16
    iput-boolean v1, v3, LX/0fFB;->A09:Z

    iget-boolean v0, v4, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A5g:Z

    iput-boolean v0, v3, LX/0fFB;->A08:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    iput-object v3, v6, LX/0oqR;->A38:LX/0fFB;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const v0, -0xd6b5b30

    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x44e3b95a

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1
.end method
