.class public final LX/0ijo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ijo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0ijo;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p2, p0, LX/0ijo;->A00:J

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0ijo;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/01Xz;LX/04hO;IJ)V
    .locals 1

    iput p3, p0, LX/0ijo;->$t:I

    iput-object p2, p0, LX/0ijo;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    if-eq p3, v0, :cond_0

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    iput-wide p4, p0, LX/0ijo;->A00:J

    iput-object p1, p0, LX/0ijo;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ijo;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0ijo;->A00:J

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0ijo;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ijo;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    if-eqz p3, :cond_0

    .line 536870917
    .line 536870918
    iput-wide p4, p0, LX/0ijo;->A00:J

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0ijo;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0ijo;->A02:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-wide p4, p0, LX/0ijo;->A00:J

    .line 536870930
    .line 536870931
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0ijo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0B9P;

    iget-object v7, v6, LX/0B9P;->A03:LX/0G5p;

    iget-wide v3, v1, LX/0ijo;->A00:J

    iget-object v2, v6, LX/0B9P;->A00:LX/000W;

    iget-object v0, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0ibL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0ibL;->A04:LX/0G5p;

    iput-wide v3, v5, LX/0ibL;->A01:J

    iput-object v2, v5, LX/0ibL;->A02:LX/000W;

    iput-object v0, v5, LX/0ibL;->A03:LX/045T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x8

    new-instance v2, LX/0obf;

    invoke-direct {v2, v5, v0}, LX/0obf;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0G5p;->A03:LX/0mln;

    invoke-virtual {v0, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-boolean v1, v0, LX/0mln;->A2g:Z

    iget-boolean v0, v5, LX/0ibL;->A07:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v5, LX/0ibL;->A07:Z

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, LX/0ibL;->A00:J

    invoke-static {v5}, LX/0ibL;->A00(LX/0ibL;)V

    :cond_0
    const/16 v0, 0x30

    :goto_1
    new-instance v1, LX/0ikp;

    invoke-direct {v1, v0, v5, v2, v6}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v1}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v5, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0H81;

    iget-object v0, v5, LX/0H81;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v0, :cond_2

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    iget-object v4, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v4, LX/045T;

    iget-wide v6, v1, LX/0ijo;->A00:J

    new-instance v2, LX/0fi1;

    invoke-direct/range {v2 .. v7}, LX/0fi1;-><init>(Landroid/os/Handler;LX/045T;LX/0H81;J)V

    invoke-virtual {v3, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x1d

    new-instance v1, LX/0iul;

    invoke-direct {v1, v0, v2, v3}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    iget-object v6, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0BOX;

    iget-object v4, v6, LX/0BOX;->A02:LX/09PY;

    iget-wide v2, v1, LX/0ijo;->A00:J

    iget-object v0, v6, LX/0BOX;->A00:LX/000W;

    iget-object v1, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v5, LX/0XR0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0XR0;->A03:LX/09PY;

    iput-wide v2, v5, LX/0XR0;->A00:J

    iput-object v0, v5, LX/0XR0;->A01:LX/000W;

    iput-object v1, v5, LX/0XR0;->A02:LX/045T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x4

    new-instance v2, LX/0beh;

    invoke-direct {v2, v5, v0}, LX/0beh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/09PY;->A01:LX/0mln;

    invoke-virtual {v0, v2}, LX/0mln;->A0Q(LX/0ypm;)V

    iget-boolean v1, v0, LX/0mln;->A2g:Z

    iget-boolean v0, v5, LX/0XR0;->A06:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v5, LX/0XR0;->A06:Z

    invoke-static {v5}, LX/0XR0;->A00(LX/0XR0;)V

    :cond_3
    const/16 v0, 0x2a

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0ijo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-wide v5, v1, LX/0ijo;->A00:J

    const-wide/16 v3, 0x2710

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    const-string/jumbo v0, "time_budget"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    return-object v0

    :pswitch_3
    iget-object v5, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mbZ;

    iget-object v4, v5, LX/0mbZ;->A01:Landroid/os/Handler;

    iget-wide v2, v1, LX/0ijo;->A00:J

    iget-object v1, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ofO;

    new-instance v0, LX/0fbe;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0fbe;-><init>(LX/0ofO;LX/0mbZ;J)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQ0;

    iget-object v4, v0, LX/0JQ0;->A01:LX/0332;

    if-eqz v4, :cond_f

    iget-object v0, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D1j;

    iget-object v0, v0, LX/0D1j;->A00:LX/0C1j;

    iget-wide v7, v0, LX/0C1j;->A01:J

    iget-wide v2, v0, LX/0C1j;->A00:J

    iget-wide v5, v1, LX/0ijo;->A00:J

    iget-object v10, v4, LX/0332;->A01:LX/0JCP;

    invoke-virtual {v4}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v10, :cond_f

    iget-boolean v0, v4, LX/0332;->A06:Z

    const/4 v9, 0x1

    if-nez v0, :cond_7

    iget v0, v10, LX/0JCP;->A00:I

    int-to-long v1, v0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0332;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v10, v0}, LX/0LQ5;->A00(LX/0JCP;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    :cond_6
    iput-boolean v9, v4, LX/0332;->A05:Z

    goto/16 :goto_7

    :cond_7
    cmp-long v0, v7, v2

    if-gez v0, :cond_f

    iget-object v3, v4, LX/0332;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v4, LX/0332;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v10

    if-eqz v10, :cond_8

    iget v0, v10, LX/0DpB;->A0B:I

    int-to-long v0, v0

    cmp-long v11, v0, v5

    if-nez v11, :cond_f

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v13, LX/08Ps;->A0f:LX/08Ps;

    sget-object v11, LX/08Pt;->A1F:LX/08Pt;

    sget-object v12, LX/0HyW;->A05:LX/0HyW;

    iget-object v0, v10, LX/0DpB;->A0J:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    invoke-direct/range {v10 .. v22}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Ps;LX/08Kk;LX/08ME;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v10, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A17(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    iput-boolean v9, v4, LX/0332;->A04:Z

    goto/16 :goto_7

    :cond_8
    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    if-eqz v10, :cond_f

    iget v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    int-to-long v0, v0

    cmp-long v11, v0, v5

    if-nez v11, :cond_f

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v10}, LX/0QMp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v17

    sget-object v11, LX/08Pt;->A1F:LX/08Pt;

    sget-object v12, LX/0HyW;->A05:LX/0HyW;

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v10, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v10 .. v19}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v2

    invoke-virtual/range {v18 .. v23}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_5
    iget-object v6, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0Mr9;

    iget-object v5, v6, LX/0Mr9;->A03:Ljava/lang/Object;

    iget-wide v3, v1, LX/0ijo;->A00:J

    iget-object v7, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v7, LX/05sv;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0Mr9;->A0C:Z

    if-nez v0, :cond_9

    iget-wide v1, v6, LX/0Mr9;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/05sv;->A00:Z

    iget-object v3, v6, LX/0Mr9;->A0A:LX/07ya;

    iget-object v0, v6, LX/0Mr9;->A01:LX/0HKO;

    iget-object v0, v0, LX/0HKO;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvh;

    invoke-static {v0}, LX/0lvh;->A02(LX/0lvh;)V

    iget-object v0, v0, LX/0lvh;->A0A:Ljava/util/Set;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v6, LX/0Mr9;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0C1N;

    invoke-direct {v0, v1, v2, v4}, LX/0C1N;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-interface {v3, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v5

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v1, LX/0ijo;->A00:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xfa

    cmp-long v0, v3, v5

    if-ltz v0, :cond_f

    iget-object v2, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0rgv;

    iget-object v0, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TeH;

    check-cast v0, LX/0N16;

    iget-object v0, v0, LX/0N16;->A00:LX/0J1Y;

    invoke-interface {v2, v0, v3, v4}, LX/0rgv;->ExV(LX/0J1Y;J)V

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, v1, LX/0ijo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/0ijo;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_f

    iget-object v0, v1, LX/0ijo;->A02:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_8
    iget-object v4, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0a1w;

    iget-object v5, v4, LX/0a1w;->A00:LX/0Tn6;

    if-eqz v5, :cond_f

    iget-object v3, v1, LX/0ijo;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0Tn6;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v0, v3, :cond_f

    iget-object v0, v5, LX/0Tn6;->A01:LX/0SMu;

    iget-object v0, v0, LX/0SMu;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    instance-of v0, v2, LX/000W;

    if-eqz v0, :cond_a

    move-object v6, v2

    check-cast v6, LX/000W;

    :cond_a
    if-eqz v2, :cond_b

    if-eqz v6, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v6}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_b

    iput-boolean v0, v5, LX/0Tn6;->A07:Z

    iget-object v0, v5, LX/0Tn6;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v1, v1, LX/0ijo;->A00:J

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/0a1w;->A02(LX/0a1w;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_7

    :cond_b
    invoke-static {v4, v3}, LX/0a1w;->A01(LX/0a1w;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0hdR;

    iget-object v4, v0, LX/0hdR;->A00:Ljava/util/NavigableMap;

    iget-wide v2, v1, LX/0ijo;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, LX/01E6;->A0X(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v2, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I4y;

    iget-object v0, v0, LX/0I4y;->A02:LX/042a;

    iget-object v0, v0, LX/042a;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AIk(Ljava/lang/String;)V

    iget-wide v0, v1, LX/0ijo;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AHS(Ljava/lang/Long;)V

    goto/16 :goto_7

    :pswitch_b
    iget-wide v5, v1, LX/0ijo;->A00:J

    iget-object v4, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XPU;

    iget-wide v2, v4, LX/0XPU;->A00:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_c

    iget-object v2, v4, LX/0XPU;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    iget-object v0, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TFq;

    iget-object v0, v0, LX/0TFq;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x1

    goto :goto_5

    :pswitch_c
    iget-object v0, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oNh;

    iget-object v3, v0, LX/0oNh;->A1F:LX/12zk;

    if-eqz v3, :cond_f

    iget-object v2, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v2, [B

    iget-wide v0, v1, LX/0ijo;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/12zk;->FL9([BJ)V

    goto/16 :goto_7

    :pswitch_d
    iget-wide v4, v1, LX/0ijo;->A00:J

    iget-object v0, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0X:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0ijo;->A01:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v3, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v3, LX/04hO;

    iget-object v2, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Xz;

    iget-wide v0, v1, LX/0ijo;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/04hO;->A01(LX/01Xz;LX/04hO;J)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v3, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v3, LX/04hO;

    iget-object v0, v3, LX/04hO;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v2, LX/01Xz;

    iget-wide v5, v1, LX/0ijo;->A00:J

    const/16 v4, 0xd

    new-instance v1, LX/0ijo;

    invoke-direct/range {v1 .. v6}, LX/0ijo;-><init>(LX/01Xz;LX/04hO;IJ)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_10
    iget-object v6, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v6, LX/04hO;

    iget-wide v4, v6, LX/04hO;->A01:J

    iget-wide v2, v1, LX/0ijo;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v0, LX/01Xz;

    invoke-static {v0, v6, v2, v3}, LX/04hO;->A01(LX/01Xz;LX/04hO;J)V

    goto :goto_7

    :pswitch_11
    iget-object v8, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0llj;

    iget-object v2, v1, LX/0ijo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget v0, v2, LX/0mln;->A0D:I

    int-to-long v6, v0

    iget v0, v2, LX/0mln;->A0M:I

    int-to-long v4, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_e

    iget-wide v4, v1, LX/0ijo;->A00:J

    :cond_e
    invoke-interface {v8, v6, v7, v4, v5}, LX/0llj;->Giq(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/0ijo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0VHw;

    iget-object v5, v0, LX/0VHw;->A01:LX/0Tox;

    iget-wide v3, v1, LX/0ijo;->A00:J

    iget-object v2, v1, LX/0ijo;->A01:Ljava/lang/Object;

    const/16 v1, 0x86

    new-instance v0, LX/0BUD;

    invoke-direct {v0, v2, v1}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0dcZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0dcZ;->A01:LX/0Tox;

    iput-wide v3, v1, LX/0dcZ;->A00:J

    iput-object v0, v1, LX/0dcZ;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0ecu;

    invoke-direct {v0, v1}, LX/0ecu;-><init>(LX/0dcZ;)V

    iput-object v0, v1, LX/0dcZ;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, v1, LX/0ijo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0256;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aEd;

    if-eqz v0, :cond_f

    iget-wide v8, v1, LX/0ijo;->A00:J

    iget-object v5, v1, LX/0ijo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iget-object v2, v0, LX/0aEd;->A0X:LX/07to;

    sget-object v1, LX/0avO;->A00:LX/0avO;

    iget-object v0, v0, LX/0aEd;->A0T:LX/0fhm;

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x3

    new-instance v3, LX/0Yhl;

    invoke-direct/range {v3 .. v9}, LX/0Yhl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v0, v3, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_f
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
    .end packed-switch
.end method
