.class public final LX/0ooV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;II)V
    .locals 1

    iput p3, p0, LX/0ooV;->$t:I

    const/16 v0, 0x1e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0ooV;->A00:I

    iput-object p1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0ooV;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0ooV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p2, p0, LX/0ooV;->A00:I

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ooV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gLL;

    iget v1, p0, LX/0ooV;->A00:I

    const-string/jumbo v0, "passkey_os_api_start"

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gLL;

    iget v1, p0, LX/0ooV;->A00:I

    const-string/jumbo v0, "passkey_os_api_success"

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gLL;

    iget v1, p0, LX/0ooV;->A00:I

    const-string/jumbo v0, "passkey_os_api_cancel"

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gLL;

    iget v1, p0, LX/0ooV;->A00:I

    const-string/jumbo v0, "passkey_os_api_fail"

    :goto_2
    invoke-static {v2, v0, v1}, LX/0jWn;->A01(LX/0gLL;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0DSd;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/0DSd;->setCanvasModel(LX/0HyB;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v0

    iget v1, p0, LX/0ooV;->A00:I

    if-eq v0, v1, :cond_0

    const v0, 0x3e4ca291

    invoke-static {v2, v3, v1, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EIq;

    iget-object v1, v0, LX/0EIq;->A01:LX/00kx;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Rtv;

    sget-wide v0, LX/0Rtv;->A07:J

    iget-object v1, v2, LX/0Rtv;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Nti;

    iget-boolean v0, v4, LX/0Nti;->A05:Z

    if-nez v0, :cond_0

    iget v0, p0, LX/0ooV;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v2, v4, LX/0Nti;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x4

    new-instance v0, LX/0Tby;

    invoke-direct {v0, v4, v3, v1}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    iput-object v0, v4, LX/0Nti;->A01:LX/02fy;

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    iget v0, p0, LX/0ooV;->A00:I

    iput v0, v1, LX/01rw;->A02:I

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TdK;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-interface {v1, v0}, LX/0TdK;->FJH(I)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0miS;

    iget-object v1, v0, LX/0miS;->A0C:LX/1Hil;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0ooV;->A00:I

    invoke-interface {v1, v0}, LX/1Hil;->onNetworkInterfaceChanged(I)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0ooV;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;->onSuccess(I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v3, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayerType()I

    move-result v0

    iget v2, p0, LX/0ooV;->A00:I

    if-eq v0, v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x292d22b2

    invoke-static {v1, v3, v2, v0}, LX/0Ycu;->A02(Landroid/graphics/Paint;Landroid/view/View;II)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oej;

    iget v0, p0, LX/0ooV;->A00:I

    iput v0, v1, LX/0oej;->A01:I

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UeQ;

    invoke-static {v0}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v3

    iget-wide v1, v0, LX/0UeQ;->A00:J

    const-string v0, "message_sent"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "message_send_source"

    const-string v0, "ice_breaker"

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UeQ;

    invoke-static {v0}, LX/0UeQ;->A00(LX/0UeQ;)LX/04vv;

    move-result-object v3

    iget-wide v1, v0, LX/0UeQ;->A00:J

    const-string v0, "message_sent"

    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "message_send_source"

    const/16 v0, 0x29

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "icebreaker_index_tapped"

    iget v0, p0, LX/0ooV;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    goto/16 :goto_1

    :pswitch_11
    iget-object v5, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ezc;

    iget-boolean v0, v5, LX/0Ezc;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Ezc;->A01:Z

    iget-object v4, v5, LX/0Ezc;->A02:LX/04vv;

    iget-wide v2, v5, LX/0Ezc;->A00:J

    const-string v1, "menu_height"

    iget v0, p0, LX/0ooV;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v1, v5, LX/0Ezc;->A00:J

    const-string v0, "event"

    invoke-virtual {v4, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "event_name"

    const-string v0, "menu_shown"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    goto :goto_4

    :pswitch_12
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Gbh;

    iget-boolean v0, v2, LX/0Gbh;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Gbh;->A01:Z

    iget-object v5, v2, LX/0Gbh;->A02:LX/04vv;

    iget-wide v0, v2, LX/0Gbh;->A00:J

    iget v4, p0, LX/0ooV;->A00:I

    const-string v3, "height"

    invoke-virtual {v5, v0, v1, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    iget-wide v1, v2, LX/0Gbh;->A00:J

    const-string v0, "menu_presented"

    invoke-virtual {v5, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FIz;

    const-string/jumbo v1, "prepare_attachments"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0FIz;->A02(LX/0FIz;Ljava/lang/String;Z)V

    iget-object v4, v2, LX/0FIz;->A01:LX/04vv;

    iget-wide v2, v2, LX/0FIz;->A00:J

    const-string/jumbo v1, "num_attachments"

    iget v0, p0, LX/0ooV;->A00:I

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget v1, p0, LX/0ooV;->A00:I

    const v0, -0x3db2f705

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DMP;

    iget v0, p0, LX/0ooV;->A00:I

    iput v0, v1, LX/0DMP;->A00:I

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Eyj;

    iget-object v3, v0, LX/0Eyj;->A02:LX/02su;

    iget v2, v0, LX/0Eyj;->A00:I

    iget v0, p0, LX/0ooV;->A00:I

    int-to-short v1, v0

    const v0, 0x8b00fa2

    goto/16 :goto_7

    :pswitch_18
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1C()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0ew2;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v1

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0cTi;->A0X:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0cTi;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9H(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    iget-object v3, v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0ooV;->A00:I

    const/16 v0, 0x159

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x26c42057

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    iget v1, p0, LX/0ooV;->A00:I

    sget-object v0, LX/07Rr;->A02:LX/07Rr;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/07Rr;I)V

    goto/16 :goto_1

    :pswitch_1b
    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v0}, LX/0TvN;->A02(I)V

    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AlW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/016Z;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-virtual {v1, v0}, LX/016Z;->A0l(I)V

    goto/16 :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0n(I)V

    goto/16 :goto_1

    :pswitch_1e
    sget-object v3, LX/0RBm;->A00:LX/0RBm;

    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OWs;

    iget-object v2, v0, LX/0OWs;->A00:Ljava/lang/String;

    const/16 v0, 0x68

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0ooV;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0RBm;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nRH;

    iget v1, p0, LX/0ooV;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0nRH;->A0K(LX/0nRH;III)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pn5;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v1, v0}, LX/0pn5;->A00(LX/0pn5;I)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    iget v2, p0, LX/0ooV;->A00:I

    sget-object v0, LX/0MLu;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, LX/0oad;->GCf(I)V

    sget-object v1, LX/08ud;->A0Y:LX/07yn;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07yn;->A06(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kgK;

    iget-object v0, v1, LX/0kgK;->A05:LX/0kij;

    iget-object v0, v0, LX/0kij;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v1, v0}, LX/0kgK;->A02(LX/0kgK;I)V

    goto/16 :goto_1

    :cond_2
    iget-object v3, v1, LX/0kgK;->A04:LX/0LKY;

    sget-object v0, LX/0NUe;->A00:LX/0NUe;

    goto :goto_5

    :pswitch_23
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kgK;

    iget-object v3, v1, LX/0kgK;->A04:LX/0LKY;

    iget-object v2, v3, LX/0LKY;->A03:LX/0SmL;

    instance-of v0, v2, LX/0BzI;

    if-eqz v0, :cond_0

    check-cast v2, LX/0BzI;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0BzI;->A01:I

    iget v4, p0, LX/0ooV;->A00:I

    if-ne v0, v4, :cond_0

    iget-object v2, v1, LX/0kgK;->A05:LX/0kij;

    invoke-virtual {v2, v4}, LX/0kij;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0kij;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v3, v1, LX/0kgK;->A06:LX/0dGA;

    const/16 v0, 0x47

    new-instance v2, LX/0ooV;

    invoke-direct {v2, v1, v4, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, LX/0dGA;->A01(Lkotlin/jvm/functions/Function0;J)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kgK;

    iget-object v0, v1, LX/0kgK;->A09:Ljava/lang/Integer;

    iget v4, p0, LX/0ooV;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kgK;->A09:Ljava/lang/Integer;

    iget-object v0, v1, LX/0kgK;->A05:LX/0kij;

    iget-object v0, v0, LX/0kij;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, v1, LX/0kgK;->A04:LX/0LKY;

    :cond_4
    sget-object v0, LX/0NUh;->A00:LX/0NUh;

    :goto_5
    invoke-virtual {v3, v0}, LX/0LKY;->A03(LX/0SlZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v3, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kgK;

    iget-object v0, v3, LX/0kgK;->A05:LX/0kij;

    iget-object v0, v0, LX/0kij;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v3, v0}, LX/0kgK;->A02(LX/0kgK;I)V

    goto/16 :goto_1

    :cond_5
    iget-object v2, v3, LX/0kgK;->A04:LX/0LKY;

    const/4 v0, 0x0

    new-instance v1, LX/0BzC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0BzC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0LKY;->A03(LX/0SlZ;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0kgK;->A03(LX/0kgK;Ljava/util/List;)V

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v3, v0}, LX/0kgK;->A01(LX/0kgK;I)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0En7;

    iget-object v1, v0, LX/0En7;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0D23;

    iget v1, p0, LX/0ooV;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0D23;->G85(IZ)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    invoke-static {v0}, LX/0D23;->A00(LX/0D23;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0ooV;->A00:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WW;

    iget-object v1, v0, LX/00WW;->A1o:LX/06AM;

    iget v0, p0, LX/0ooV;->A00:I

    iput v0, v1, LX/06AM;->A00:I

    goto/16 :goto_1

    :pswitch_2a
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0EEb;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-virtual {v1, v0}, LX/0EEb;->A01(I)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbV;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-interface {v1, v0}, LX/0TbV;->FVy(I)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v3, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, LX/0ooV;->A00:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v1

    instance-of v0, v1, LX/0CX5;

    if-eqz v0, :cond_6

    check-cast v1, LX/0CX5;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0CX5;->A01:LX/0FXV;

    invoke-static {v0, v1}, LX/0CX5;->A00(LX/0FXV;LX/0CX5;)V

    :cond_6
    invoke-static {v3, v2}, LX/0XZz;->A01(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, 0x379e2b44

    invoke-static {v2, v0, v1}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v1, v0}, LX/0XZz;->A01(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x716baf75

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowTrimmer(Z)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->setShowSeekbar(Z)V

    invoke-virtual {v2, v0, v0, v0}, Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;->A03(ZZZ)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v7, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v7, LX/05DS;

    iget-object v1, v7, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_7

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07v6;->A07(Z)V

    iget-boolean v0, v1, LX/07v6;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Jfy;->A03:LX/00WW;

    iget-boolean v0, v0, LX/00WW;->A6X:Z

    invoke-virtual {v1, v0}, LX/07v6;->A08(Z)V

    :cond_7
    invoke-static {v7}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget v6, p0, LX/0ooV;->A00:I

    invoke-virtual {v0}, LX/02M5;->A0k()LX/00WW;

    move-result-object v5

    if-eqz v5, :cond_8

    iget-object v4, v0, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v2, LX/051I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/051I;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x5a

    new-instance v1, LX/0ooV;

    invoke-direct {v1, v5, v6, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const/4 v0, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_8
    invoke-static {v7}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02M5;->A0q(Z)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget v0, p0, LX/0ooV;->A00:I

    iput v0, v1, LX/00WW;->A0H:I

    goto/16 :goto_1

    :pswitch_30
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget v0, p0, LX/0ooV;->A00:I

    iput v0, v1, LX/00WW;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00WW;->A6a:Z

    goto/16 :goto_1

    :pswitch_31
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget v0, p0, LX/0ooV;->A00:I

    iput v0, v1, LX/00WW;->A06:I

    goto/16 :goto_1

    :pswitch_32
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/023p;

    goto :goto_6

    :pswitch_33
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/023p;

    if-eqz v0, :cond_0

    :goto_6
    iget v2, p0, LX/0ooV;->A00:I

    iget-object v0, v0, LX/023p;->A01:LX/09MM;

    iget-object v1, v0, LX/09MM;->A09:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v4, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RmV;

    sget-object v3, LX/0GlA;->A09:LX/0GlA;

    iget v2, p0, LX/0ooV;->A00:I

    const/16 v1, 0x28

    new-instance v0, LX/0le4;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0RmV;->A02(LX/0RmV;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v5, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rc7;

    const/16 v0, 0x9ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :pswitch_36
    iget-object v5, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rc7;

    const/16 v0, 0x29e

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :pswitch_37
    iget-object v5, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rc7;

    const/16 v0, 0x29d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :pswitch_38
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Rc7;

    iget-object v3, v0, LX/0Rc7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0Rc7;->A00:I

    iget v0, p0, LX/0ooV;->A00:I

    int-to-short v1, v0

    const v0, 0x1e6c2d1a

    :goto_7
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v5, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Rc7;

    const/16 v0, 0x25a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_8
    iget v3, p0, LX/0ooV;->A00:I

    iget-object v2, v5, LX/0Rc7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v5, LX/0Rc7;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v1, v0, LX/0FFn;->A0B:LX/0LZw;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-virtual {v1, v0}, LX/0LZw;->A00(I)LX/0Prc;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Prc;->A00:LX/0Ucg;

    goto/16 :goto_1

    :pswitch_3b
    iget-object v5, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v5, LX/0FFn;

    iget-object v0, v5, LX/0FFn;->A0B:LX/0LZw;

    iget v4, p0, LX/0ooV;->A00:I

    invoke-virtual {v0, v4}, LX/0LZw;->A00(I)LX/0Prc;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0FFn;->A09:LX/0Gdg;

    iget-object v1, v5, LX/0FFn;->A0D:LX/0Pzf;

    iget-object v0, v5, LX/0FFn;->A0A:LX/0Clb;

    invoke-virtual {v2, v3, v0, v1, v4}, LX/0Gdg;->A05(LX/0Uem;LX/0Clb;LX/0Pzf;I)V

    goto/16 :goto_1

    :pswitch_3c
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZCD;

    iget-boolean v0, v1, LX/0ZCD;->A0b:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/0ZCD;->A0c:Z

    if-nez v0, :cond_f

    iget v2, p0, LX/0ooV;->A00:I

    iget-object v0, v1, LX/0ZCD;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_9

    :pswitch_3d
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZCE;

    iget-boolean v0, v1, LX/0ZCE;->A0e:Z

    if-nez v0, :cond_f

    iget-boolean v0, v1, LX/0ZCE;->A0f:Z

    if-nez v0, :cond_f

    iget v2, p0, LX/0ooV;->A00:I

    iget-object v0, v1, LX/0ZCE;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    goto/16 :goto_f

    :pswitch_3e
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v1, v0}, LX/0S2E;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v3, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0ooV;->A00:I

    add-int/lit8 v0, v2, -0x1

    goto :goto_a

    :pswitch_42
    iget-object v3, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0ooV;->A00:I

    add-int/lit8 v0, v2, 0x1

    :goto_a
    new-instance v1, LX/0KVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0KVd;->A00:I

    iput v0, v1, LX/0KVd;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0nRH;

    iget v1, p0, LX/0ooV;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v0, v2, LX/0nRH;->A0F:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A0z()V

    :cond_9
    :goto_b
    iget-object v0, v2, LX/0nRH;->A0F:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A10()V

    iget-object v2, v2, LX/0nRH;->A0C:LX/0nF0;

    iget-boolean v0, v2, LX/0nF0;->A0D:Z

    if-eqz v0, :cond_b

    const/4 v1, 0x3

    goto :goto_c

    :cond_a
    iget-object v0, v2, LX/0nRH;->A0F:LX/0nRO;

    invoke-virtual {v0}, LX/0nRO;->A11()V

    goto :goto_b

    :goto_c
    :try_start_0
    sget-object v0, LX/00ro;->A01:LX/00lu;

    invoke-interface {v0, v1}, LX/00lu;->E0l(I)Z

    move-result v0

    goto :goto_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_b

    :try_start_1
    iget-object v1, v2, LX/0nF0;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0rGa;

    invoke-direct {v0, v2, v2}, LX/0rGa;-><init>(LX/0nF0;LX/0nF0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    iget v0, p0, LX/0ooV;->A00:I

    iget-object v2, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eya;

    iget-object v1, v2, LX/0Eya;->A0D:Lkotlin/jvm/functions/Function1;

    if-lez v0, :cond_d

    if-eqz v1, :cond_c

    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/16 v0, 0x159

    new-instance v1, LX/0ofI;

    invoke-direct {v1, v2, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_d
    if-eqz v1, :cond_c

    const/4 v0, 0x1

    goto :goto_e

    :pswitch_45
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v1, v0}, LX/0S1U;->A0G([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E4m;

    invoke-virtual {v0}, LX/0E4m;->A00()I

    move-result v1

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_47
    sget-object v2, LX/0RZv;->A00:LX/0RZv;

    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v1, v0, LX/0QyX;->A09:LX/0Qo3;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0RZv;->A02(LX/0Qo3;I)LX/0KIG;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget v4, p0, LX/0ooV;->A00:I

    iget-object v3, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v3, LX/0HIh;

    iget-object v2, v3, LX/0HIh;->A01:LX/0KIV;

    const/4 v1, 0x7

    new-instance v0, LX/0lfy;

    invoke-direct {v0, v3, v1}, LX/0lfy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0Rj1;->A00(LX/0KIV;Lkotlin/jvm/functions/Function1;I)LX/0MFR;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FFn;

    iget-object v1, v0, LX/0FFn;->A0B:LX/0LZw;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-virtual {v1, v0}, LX/0LZw;->A00(I)LX/0Prc;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Prc;->A02:LX/0Qyu;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Qyu;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, LX/0ooV;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NKa;

    iget-object v1, v0, LX/0NKa;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_e

    iget v0, p0, LX/0ooV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_4c
    iget-object v1, p0, LX/0ooV;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cNq;

    iget-boolean v0, v1, LX/0cNq;->A01:Z

    if-eqz v0, :cond_f

    iget v2, v1, LX/0cNq;->A00:I

    iget v1, p0, LX/0ooV;->A00:I

    :goto_f
    const/4 v0, 0x1

    if-eq v2, v1, :cond_10

    :cond_f
    const/4 v0, 0x0

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_3c
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_3d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_3e
        :pswitch_3e
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_16
        :pswitch_1e
        :pswitch_41
        :pswitch_42
        :pswitch_1f
        :pswitch_43
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_44
        :pswitch_22
        :pswitch_24
        :pswitch_23
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_45
        :pswitch_46
        :pswitch_34
        :pswitch_47
        :pswitch_48
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_3b
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
    .end packed-switch
.end method
