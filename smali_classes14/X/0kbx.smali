.class public final LX/0kbx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Ck3;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0kbx;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-boolean p4, p0, LX/0kbx;->A03:Z

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0kbx;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p1, p0, LX/0kbx;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-boolean p5, p0, LX/0kbx;->A02:Z

    .line 536870925
    .line 536870926
    const/4 v0, 0x1

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p2, p0, LX/0kbx;->A00:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-boolean p4, p0, LX/0kbx;->A03:Z

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(LX/0JSf;LX/0GQe;ZZ)V
    .locals 1

    .line 805306368
    const/16 v0, 0xf

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0kbx;->$t:I

    .line 805306371
    .line 805306372
    iput-object p1, p0, LX/0kbx;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0kbx;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-boolean p3, p0, LX/0kbx;->A03:Z

    .line 805306377
    .line 805306378
    iput-boolean p4, p0, LX/0kbx;->A02:Z

    .line 805306379
    .line 805306380
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method

.method public constructor <init>(LX/0cX1;LX/0mHY;IZZ)V
    .locals 1

    iput p3, p0, LX/0kbx;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0kbx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbx;->A00:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0kbx;->A02:Z

    :goto_0
    iput-boolean p5, p0, LX/0kbx;->A03:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p4, p0, LX/0kbx;->A02:Z

    iput-object p2, p0, LX/0kbx;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kbx;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0kbx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0kbx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0kbx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-boolean p4, p0, LX/0kbx;->A03:Z

    .line 268435463
    .line 268435464
    iput-boolean p5, p0, LX/0kbx;->A02:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v1, v0, LX/0kbx;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v8}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-object v5, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    const/16 v1, 0x149

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v4

    iget-object v3, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MBt;

    iget-boolean v2, v0, LX/0kbx;->A03:Z

    iget-boolean v0, v0, LX/0kbx;->A02:Z

    new-instance v1, LX/0Vmz;

    invoke-direct {v1, v3, v2, v0}, LX/0Vmz;-><init>(LX/0MBt;ZZ)V

    const v0, 0x325cc098

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "filter_row_pill_row_items"

    invoke-static {v6, v0, v4, v1, v5}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v1, v0, LX/0kbx;->A02:Z

    if-nez v1, :cond_1

    iget-object v0, v0, LX/0kbx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-boolean v1, v0, LX/0kbx;->A03:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0kbx;->A01:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JSf;

    iget-object v6, v3, LX/0JSf;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0x23f

    invoke-static {v2, v1}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, LX/0S7L;->A09:LX/0S7L;

    iget-object v2, v3, LX/0JSf;->A00:LX/00hh;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/00hh;->A0N:LX/00hh;

    if-ne v2, v1, :cond_2

    iget-boolean v1, v0, LX/0kbx;->A03:Z

    if-eqz v1, :cond_2

    invoke-static {v6}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    invoke-static {v1}, LX/0Ylh;->A00(LX/06jf;)I

    :cond_2
    iget-object v5, v3, LX/0JSf;->A02:LX/06fb;

    iget-boolean v11, v0, LX/0kbx;->A02:Z

    const-string v9, "EDITS_AI_RESTYLE"

    invoke-static/range {v4 .. v11}, LX/0aIa;->A0B(LX/0S7L;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_3
    iget-boolean v1, v0, LX/0kbx;->A02:Z

    if-nez v1, :cond_3

    iget-object v2, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v1, LX/045T;

    iget-boolean v0, v0, LX/0kbx;->A03:Z

    invoke-static {v1, v0}, LX/0879;->A1E(LX/045T;Z)V

    goto :goto_0

    :pswitch_4
    check-cast v8, Landroid/view/ViewGroup;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0kbx;->A02:Z

    if-eqz v1, :cond_4

    const/16 v1, 0x7a

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewGroup;

    :cond_4
    instance-of v1, v8, Landroid/webkit/WebView;

    if-eqz v1, :cond_0

    check-cast v8, Landroid/webkit/WebView;

    if-eqz v8, :cond_0

    :try_start_0
    iget-object v1, v0, LX/0kbx;->A00:Ljava/lang/Object;

    invoke-static {v1, v8}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XV0;

    iget-object v3, v4, LX/0XV0;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0XV0;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0XV0;->A07:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    :cond_5
    iget-boolean v0, v0, LX/0kbx;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0A5L;->A01(Landroid/webkit/WebView;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v8, LX/0cX1;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v9, LX/0mHY;

    iget-object v1, v9, LX/0mHY;->A0d:LX/0cX1;

    iget-object v2, v0, LX/0kbx;->A00:Ljava/lang/Object;

    if-eq v1, v2, :cond_6

    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    iget-object v1, v8, LX/0cX1;->A0E:Ljava/lang/String;

    const-string v0, "Ignoring stale local camera update for call: "

    :goto_1
    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ZML;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v9, LX/0mHY;->A0Q:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gkZ;

    if-nez v1, :cond_7

    sget-object v2, LX/0ZML;->A00:LX/0ZML;

    iget-object v1, v8, LX/0cX1;->A0E:Ljava/lang/String;

    const-string v0, "Ignoring local camera update without policy: "

    goto :goto_1

    :cond_7
    iget-boolean v11, v0, LX/0kbx;->A02:Z

    iget-boolean v12, v0, LX/0kbx;->A03:Z

    const/16 v10, 0xa

    new-instance v7, LX/0kbx;

    invoke-direct/range {v7 .. v12}, LX/0kbx;-><init>(LX/0cX1;LX/0mHY;IZZ)V

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/0gkZ;->A00:Z

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, LX/0kbx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_6
    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/0kbx;->A02:Z

    if-nez v3, :cond_b

    iget-object v4, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mHY;

    iget-object v1, v4, LX/0mHY;->A0X:LX/07yb;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/1AHM;->DA4()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T4y;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/0T4y;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/EngineModel;->avatarCommunicationModel:Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationModel;

    if-eqz v1, :cond_c

    iget-boolean v1, v1, Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationModel;->usingAvatars:Z

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cX1;

    iget-boolean v0, v0, LX/0kbx;->A03:Z

    if-nez v0, :cond_a

    invoke-virtual {v4}, LX/0mHY;->A04()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    :cond_9
    invoke-virtual {v4}, LX/0mHY;->A04()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v5}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    :cond_a
    iget-object v0, v2, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->blankOutAndDisableCamera()V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cX1;

    const/4 v2, 0x1

    iget-object v1, v1, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UyF;

    invoke-virtual {v1}, LX/0UyF;->getApi()Lcom/facebook/rsys/camera/gen/CameraApi;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraAccess(Z)V

    :cond_c
    iget-object v1, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mHY;

    iget-object v2, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cX1;

    iget-boolean v0, v0, LX/0kbx;->A03:Z

    invoke-virtual {v1}, LX/0mHY;->A04()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    move-result-object v1

    if-eqz v1, :cond_d

    if-nez v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    invoke-virtual {v1, v3}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    :cond_d
    iget-object v0, v2, LX/0cX1;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UyF;

    invoke-virtual {v0}, LX/0UyF;->getApi()Lcom/facebook/rsys/camera/gen/CameraApi;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/facebook/rsys/camera/gen/CameraApi;->enableCamera(Z)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v1, v0, LX/0kbx;->A03:Z

    if-eqz v1, :cond_13

    iget-object v4, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0899;

    iget-object v2, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_e
    const/4 v1, 0x0

    :goto_2
    if-eqz v7, :cond_f

    if-nez v1, :cond_13

    :goto_3
    const/4 v1, 0x1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v1}, LX/0899;->A0k(Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_f
    if-eqz v1, :cond_13

    goto :goto_3

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ThR;

    instance-of v1, v3, LX/0PP2;

    const/4 v2, 0x0

    if-eqz v1, :cond_12

    check-cast v3, LX/0PP2;

    if-eqz v3, :cond_12

    iget-object v1, v3, LX/0PP2;->A00:LX/0aNt;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/0aNt;->A0C:LX/0Rn3;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0Rn3;->A00()LX/0QuR;

    move-result-object v2

    :cond_12
    sget-object v1, LX/0QuR;->A03:LX/0QuR;

    if-ne v2, v1, :cond_11

    const/4 v1, 0x1

    goto :goto_2

    :cond_13
    iget-boolean v1, v0, LX/0kbx;->A02:Z

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0899;

    iget-object v1, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v0, 0x0

    :goto_4
    if-eqz v7, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0899;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0899;->A01:LX/05qb;

    sget-object v0, LX/05qb;->A0P:LX/05qb;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109da00023996L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ThR;

    instance-of v0, v1, LX/0PP0;

    const/4 v5, 0x0

    if-eqz v0, :cond_16

    check-cast v1, LX/0PP2;

    if-eqz v1, :cond_16

    iget-object v0, v1, LX/0PP2;->A00:LX/0aNt;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0aNt;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->D0R()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_5

    :cond_17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aNt;

    iget-object v0, v0, LX/0aNt;->A0E:LX/0DPg;

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Qvx;->A04:LX/0Qvx;

    const v0, -0xd835b21

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_6
    sget-object v0, LX/0Qvx;->A03:LX/0Qvx;

    if-ne v1, v0, :cond_18

    const/4 v0, 0x1

    goto :goto_4

    :cond_19
    move-object v1, v5

    goto :goto_6

    :pswitch_8
    invoke-static {v8}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v3

    iget-object v1, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v1, "user_id"

    invoke-interface {v3, v1, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3c4

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3c1

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0kbx;->A03:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_from_account_switcher"

    invoke-interface {v3, v1, v2}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/0kbx;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_force_logout_login"

    invoke-interface {v3, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v8, LX/0k0m;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0k0m;->A0L:LX/0lfk;

    iget-object v4, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v4, LX/068O;

    iget-object v1, v4, LX/068O;->A03:LX/0M8x;

    const/4 v3, 0x0

    invoke-interface {v2, v1, v3}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v2, v8, LX/0k0m;->A0K:LX/0lfk;

    iget-object v1, v4, LX/068O;->A02:LX/0M8x;

    invoke-interface {v2, v1, v3}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-boolean v1, v0, LX/0kbx;->A02:Z

    if-eqz v1, :cond_1a

    iget-boolean v1, v0, LX/0kbx;->A03:Z

    if-nez v1, :cond_1a

    iget-object v1, v8, LX/0k0m;->A0G:LX/0lfj;

    iget-object v0, v4, LX/068O;->A00:LX/0Hrs;

    goto :goto_8

    :cond_1a
    iget-object v1, v8, LX/0k0m;->A0G:LX/0lfj;

    iget-object v0, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/068O;

    iget-object v0, v0, LX/068O;->A01:LX/0Hrs;

    goto :goto_8

    :pswitch_a
    check-cast v8, LX/0k0m;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0kbx;->A02:Z

    if-eqz v1, :cond_1b

    iget-boolean v1, v0, LX/0kbx;->A03:Z

    if-nez v1, :cond_1b

    iget-object v1, v8, LX/0k0m;->A0F:LX/068O;

    invoke-virtual {v8, v1}, LX/0k0m;->A00(LX/068O;)V

    iget-object v1, v8, LX/0k0m;->A0H:LX/0lfj;

    iget-object v6, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v6, LX/068O;

    :goto_7
    iget-object v0, v6, LX/068O;->A00:LX/0Hrs;

    :goto_8
    invoke-interface {v1, v0}, LX/0lfj;->EQg(LX/0Hrs;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v6, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v6, LX/068O;

    iget-object v5, v6, LX/068O;->A03:LX/0M8x;

    iget-object v4, v6, LX/068O;->A02:LX/0M8x;

    const/4 v2, 0x0

    const/high16 v3, 0x3f000000    # 0.5f

    iget-object v1, v8, LX/0k0m;->A0L:LX/0lfk;

    invoke-interface {v1, v5, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v1, v8, LX/0k0m;->A0K:LX/0lfk;

    invoke-interface {v1, v4, v2}, LX/0lfk;->EQh(LX/0M8x;F)V

    iget-object v2, v8, LX/0k0m;->A0M:LX/0J3V;

    const-string v1, "hRtlBias"

    invoke-virtual {v2, v1, v3}, LX/0J43;->A0M(Ljava/lang/String;F)V

    const-string/jumbo v1, "spread"

    invoke-static {v8, v1}, LX/0879;->A15(LX/0k0m;Ljava/lang/String;)V

    iget-boolean v1, v0, LX/0kbx;->A03:Z

    if-eqz v1, :cond_1c

    iget-object v1, v8, LX/0k0m;->A0G:LX/0lfj;

    iget-object v0, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hrs;

    goto :goto_8

    :cond_1c
    iget-object v1, v8, LX/0k0m;->A0G:LX/0lfj;

    goto :goto_7

    :pswitch_b
    iget-boolean v1, v0, LX/0kbx;->A02:Z

    if-eqz v1, :cond_1d

    iget-boolean v1, v0, LX/0kbx;->A03:Z

    if-eqz v1, :cond_1e

    :cond_1d
    iget-object v1, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ah;

    if-eqz v1, :cond_1e

    iget-object v0, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0, v1}, LX/0mEZ;->A02(Landroidx/fragment/app/Fragment;LX/06ah;)V

    :cond_1e
    const/16 v0, 0x45

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v7

    return-object v7

    :pswitch_c
    iget-object v4, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C7v;

    iget-boolean v2, v0, LX/0kbx;->A02:Z

    iget-boolean v1, v4, LX/0C7v;->A0B:Z

    if-eq v2, v1, :cond_1f

    const/4 v1, 0x0

    iput-object v1, v4, LX/0C7v;->A05:LX/0TSo;

    :cond_1f
    iput-boolean v2, v4, LX/0C7v;->A0B:Z

    iget-object v3, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K7J;

    iget-object v8, v3, LX/0K7J;->A03:LX/0d00;

    const/4 v9, 0x0

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v4, LX/0C7v;->A0A:Z

    if-nez v1, :cond_22

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0C7v;->A0A:Z

    iget-object v7, v4, LX/0C7v;->A0F:LX/07ya;

    :cond_20
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LX/0IsC;

    iget-object v1, v4, LX/0C7v;->A09:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    sget-object v6, LX/0d00;->A03:LX/0d00;

    if-eq v8, v6, :cond_32

    iget-object v2, v4, LX/0C7v;->A09:LX/06ah;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_30

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_21
    :goto_9
    iget-object v1, v4, LX/0C7v;->A09:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object v5, v11, LX/0IsC;->A0G:LX/06ah;

    :goto_a
    const v2, 0x1ffffa

    const/4 v1, 0x0

    invoke-static {v6, v11, v1, v5, v2}, LX/0IsC;->A02(LX/0d00;LX/0IsC;Ljava/lang/String;LX/06ah;I)LX/0IsC;

    move-result-object v1

    invoke-interface {v7, v10, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_22
    iget-object v5, v3, LX/0K7J;->A0E:Ljava/lang/String;

    iget-boolean v1, v4, LX/0C7v;->A0C:Z

    if-eqz v1, :cond_2e

    if-eqz v5, :cond_26

    iget-object v1, v4, LX/0C7v;->A09:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    iget-object v1, v4, LX/0C7v;->A09:LX/06ah;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0IPB;

    iget-object v1, v1, LX/0IPB;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    :goto_b
    check-cast v6, LX/0IPB;

    if-eqz v6, :cond_26

    iget-object v5, v4, LX/0C7v;->A0F:LX/07ya;

    :cond_24
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LX/0IsC;

    iget-object v1, v6, LX/0IPB;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/0IPB;->A00:LX/08GP;

    if-nez v10, :cond_25

    iget-object v10, v14, LX/0IsC;->A00:LX/08GP;

    :cond_25
    const v29, 0x1fffe7

    const/4 v11, 0x0

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move/from16 v30, v9

    move/from16 v31, v9

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v31}, LX/0IsC;->A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;

    move-result-object v1

    invoke-interface {v5, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    :cond_26
    :goto_c
    iget-object v8, v3, LX/0K7J;->A0C:Ljava/lang/String;

    iget-object v7, v3, LX/0K7J;->A0D:Ljava/lang/String;

    iget-object v10, v3, LX/0K7J;->A0A:Ljava/lang/String;

    iget-object v6, v3, LX/0K7J;->A01:LX/08GP;

    if-eqz v8, :cond_2a

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v5, v4, LX/0C7v;->A0F:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IsC;

    iget-object v1, v1, LX/0IsC;->A03:LX/0IPB;

    if-nez v1, :cond_2a

    iput-object v8, v4, LX/0C7v;->A06:Ljava/lang/String;

    const-string v2, "/"

    const/4 v12, 0x0

    if-nez v7, :cond_27

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v8}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_27
    :goto_d
    new-instance v1, LX/0IYb;

    invoke-direct {v1, v7, v12}, LX/0IYb;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v4, LX/0C7v;->A04:LX/0IYb;

    iput-object v6, v4, LX/0C7v;->A03:LX/08GP;

    :cond_28
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, LX/0IsC;

    invoke-static {v8}, LX/0Zd5;->A01(Ljava/lang/String;)LX/0IPB;

    move-result-object v14

    invoke-virtual {v8, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    move-object/from16 v18, v12

    if-eqz v11, :cond_29

    move-object/from16 v18, v8

    :cond_29
    if-nez v6, :cond_2b

    iget-object v11, v15, LX/0IsC;->A00:LX/08GP;

    :goto_e
    const v30, 0x10ffa7

    const-string v17, "picked_cover"

    const/16 v32, 0x1

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v31, v9

    invoke-static/range {v11 .. v32}, LX/0IsC;->A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;

    move-result-object v11

    invoke-interface {v5, v1, v11}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_2a
    iget-object v1, v3, LX/0K7J;->A0L:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-boolean v1, v0, LX/0kbx;->A03:Z

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v9, v4, LX/0C7v;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0C7v;->A09:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_34

    if-eqz v1, :cond_33

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    new-instance v7, LX/05fm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0C7v;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v7, LX/05fm;->A00:I

    iget-boolean v6, v4, LX/0C7v;->A0B:Z

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XE0;

    iget-object v2, v0, LX/0XE0;->A02:Ljava/lang/String;

    new-instance v1, LX/0bGy;

    invoke-direct {v1, v0, v4, v8, v7}, LX/0bGy;-><init>(LX/0XE0;LX/0C7v;Ljava/util/Map;LX/05fm;)V

    const/4 v0, 0x0

    invoke-static {v9, v1, v2, v0, v6}, LX/0Jzg;->A01(Lcom/instagram/common/session/UserSession;LX/0Qkt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_f

    :cond_2b
    move-object v11, v6

    goto :goto_e

    :cond_2c
    move-object v7, v12

    goto/16 :goto_d

    :cond_2d
    const/4 v6, 0x0

    goto/16 :goto_b

    :cond_2e
    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0C7v;->A0C:Z

    iput-object v5, v4, LX/0C7v;->A07:Ljava/lang/String;

    goto/16 :goto_c

    :cond_2f
    invoke-static {v6, v4}, LX/0C7v;->A02(LX/0d00;LX/0C7v;)LX/06ah;

    move-result-object v5

    goto/16 :goto_a

    :cond_30
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPB;

    iget-object v1, v1, LX/0IPB;->A01:LX/0d00;

    if-ne v1, v8, :cond_31

    :cond_32
    move-object v6, v8

    goto/16 :goto_9

    :cond_33
    invoke-static {v9}, LX/0HJk;->A00(Lcom/instagram/common/session/UserSession;)LX/0UGJ;

    move-result-object v2

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v4, v1, v0}, LX/0gv0;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    :cond_34
    iget-object v6, v3, LX/0K7J;->A00:Landroid/net/Uri;

    const/4 v5, 0x0

    if-eqz v6, :cond_35

    iput-object v5, v3, LX/0K7J;->A00:Landroid/net/Uri;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_35

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    new-instance v0, LX/0gw0;

    invoke-direct {v0, v2, v6, v4, v5}, LX/0gw0;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/0C7v;LX/0faJ;)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_35
    iget-object v0, v3, LX/0K7J;->A05:LX/0ThX;

    if-eqz v0, :cond_36

    iput-object v5, v3, LX/0K7J;->A05:LX/0ThX;

    invoke-static {v0, v3, v4}, LX/0K7J;->A0A(LX/0ThX;LX/0K7J;LX/0C7v;)V

    :cond_36
    const/16 v0, 0x3a

    invoke-static {v3, v0}, LX/0aZZ;->A00(Ljava/lang/Object;I)LX/0aZZ;

    move-result-object v7

    return-object v7

    :pswitch_d
    iget-object v5, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WMV;

    iget-object v4, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v4, LX/04ER;

    iget v3, v4, LX/04ER;->A01:I

    iget-boolean v1, v0, LX/0kbx;->A02:Z

    if-eqz v1, :cond_37

    iget-boolean v2, v0, LX/0kbx;->A03:Z

    const v1, 0x3e99999a    # 0.3f

    if-eqz v2, :cond_38

    :cond_37
    const/high16 v1, 0x3f800000    # 1.0f

    :cond_38
    invoke-static {v3, v1}, LX/0Dj0;->A07(IF)I

    move-result v3

    iget v2, v4, LX/04ER;->A00:I

    iget-boolean v0, v0, LX/0kbx;->A03:Z

    if-eqz v0, :cond_39

    const/high16 v0, -0x1000000

    :goto_10
    iget v1, v4, LX/04ER;->A02:I

    invoke-virtual {v5, v3, v2, v0, v1}, LX/0WMV;->A0C(IIII)V

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v7

    return-object v7

    :cond_39
    iget v0, v4, LX/04ER;->A05:I

    goto :goto_10

    :pswitch_e
    check-cast v8, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v7, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-direct {v7, v8, v1, v2}, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-boolean v6, v0, LX/0kbx;->A03:Z

    iget-object v5, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0kbx;->A01:Ljava/lang/Object;

    iget-boolean v2, v0, LX/0kbx;->A02:Z

    const/4 v0, 0x3

    new-instance v3, LX/0SBE;

    invoke-direct {v3, v4, v0}, LX/0SBE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v1, LX/0kbq;

    invoke-direct {v1, v0, v4, v2}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    new-instance v2, Landroid/view/TextureView;

    invoke-direct {v2, v8}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0mWD;

    invoke-direct {v0, v3, v1}, LX/0mWD;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v0, v7}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    if-nez v6, :cond_3c

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v7

    :pswitch_f
    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v7, v0, LX/0kbx;->A03:Z

    if-eqz v7, :cond_3a

    iget-object v1, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lox;

    invoke-interface {v1}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v1

    invoke-interface {v1}, LX/0lrf;->FM5()V

    :cond_3a
    iget-object v3, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lox;

    iget-boolean v6, v0, LX/0kbx;->A02:Z

    iget-object v1, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    const/4 v4, 0x0

    move-object v5, v4

    invoke-interface/range {v3 .. v8}, LX/0lox;->EXN(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_3b
    const/16 v0, 0x178

    invoke-static {v0}, LX/0881;->A0M(I)LX/0QGI;

    move-result-object v7

    :cond_3c
    return-object v7

    :pswitch_10
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-boolean v1, v0, LX/0kbx;->A03:Z

    iget-object v2, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ck3;

    if-eqz v1, :cond_3e

    iget-boolean v1, v0, LX/0kbx;->A02:Z

    invoke-virtual {v2, v1}, LX/0Ck3;->A05(Z)V

    :cond_3d
    :goto_11
    iget-object v2, v0, LX/0kbx;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/0aef;

    invoke-direct {v0, v1, v2, v8, v3}, LX/0aef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_3e
    invoke-virtual {v2}, LX/0Ck3;->A02()V

    goto :goto_11

    :pswitch_11
    check-cast v8, LX/0CDg;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N3b;

    iget-boolean v1, v0, LX/0kbx;->A03:Z

    if-eqz v1, :cond_3f

    iget-boolean v0, v0, LX/0kbx;->A02:Z

    if-nez v0, :cond_3f

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_12
    invoke-static {v3, v8, v2, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A00(Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0CDg;LX/0N3b;Ljava/lang/Integer;)LX/0CDg;

    move-result-object v7

    return-object v7

    :cond_3f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_12

    :pswitch_12
    iget-boolean v1, v0, LX/0kbx;->A02:Z

    if-eqz v1, :cond_42

    iget-object v5, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_42

    iget-object v7, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v7, LX/0NuT;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8116c9001c79ebL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8116c9001b79eaL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    iget-boolean v0, v0, LX/0kbx;->A03:Z

    if-eqz v0, :cond_40

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116c9001a79e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_41

    :cond_40
    const/4 v0, 0x0

    :cond_41
    new-instance v1, LX/0HGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0HGP;->A02:Z

    iput-boolean v3, v1, LX/0HGP;->A01:Z

    iput-boolean v0, v1, LX/0HGP;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_42
    const/16 v0, 0x29

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v7

    return-object v7

    :pswitch_13
    iget-object v5, v0, LX/0kbx;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UER;

    iget-boolean v4, v0, LX/0kbx;->A02:Z

    iget-boolean v2, v0, LX/0kbx;->A03:Z

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v1

    new-instance v3, LX/0ad8;

    invoke-direct {v3, v5, v1, v4, v2}, LX/0ad8;-><init>(LX/0UER;LX/05sv;ZZ)V

    iget-object v2, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v2, LX/000W;

    invoke-static {v3, v2}, LX/0879;->A16(LX/000E;LX/000W;)V

    const/4 v1, 0x4

    new-instance v0, LX/004o;

    invoke-direct {v0, v3, v2, v1}, LX/004o;-><init>(LX/000F;LX/000W;I)V

    return-object v0

    :catchall_0
    move-exception v5

    iget-object v4, v0, LX/0kbx;->A01:Ljava/lang/Object;

    check-cast v4, LX/0XV0;

    iget-object v3, v4, LX/0XV0;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_43

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0XV0;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0XV0;->A07:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    :cond_43
    iget-boolean v0, v0, LX/0kbx;->A03:Z

    if-eqz v0, :cond_44

    invoke-static {v8}, LX/0A5L;->A01(Landroid/webkit/WebView;)V

    throw v5

    :catchall_1
    move-exception v5

    monitor-exit v1

    :cond_44
    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_8
        :pswitch_12
        :pswitch_7
        :pswitch_11
        :pswitch_10
        :pswitch_e
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_d
        :pswitch_1
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
