.class public final LX/0lIn;
.super LX/0BX7;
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

    .line 536870912
    iput p1, p0, LX/0lIn;->$t:I

    .line 536870913
    .line 536870914
    iput-object p5, p0, LX/0lIn;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p2, p0, LX/0lIn;->A00:J

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0lIn;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0O0P;LX/0kwp;IJ)V
    .locals 1

    iput p3, p0, LX/0lIn;->$t:I

    iput-object p2, p0, LX/0lIn;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-wide p4, p0, LX/0lIn;->A00:J

    iput-object p1, p0, LX/0lIn;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0lIn;->A01:Ljava/lang/Object;

    iput-wide p4, p0, LX/0lIn;->A00:J

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0lIn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0lIn;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-wide p4, p0, LX/0lIn;->A00:J

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0lIn;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/0lIn;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-wide p4, p0, LX/0lIn;->A00:J

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0lIn;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EIJ;

    iget-object v7, v6, LX/0EIJ;->A03:LX/0Cjc;

    iget-wide v3, v1, LX/0lIn;->A00:J

    iget-object v2, v6, LX/0EIJ;->A00:LX/000W;

    iget-object v0, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0UHu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0UHu;->A04:LX/0Cjc;

    iput-wide v3, v5, LX/0UHu;->A01:J

    iput-object v2, v5, LX/0UHu;->A02:LX/000W;

    iput-object v0, v5, LX/0UHu;->A03:LX/0Zyk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x13

    new-instance v2, LX/0Prv;

    invoke-direct {v2, v5, v0}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Cjc;->A03:LX/021P;

    invoke-virtual {v0, v2}, LX/021P;->A0Q(LX/0Trb;)V

    iget-boolean v1, v0, LX/021P;->A2g:Z

    iget-boolean v0, v5, LX/0UHu;->A07:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v5, LX/0UHu;->A07:Z

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_0
    iput-wide v0, v5, LX/0UHu;->A00:J

    invoke-static {v5}, LX/0UHu;->A00(LX/0UHu;)V

    :cond_0
    const/4 v0, 0x4

    :goto_1
    new-instance v1, LX/0lBI;

    invoke-direct {v1, v0, v5, v6, v2}, LX/0lBI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v5, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Em7;

    iget-object v0, v5, LX/0Em7;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x1

    if-gt v2, v0, :cond_2

    const/16 v0, 0x36a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    :goto_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v4, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    iget-wide v6, v1, LX/0lIn;->A00:J

    new-instance v2, LX/0hBC;

    invoke-direct/range {v2 .. v7}, LX/0hBC;-><init>(Landroid/os/Handler;LX/0Zyk;LX/0Em7;J)V

    invoke-virtual {v3, v2, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x29

    new-instance v1, LX/0orO;

    invoke-direct {v1, v0, v3, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_1
    iget-object v6, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0EtQ;

    iget-object v4, v6, LX/0EtQ;->A02:LX/0CfE;

    iget-wide v2, v1, LX/0lIn;->A00:J

    iget-object v0, v6, LX/0EtQ;->A00:LX/000W;

    iget-object v1, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0LPe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0LPe;->A03:LX/0CfE;

    iput-wide v2, v5, LX/0LPe;->A00:J

    iput-object v0, v5, LX/0LPe;->A01:LX/000W;

    iput-object v1, v5, LX/0LPe;->A02:LX/0Zyk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xe

    new-instance v2, LX/0Prv;

    invoke-direct {v2, v5, v0}, LX/0Prv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0CfE;->A01:LX/021P;

    invoke-virtual {v0, v2}, LX/021P;->A0Q(LX/0Trb;)V

    iget-boolean v1, v0, LX/021P;->A2g:Z

    iget-boolean v0, v5, LX/0LPe;->A06:Z

    if-eq v0, v1, :cond_3

    iput-boolean v1, v5, LX/0LPe;->A06:Z

    invoke-static {v5}, LX/0LPe;->A00(LX/0LPe;)V

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_2
    iget-object v0, v1, LX/0lIn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-wide v5, v1, LX/0lIn;->A00:J

    const-wide/16 v3, 0x2710

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    sub-long/2addr v1, v5

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    const-string v0, "time_budget"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    return-object v0

    :pswitch_3
    iget-object v5, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0kDi;

    iget-object v4, v5, LX/0kDi;->A01:Landroid/os/Handler;

    iget-wide v2, v1, LX/0lIn;->A00:J

    iget-object v1, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oHO;

    new-instance v0, LX/0qJJ;

    invoke-direct {v0, v1, v5, v2, v3}, LX/0qJJ;-><init>(LX/0oHO;LX/0kDi;J)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DnH;

    iget-object v3, v0, LX/0DnH;->A01:LX/0957;

    if-eqz v3, :cond_f

    iget-object v0, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BI8;

    iget-object v0, v0, LX/0BI8;->A00:LX/09P4;

    iget-wide v4, v0, LX/09P4;->A01:J

    iget-wide v6, v0, LX/09P4;->A00:J

    iget-wide v8, v1, LX/0lIn;->A00:J

    iget-object v1, v3, LX/0957;->A01:LX/0PO1;

    invoke-virtual {v3}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    iget-boolean v0, v3, LX/0957;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_7

    iget v0, v1, LX/0PO1;->A00:I

    int-to-long v4, v0

    cmp-long v0, v4, v8

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/0957;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, v0}, LX/0RpB;->A00(LX/0PO1;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)V

    :cond_6
    iput-boolean v2, v3, LX/0957;->A06:Z

    goto/16 :goto_8

    :cond_7
    cmp-long v0, v4, v6

    if-gez v0, :cond_f

    iget-object v10, v3, LX/0957;->A03:LX/0DeW;

    iget-object v1, v3, LX/0957;->A04:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0534;->A0k(LX/0DeW;Ljava/lang/String;)LX/053x;

    move-result-object v11

    if-eqz v11, :cond_8

    iget v0, v11, LX/053x;->A0B:I

    int-to-long v6, v0

    cmp-long v0, v6, v8

    if-nez v0, :cond_f

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v14, LX/08Op;->A0f:LX/08Op;

    sget-object v12, LX/08Oq;->A1F:LX/08Oq;

    sget-object v13, LX/0NY8;->A05:LX/0NY8;

    iget-object v0, v11, LX/053x;->A0J:Ljava/lang/String;

    const/4 v15, 0x0

    new-instance v11, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    invoke-direct/range {v11 .. v23}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08Op;LX/08JE;LX/08Kp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11, v4, v1}, LX/0DeW;->A0B(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    iput-boolean v2, v3, LX/0957;->A05:Z

    goto/16 :goto_8

    :cond_8
    iget-object v0, v3, LX/0957;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v11, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v11, v1}, LX/0633;->A0V(LX/09Ul;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v10

    if-eqz v10, :cond_f

    iget v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    int-to-long v6, v0

    cmp-long v0, v6, v8

    if-nez v0, :cond_f

    invoke-virtual {v11}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v14

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v10}, LX/0Dyy;->A0A(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/08Oq;->A1F:LX/08Oq;

    sget-object v6, LX/0NY8;->A05:LX/0NY8;

    iget-object v0, v10, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v0

    move-object v13, v7

    invoke-direct/range {v4 .. v13}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Oq;LX/0NY8;LX/08JE;LX/08Kp;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v15, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-virtual/range {v14 .. v19}, LX/0DuN;->A0D(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_5
    iget-object v6, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0WCG;

    iget-object v5, v6, LX/0WCG;->A03:Ljava/lang/Object;

    iget-wide v3, v1, LX/0lIn;->A00:J

    iget-object v7, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v7, LX/05su;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/0WCG;->A0C:Z

    if-nez v0, :cond_9

    iget-wide v1, v6, LX/0WCG;->A00:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_9

    const/4 v4, 0x1

    iput-boolean v4, v7, LX/05su;->A00:Z

    iget-object v3, v6, LX/0WCG;->A0A:LX/07qf;

    iget-object v0, v6, LX/0WCG;->A01:LX/0PX4;

    iget-object v0, v0, LX/0PX4;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UXm;

    invoke-static {v0}, LX/0UXm;->A04(LX/0UXm;)V

    iget-object v0, v0, LX/0UXm;->A0D:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v6, LX/0WCG;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/0FZ4;

    invoke-direct {v0, v1, v2, v4}, LX/0FZ4;-><init>(Ljava/util/Map;Ljava/util/Set;Z)V

    invoke-interface {v3, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v5

    goto/16 :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, v1, LX/0lIn;->A00:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0xfa

    cmp-long v0, v3, v5

    if-ltz v0, :cond_f

    iget-object v2, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mBx;

    iget-object v0, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TFO;

    check-cast v0, LX/0KGV;

    iget-object v0, v0, LX/0KGV;->A00:LX/0IMF;

    invoke-interface {v2, v0, v3, v4}, LX/0mBx;->EiL(LX/0IMF;J)V

    goto/16 :goto_8

    :pswitch_7
    iget-object v0, v1, LX/0lIn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-wide v4, v1, LX/0lIn;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_f

    iget-object v0, v1, LX/0lIn;->A02:Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_8
    iget-object v4, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TxO;

    iget-object v5, v4, LX/0TxO;->A00:LX/0OSr;

    if-eqz v5, :cond_f

    iget-object v3, v1, LX/0lIn;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/0OSr;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    if-ne v0, v3, :cond_f

    iget-object v0, v5, LX/0OSr;->A01:LX/0NXU;

    iget-object v0, v0, LX/0NXU;->A00:Ljava/lang/ref/WeakReference;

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

    invoke-interface {v6}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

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

    iput-boolean v0, v5, LX/0OSr;->A07:Z

    iget-object v0, v5, LX/0OSr;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-wide v1, v1, LX/0lIn;->A00:J

    const/4 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/0TxO;->A02(LX/0TxO;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_8

    :cond_b
    invoke-static {v4, v3}, LX/0TxO;->A01(LX/0TxO;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    iget-object v0, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0REG;

    iget-object v4, v0, LX/0REG;->A00:Ljava/util/NavigableMap;

    iget-wide v2, v1, LX/0lIn;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v4}, LX/0212;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    iget-object v0, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_8

    :pswitch_a
    iget-object v2, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0JTh;

    iget-object v0, v0, LX/0JTh;->A02:LX/0SQx;

    iget-object v0, v0, LX/0SQx;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AHw(Ljava/lang/String;)V

    iget-wide v0, v1, LX/0lIn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->AGg(Ljava/lang/Long;)V

    goto/16 :goto_8

    :pswitch_b
    iget-wide v5, v1, LX/0lIn;->A00:J

    iget-object v4, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Zyf;

    iget-wide v2, v4, LX/0Zyf;->A00:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_c

    iget-object v2, v4, LX/0Zyf;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c

    iget-object v0, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XOY;

    iget-object v0, v0, LX/0XOY;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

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
    iget-object v0, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v3, v0, LX/0oXe;->A1I:LX/0poH;

    if-eqz v3, :cond_f

    iget-object v2, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v2, [B

    iget-wide v0, v1, LX/0lIn;->A00:J

    invoke-interface {v3, v2, v0, v1}, LX/0poH;->F6F([BJ)V

    goto/16 :goto_8

    :pswitch_d
    iget-wide v4, v1, LX/0lIn;->A00:J

    iget-object v0, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Z:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0lIn;->A01:Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v2, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-wide v0, v1, LX/0lIn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_7

    :pswitch_f
    iget-object v3, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kwp;

    iget-object v2, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v2, LX/0O0P;

    iget-wide v0, v1, LX/0lIn;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0kwp;->A01(LX/0O0P;LX/0kwp;J)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v5, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v5, LX/0kwp;

    iget-object v2, v5, LX/0kwp;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v4, LX/0O0P;

    iget-wide v7, v1, LX/0lIn;->A00:J

    const/16 v6, 0xe

    new-instance v3, LX/0lIn;

    invoke-direct/range {v3 .. v8}, LX/0lIn;-><init>(LX/0O0P;LX/0kwp;IJ)V

    :goto_7
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_11
    iget-object v6, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kwp;

    iget-wide v4, v6, LX/0kwp;->A01:J

    iget-wide v2, v1, LX/0lIn;->A00:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_f

    iget-object v0, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v0, LX/0O0P;

    invoke-static {v0, v6, v2, v3}, LX/0kwp;->A01(LX/0O0P;LX/0kwp;J)V

    goto :goto_8

    :pswitch_12
    iget-object v8, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v8, LX/0pkN;

    iget-object v2, v1, LX/0lIn;->A01:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget v0, v2, LX/021P;->A0D:I

    int-to-long v6, v0

    iget v0, v2, LX/021P;->A0M:I

    int-to-long v4, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_e

    iget-wide v4, v1, LX/0lIn;->A00:J

    :cond_e
    invoke-interface {v8, v6, v7, v4, v5}, LX/0pkN;->GV4(JJ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/0lIn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0EHZ;

    iget-object v5, v0, LX/0EHZ;->A01:LX/0R12;

    iget-wide v3, v1, LX/0lIn;->A00:J

    iget-object v2, v1, LX/0lIn;->A01:Ljava/lang/Object;

    const/16 v1, 0x67

    new-instance v0, LX/0voO;

    invoke-direct {v0, v2, v1}, LX/0voO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Quv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Quv;->A01:LX/0R12;

    iput-wide v3, v1, LX/0Quv;->A00:J

    iput-object v0, v1, LX/0Quv;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0eVl;

    invoke-direct {v0, v1}, LX/0eVl;-><init>(LX/0Quv;)V

    iput-object v0, v1, LX/0Quv;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, v1, LX/0lIn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHN;

    if-eqz v0, :cond_f

    iget-wide v8, v1, LX/0lIn;->A00:J

    iget-object v5, v1, LX/0lIn;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    iget-object v2, v0, LX/0UHN;->A0X:LX/07mo;

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, v0, LX/0UHN;->A0T:LX/11zG;

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v3, LX/0fgk;

    invoke-direct/range {v3 .. v9}, LX/0fgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v0, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_f
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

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
        :pswitch_14
        :pswitch_1
    .end packed-switch
.end method
