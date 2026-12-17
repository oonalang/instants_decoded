.class public final LX/0opZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0opZ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0opZ;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-boolean p3, p0, LX/0opZ;->A01:Z

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;IZ)V
    .locals 1

    iput p2, p0, LX/0opZ;->$t:I

    const/16 v0, 0xf

    if-eq p2, v0, :cond_0

    const/16 v0, 0x27

    if-eq p2, v0, :cond_0

    const/16 v0, 0x40

    if-eq p2, v0, :cond_0

    const/16 v0, 0x4b

    if-eq p2, v0, :cond_0

    iput-object p1, p0, LX/0opZ;->A00:Ljava/lang/Object;

    iput-boolean p3, p0, LX/0opZ;->A01:Z

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p3, p0, LX/0opZ;->A01:Z

    iput-object p1, p0, LX/0opZ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0opZ;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p2, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    packed-switch p2, :pswitch_data_1

    .line 268435462
    .line 268435463
    .line 268435464
    :pswitch_1
    if-eqz p2, :cond_0

    .line 268435465
    .line 268435466
    const/16 v0, 0x58

    .line 268435467
    .line 268435468
    if-eq p2, v0, :cond_0

    .line 268435469
    .line 268435470
    const/16 v0, 0x5e

    .line 268435471
    .line 268435472
    if-eq p2, v0, :cond_0

    .line 268435473
    .line 268435474
    iput-boolean p3, p0, LX/0opZ;->A01:Z

    .line 268435475
    .line 268435476
    iput-object p1, p0, LX/0opZ;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    :goto_0
    const/4 v0, 0x0

    .line 268435479
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void

    .line 268435483
    :cond_0
    :pswitch_2
    iput-object p1, p0, LX/0opZ;->A00:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iput-boolean p3, p0, LX/0opZ;->A01:Z

    .line 268435486
    .line 268435487
    goto :goto_0

    .line 268435488
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 268435489
    .line 268435490
    .line 268435491
    .line 268435492
    .line 268435493
    .line 268435494
    .line 268435495
    .line 268435496
    .line 268435497
    .line 268435498
    .line 268435499
    .line 268435500
    .line 268435501
    .line 268435502
    .line 268435503
    .line 268435504
    :pswitch_data_1
    .packed-switch 0x44
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0opZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_1
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFB(Ljava/lang/Boolean;)V

    goto :goto_2

    :pswitch_2
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AEo(Ljava/lang/Boolean;)V

    goto :goto_2

    :pswitch_3
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A18:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    goto :goto_2

    :pswitch_4
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    iput-boolean v0, v1, LX/00WW;->A6X:Z

    goto :goto_2

    :pswitch_5
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ggv;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v1, v0}, LX/0Ggv;->A0D(LX/0Ggv;Z)V

    goto :goto_2

    :pswitch_6
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/09pY;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-virtual {v1, v0}, LX/09pY;->A00(Z)V

    goto :goto_2

    :pswitch_7
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PAo;

    iget-boolean v0, v1, LX/0PAo;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0PAo;->A03:LX/0Bas;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Bas;->GjC(I)V

    goto :goto_2

    :pswitch_8
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHJ;

    iget-object v1, v0, LX/0FHJ;->A05:LX/0Lk2;

    invoke-virtual {v1}, LX/0Lk2;->A02()V

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x44

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x185

    goto :goto_3

    :pswitch_9
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHJ;

    iget-object v1, v0, LX/0FHJ;->A05:LX/0Lk2;

    invoke-virtual {v1}, LX/0Lk2;->A01()V

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x44

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x184

    :goto_3
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0NIg;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0934;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-virtual {v1, v0}, LX/0934;->A0k(Z)V

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nkI;

    iget-boolean v1, v2, LX/0opZ;->A01:Z

    iget-boolean v0, v3, LX/0nkI;->A08:Z

    if-nez v0, :cond_0

    iput-boolean v1, v3, LX/0nkI;->A09:Z

    if-nez v1, :cond_1

    iget-object v0, v3, LX/0nkI;->A06:LX/0C9d;

    invoke-virtual {v0}, LX/0C9d;->A09()V

    :cond_1
    invoke-static {v3}, LX/0nkI;->A00(LX/0nkI;)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MwI;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    iput-boolean v0, v1, LX/0MwI;->A05:Z

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    monitor-enter v6

    :try_start_0
    iget-object v5, v6, LX/0JlU;->A03:LX/0Cxs;

    if-eqz v5, :cond_3

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v1

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-boolean v0, v1, LX/0FOk;->A0V:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    :cond_2
    iget-object v4, v5, LX/0Cxs;->A0S:LX/0FOk;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v5}, LX/0JlU;->A01(LX/0Cxs;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/0FOk;->A06(JJ)V

    :cond_3
    const-string v0, "capture_too_short"

    invoke-static {v6, v0}, LX/0JlU;->A0A(LX/0JlU;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    goto/16 :goto_2

    :pswitch_e
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v1, v0, LX/0oXe;->A1I:LX/0poH;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-interface {v1, v0}, LX/0poH;->Ezi(Z)V

    goto/16 :goto_2

    :pswitch_f
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oXe;

    iget-object v1, v0, LX/0oXe;->A1I:LX/0poH;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-interface {v1, v0}, LX/0poH;->Ex7(Z)V

    goto/16 :goto_2

    :pswitch_10
    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OWs;

    iget-object v3, v0, LX/0OWs;->A00:Ljava/lang/String;

    const-string v1, "is_seeded_entry"

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-virtual {v4, v3, v1, v0}, LX/0RBm;->A0H(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_11
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0S7T;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v1, v3, LX/0S7T;->A01:LX/0nIq;

    monitor-enter v1

    :try_start_3
    iget-object v0, v3, LX/0S7T;->A00:Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    invoke-virtual {v1}, LX/0nIq;->A05()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    goto/16 :goto_2

    :cond_4
    iget-object v0, v3, LX/0S7T;->A00:Landroid/media/AudioManager;

    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    iget-object v0, v3, LX/0S7T;->A01:LX/0nIq;

    invoke-virtual {v0}, LX/0nIq;->A05()V

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    iget-boolean v2, v2, LX/0opZ;->A01:Z

    const/16 v1, 0x3b

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, v3, v2}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    new-instance v1, LX/04qg;

    invoke-direct {v1, v0}, LX/04qg;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/02oh;->A01()LX/02ow;

    move-result-object v0

    invoke-interface {v0, v1}, LX/02ow;->GbD(LX/02wz;)V

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/04qe;

    iget-boolean v0, v3, LX/04qe;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04qe;->A01:Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/04qe;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

    invoke-direct {v1, v0}, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v3, LX/04qe;->A01:Lcom/instagram/reliablemedia/IGReliableMediaMonitor;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-virtual {v1, v0}, Lcom/instagram/reliablemedia/IGReliableMediaMonitor;->onUserSessionStart(Z)V

    goto/16 :goto_2

    :pswitch_14
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    iput-boolean v0, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A10:Z

    goto/16 :goto_2

    :pswitch_15
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-boolean v2, v2, LX/0opZ;->A01:Z

    const/16 v1, 0x3c

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v2, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v3, v0}, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0W(Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VEB;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    iget-object v1, v1, LX/0VEB;->A07:LX/0R8D;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0R8D;->A01(ZI)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aOP;

    iget-object v4, v0, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v1, v0, :cond_5

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A03:LX/0MY0;

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->A8F(LX/0MY0;)V

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v3

    sget-object v1, LX/0MY0;->A04:LX/0MY0;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_7

    const/4 v0, 0x1

    :cond_7
    invoke-static {v4, v0}, Lcom/instagram/user/model/UserExtKt;->A0I(Lcom/instagram/user/model/User;Z)V

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v4, v0}, Lcom/instagram/user/model/UserExtKt;->A0J(Lcom/instagram/user/model/User;Z)V

    goto/16 :goto_2

    :pswitch_18
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ub6;

    iget-object v1, v3, LX/0Ub6;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v3, v1, v0}, LX/0Ub6;->A09(LX/0Ub6;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_19
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_8

    sget-object v0, LX/0MQr;->A01:LX/0BFR;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0MQr;->A04:LX/0BFR;

    goto :goto_4

    :pswitch_1a
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0MQr;->A02:LX/0BFR;

    :goto_4
    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0MQr;->A00:LX/0BFR;

    goto :goto_4

    :pswitch_1b
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v2, LX/0opZ;->A01:Z

    const v0, 0x7f130272

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130271

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v6, LX/0BG2;

    invoke-direct {v6, v2, v4, v0}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f130269

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130268

    new-instance v7, LX/0BG2;

    invoke-direct {v7, v2, v4, v0}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f130279

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130278

    new-instance v8, LX/0BG2;

    invoke-direct {v8, v2, v4, v0}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f13027d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f13027c

    new-instance v9, LX/0BG2;

    invoke-direct {v9, v2, v4, v0}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f13027b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f13027a

    new-instance v10, LX/0BG2;

    invoke-direct {v10, v2, v4, v0}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f130289

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130277

    new-instance v11, LX/0BG2;

    invoke-direct {v11, v2, v4, v0}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    filled-new-array/range {v6 .. v11}, [LX/0BG2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v2}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v3

    const v2, 0x7f13026d

    if-eqz v5, :cond_a

    const v2, 0x7f13029d

    :cond_a
    new-instance v0, LX/09XO;

    invoke-direct {v0, v2, v4}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v5, :cond_b

    const v2, 0x7f130270

    new-instance v0, LX/09XO;

    invoke-direct {v0, v2, v4}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v9

    goto/16 :goto_8

    :pswitch_1c
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v0}, LX/0JIo;->A00(Z)LX/0BFR;

    move-result-object v7

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v2, LX/0opZ;->A01:Z

    const/4 v10, 0x0

    if-eqz v6, :cond_d

    const v0, 0x7f130240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f13029e

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v4, LX/0BG2;

    invoke-direct {v4, v2, v7, v0}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f1302c9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f1302b4

    new-instance v0, LX/0BG2;

    invoke-direct {v0, v3, v7, v2}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    filled-new-array {v4, v0}, [LX/0BG2;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0B5U;

    invoke-direct {v0, v2}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz v6, :cond_c

    const v2, 0x7f13029a

    new-instance v0, LX/09XO;

    invoke-direct {v0, v2, v7}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_6
    new-instance v7, LX/0BFR;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v7 .. v16}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_1

    :cond_c
    const v0, 0x7f13026d

    new-instance v5, LX/09XO;

    invoke-direct {v5, v0, v7}, LX/09XO;-><init>(ILjava/util/List;)V

    const v0, 0x7f13026f

    new-instance v4, LX/09XO;

    invoke-direct {v4, v0, v7}, LX/09XO;-><init>(ILjava/util/List;)V

    const v3, 0x7f13026e

    sget-object v0, LX/0CzC;->A03:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/09XO;

    invoke-direct {v0, v3, v2}, LX/09XO;-><init>(ILjava/util/List;)V

    filled-new-array {v5, v4, v0}, [LX/09XO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_6

    :cond_d
    const v0, 0x7f13024b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f13024a

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0BG2;

    invoke-direct {v5, v2, v7, v0}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f130248

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130247

    new-instance v4, LX/0BG2;

    invoke-direct {v4, v2, v7, v0}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    const v0, 0x7f13023f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f13023e

    new-instance v0, LX/0BG2;

    invoke-direct {v0, v3, v7, v2}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    filled-new-array {v5, v4, v0}, [LX/0BG2;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_1e
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v2, LX/0opZ;->A01:Z

    const v0, 0x7f130251

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130250

    goto :goto_7

    :pswitch_1f
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v2, LX/0opZ;->A01:Z

    const v0, 0x7f13023d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f13023c

    goto :goto_7

    :pswitch_20
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v4, v2, LX/0opZ;->A01:Z

    const v0, 0x7f130246

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f130245

    :goto_7
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2, v3, v0}, LX/0BG2;->A02(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    if-eqz v4, :cond_e

    const v2, 0x7f13029d

    new-instance v0, LX/09XO;

    invoke-direct {v0, v2, v3}, LX/09XO;-><init>(ILjava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    :goto_8
    const/4 v10, 0x0

    new-instance v7, LX/0BFR;

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    move v15, v10

    move/from16 v16, v10

    invoke-direct/range {v7 .. v16}, LX/0BFR;-><init>(Ljava/util/List;Ljava/util/List;ZZZZZZZ)V

    goto/16 :goto_1

    :cond_e
    const v0, 0x7f13026d

    new-instance v6, LX/09XO;

    invoke-direct {v6, v0, v3}, LX/09XO;-><init>(ILjava/util/List;)V

    const v0, 0x7f13026f

    new-instance v5, LX/09XO;

    invoke-direct {v5, v0, v3}, LX/09XO;-><init>(ILjava/util/List;)V

    const v0, 0x7f13026c

    new-instance v4, LX/09XO;

    invoke-direct {v4, v0, v3}, LX/09XO;-><init>(ILjava/util/List;)V

    const v3, 0x7f13026e

    sget-object v0, LX/0CzC;->A03:LX/0CzC;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/09XO;

    invoke-direct {v0, v3, v2}, LX/09XO;-><init>(ILjava/util/List;)V

    filled-new-array {v6, v5, v4, v0}, [LX/09XO;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_8

    :pswitch_21
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_f
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A0Q:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    goto/16 :goto_2

    :pswitch_22
    iget-object v4, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Eyj;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "payload_present"

    invoke-static {v4, v0, v1}, LX/0Eyj;->A00(LX/0Eyj;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/0Eyj;->A02:LX/02su;

    iget v2, v4, LX/0Eyj;->A00:I

    const-string/jumbo v1, "payload_validated"

    const v0, 0x8b00fa2

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_23
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AE2(Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :pswitch_24
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIz;

    iget-object v5, v0, LX/0FIz;->A01:LX/04vv;

    iget-wide v3, v0, LX/0FIz;->A00:J

    const-string v1, "complete_logs_enabled"

    goto :goto_9

    :pswitch_25
    iget-object v6, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ezc;

    iget-object v5, v6, LX/0Ezc;->A02:LX/04vv;

    iget-wide v3, v6, LX/0Ezc;->A00:J

    const-string v0, "checkpoint_end"

    invoke-virtual {v5, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v1, "checkpoint_name"

    const-string v0, "gdpr"

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-wide v3, v6, LX/0Ezc;->A00:J

    const-string v1, "gdpr_consent_given"

    :goto_9
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-virtual {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_2

    :pswitch_26
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0C8P;->A1Z(Z)V

    goto/16 :goto_2

    :pswitch_27
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_29
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeQ;

    invoke-static {v0}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v1

    iget-wide v3, v0, LX/0UeQ;->A00:J

    const-string/jumbo v0, "refresh_icebreakers_fetched"

    invoke-virtual {v1, v3, v4, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v1, "is_fetch_successful"

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_2

    :pswitch_2a
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DOs;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    iput-boolean v0, v1, LX/0DOs;->A01:Z

    goto/16 :goto_2

    :pswitch_2c
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DnH;

    iget-object v1, v0, LX/0DnH;->A01:LX/0957;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-virtual {v1, v0}, LX/0XiE;->A07(Z)Z

    goto/16 :goto_2

    :pswitch_2d
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kf;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06kf;->setParentCompositionContext(LX/0P23;)V

    invoke-static {v1, v0}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {v1, v0}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    goto/16 :goto_2

    :pswitch_2e
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SFu;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0SFu;->setParentCompositionContext(LX/0P23;)V

    invoke-static {v1, v0}, LX/00oy;->A01(Landroid/view/View;LX/000W;)V

    invoke-static {v1, v0}, LX/05jd;->A01(Landroid/view/View;LX/000c;)V

    invoke-static {v1, v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A01(Landroid/view/View;LX/000Z;)V

    goto/16 :goto_2

    :pswitch_2f
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    iput-boolean v0, v1, LX/01rw;->A0K:Z

    goto/16 :goto_2

    :pswitch_30
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    iput-boolean v0, v1, LX/01rw;->A0D:Z

    goto/16 :goto_2

    :pswitch_31
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    iput-boolean v0, v1, LX/01rw;->A0L:Z

    goto/16 :goto_2

    :pswitch_32
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v2, v3, LX/0Nar;->A03:Landroid/view/ViewStructure;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Nar;->A0V:LX/063t;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0}, LX/0Lq0;->A00(Landroid/view/ViewStructure;LX/0Nar;LX/063t;Z)V

    goto/16 :goto_2

    :pswitch_33
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_10

    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    const v0, 0x7f080e4c

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040603

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    return-object v2

    :cond_10
    const/4 v0, 0x0

    return-object v0

    :pswitch_34
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_11

    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    const v0, 0x7f080e46

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040786

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    return-object v2

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_35
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-nez v0, :cond_1f

    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/06NF;

    iget-object v0, v1, LX/06NF;->A05:LX/06PZ;

    iget-boolean v0, v0, LX/06PZ;->A00:Z

    if-nez v0, :cond_1f

    iget-object v4, v1, LX/06NF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09uW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v3, LX/0AGF;->A00:LX/0AGF;

    sget-object v2, LX/07Xk;->A09:LX/07Xk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v4, v0, v1}, LX/0AGF;->A02(LX/07Xk;Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_36
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jgi;

    iget-object v0, v0, LX/0Jgi;->A00:LX/0B3k;

    iget v3, v0, LX/0B3k;->A00:I

    iget-boolean v2, v2, LX/0opZ;->A01:Z

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A02:Lcom/google/common/collect/ImmutableMap;

    new-instance v0, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    invoke-direct {v0, v1, v3, v2}, Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;-><init>(Lcom/google/common/collect/ImmutableMap;IZ)V

    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ceg;

    iget-object v1, v0, LX/0Ceg;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ceg;

    iget-object v1, v0, LX/0Ceg;->A05:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NbX;

    iget-wide v1, v0, LX/0NbX;->A00:J

    new-instance v0, LX/0NbX;

    invoke-direct {v0, v1, v2}, LX/0NbX;-><init>(J)V

    return-object v0

    :pswitch_3a
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_1f

    sget-object v3, LX/0Mtz;->A00:LX/0Mtz;

    iget-object v2, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FB5;

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v0, v2, LX/0FB5;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0Mtz;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_3b
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_12

    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    const v0, 0x7f080e47

    invoke-static {v3, v0}, LX/0NbV;->A0c(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f040786

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v3, v0}, LX/0NbV;->A16(Landroid/graphics/drawable/Drawable;LX/0Ugh;I)V

    return-object v2

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_3c
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOh;

    invoke-virtual {v1}, LX/0aOh;->A01()V

    iget-object v0, v1, LX/0aOh;->A06:LX/0NFl;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0NFl;->A06()V

    :cond_13
    iput-object v3, v1, LX/0aOh;->A06:LX/0NFl;

    return-object v3

    :cond_14
    return-object v3

    :pswitch_3d
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_15

    sget-object v3, LX/0kPk;->A00:LX/0kPk;

    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euj;

    sget-object v0, LX/0Euj;->A0A:LX/0ILp;

    iget-object v0, v1, LX/0Euj;->A02:LX/0DBw;

    iget-object v1, v0, LX/0DBw;->A0G:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/0kPk;->A01(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :cond_15
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euj;

    sget-object v0, LX/0Euj;->A0A:LX/0ILp;

    iget-object v0, v1, LX/0Euj;->A02:LX/0DBw;

    iget-object v0, v0, LX/0DBw;->A0G:Ljava/lang/String;

    return-object v0

    :pswitch_3e
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_16

    sget-object v3, LX/0kPk;->A00:LX/0kPk;

    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euj;

    sget-object v0, LX/0Euj;->A0A:LX/0ILp;

    iget-object v0, v1, LX/0Euj;->A02:LX/0DBw;

    iget-object v1, v0, LX/0DBw;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, LX/0kPk;->A01(Ljava/lang/String;I)Landroid/text/SpannedString;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Euj;

    sget-object v0, LX/0Euj;->A0A:LX/0ILp;

    iget-object v0, v1, LX/0Euj;->A02:LX/0DBw;

    iget-object v0, v0, LX/0DBw;->A0F:Ljava/lang/String;

    return-object v0

    :pswitch_3f
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x1f

    new-instance v1, LX/0Sug;

    invoke-direct {v1, v3, v0}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-nez v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :pswitch_40
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/0Svg;

    invoke-direct {v1, v3, v0}, LX/0Svg;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-nez v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :pswitch_41
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v1, LX/0Sug;

    invoke-direct {v1, v3, v0}, LX/0Sug;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-nez v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :cond_17
    return-object v1

    :pswitch_42
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1e

    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0SpG;->A00:LX/01dE;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto/16 :goto_d

    :pswitch_43
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_18

    sget-object v1, LX/0T1M;->A01:LX/01dE;

    :goto_a
    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0BAI;->BCO(LX/01dE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_18
    sget-object v1, LX/0T7k;->A04:LX/01dE;

    goto :goto_a

    :pswitch_44
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ChF;

    iget-object v1, v3, LX/0ChF;->A03:Ljava/lang/String;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-static {v3, v1, v0}, LX/0MtV;->A01(LX/0ChF;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-nez v0, :cond_19

    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x23c

    new-instance v2, LX/0wbx;

    invoke-direct {v2, v0}, LX/0wbx;-><init>(I)V

    const/4 v1, -0x1

    new-instance v0, LX/0Wkj;

    invoke-direct {v0, v3, v2, v1}, LX/0Wkj;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    return-object v0

    :cond_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_46
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    new-instance v0, LX/0idf;

    invoke-direct {v0, v3, v2, v1}, LX/0idf;-><init>(Lcom/instagram/sponsored/asyncads/igquantumsignals/types/IGQuantumSignalsSurface;ZZ)V

    return-object v0

    :pswitch_47
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0881;

    iget-boolean v0, v0, LX/0881;->A0d:Z

    goto/16 :goto_b

    :pswitch_48
    iget-object v3, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v2, LX/0opZ;->A01:Z

    sget-object v0, LX/0T7k;->A03:LX/01dE;

    invoke-static {v0, v3, v1}, LX/0XhJ;->A0B(LX/01dE;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_49
    sget-object v3, LX/0LOf;->A06:LX/0MXa;

    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FBT;

    iget-object v4, v0, LX/0FBT;->A07:LX/0Ihf;

    iget v5, v0, LX/0FBT;->A04:I

    iget v6, v0, LX/0FBT;->A01:I

    iget v7, v0, LX/0FBT;->A03:I

    iget-boolean v9, v2, LX/0opZ;->A01:Z

    iget v8, v0, LX/0FBT;->A02:I

    invoke-virtual/range {v3 .. v9}, LX/0MXa;->A01(LX/0Ihf;IIIIZ)LX/0LOf;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_1f

    sget-object v1, LX/0IOi;->A0C:Ljava/util/Set;

    iget-object v2, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IOi;

    iget-object v0, v2, LX/0IOi;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0IOi;->A0B:Ljava/util/Set;

    iget-object v0, v2, LX/0IOi;->A01:LX/0RgH;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0IOi;->A02:LX/0oA8;

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1a
    invoke-virtual {v2}, LX/0Xbq;->DY2()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0RTA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_c

    :pswitch_4b
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-nez v0, :cond_1d

    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rto;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_b

    :pswitch_4c
    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L08;

    iget-object v1, v0, LX/0L08;->A00:LX/0DeY;

    iget-boolean v0, v2, LX/0opZ;->A01:Z

    invoke-virtual {v1, v0}, LX/0DeY;->A0G(Z)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-boolean v1, v2, LX/0opZ;->A01:Z

    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    if-eqz v1, :cond_1b

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/06kt;

    return-object v0

    :cond_1b
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A01:LX/00kx;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_1f

    sget-object v3, LX/0KUv;->A00:LX/0KUv;

    iget-object v1, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0KUv;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v3, v1}, LX/0KUv;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v3, v1}, LX/0KUv;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v3, v1}, LX/0KUv;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1c
    invoke-virtual {v3, v1}, LX/0KUv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_b

    :pswitch_4f
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IZN;

    iget-boolean v0, v0, LX/0IZN;->A00:Z

    :goto_b
    if-eqz v0, :cond_1f

    goto :goto_d

    :pswitch_50
    iget-boolean v0, v2, LX/0opZ;->A01:Z

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0opZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ehd;

    iget-boolean v0, v0, LX/0Ehd;->A07:Z

    :goto_c
    if-nez v0, :cond_1f

    :cond_1d
    :goto_d
    const/4 v3, 0x1

    :cond_1e
    :goto_e
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v3, 0x0

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_50
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_4f
        :pswitch_29
        :pswitch_0
        :pswitch_0
        :pswitch_4e
        :pswitch_2a
        :pswitch_0
        :pswitch_0
        :pswitch_28
        :pswitch_27
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_0
        :pswitch_4d
        :pswitch_4c
        :pswitch_2a
        :pswitch_2a
        :pswitch_4b
        :pswitch_4a
        :pswitch_22
        :pswitch_21
        :pswitch_49
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_48
        :pswitch_16
        :pswitch_47
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_46
        :pswitch_45
        :pswitch_f
        :pswitch_e
        :pswitch_44
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_2a
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_a
        :pswitch_3c
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_6
        :pswitch_5
        :pswitch_2a
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
