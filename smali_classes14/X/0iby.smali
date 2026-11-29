.class public final LX/0iby;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;II)V
    .locals 1

    iput p3, p0, LX/0iby;->$t:I

    const/16 v0, 0x17

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x73

    if-eq p3, v0, :cond_0

    iput p2, p0, LX/0iby;->A00:I

    iput-object p1, p0, LX/0iby;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0iby;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0iby;->A00:I

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0iby;->$t:I

    .line 268435457
    .line 268435458
    iput p2, p0, LX/0iby;->A00:I

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0iby;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0iby;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_0
    iget v0, p0, LX/0iby;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0llH;

    iget v1, p0, LX/0iby;->A00:I

    const-string v0, "passkey_os_api_start"

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0llH;

    iget v1, p0, LX/0iby;->A00:I

    const-string v0, "passkey_os_api_success"

    goto :goto_2

    :pswitch_3
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0llH;

    iget v1, p0, LX/0iby;->A00:I

    const-string v0, "passkey_os_api_cancel"

    goto :goto_2

    :pswitch_4
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0llH;

    iget v1, p0, LX/0iby;->A00:I

    const-string v0, "passkey_os_api_fail"

    :goto_2
    invoke-static {v2, v0, v1}, LX/0lpt;->A01(LX/0llH;Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0B9S;

    iget-object v1, v0, LX/0B9S;->A01:LX/00kj;

    iget v0, p0, LX/0iby;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JU8;

    sget-wide v0, LX/0JU8;->A07:J

    iget-object v1, v2, LX/0JU8;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/01ru;

    iget v0, p0, LX/0iby;->A00:I

    iput v0, v1, LX/01ru;->A02:I

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lvc;

    iget v0, p0, LX/0iby;->A00:I

    invoke-interface {v1, v0}, LX/0Lvc;->FY2(I)V

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0osE;

    iget-object v1, v0, LX/0osE;->A0C:LX/1aLo;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0iby;->A00:I

    invoke-interface {v1, v0}, LX/1aLo;->onNetworkInterfaceChanged(I)V

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;

    if-eqz v1, :cond_0

    iget v0, p0, LX/0iby;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/mqtt/service/ipc/IMqttPublishListener;->onSuccess(I)V

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oVy;

    iget v0, p0, LX/0iby;->A00:I

    iput v0, v1, LX/0oVy;->A01:I

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    iget v0, p0, LX/0iby;->A00:I

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LOk;

    iget-object v3, v0, LX/0LOk;->A02:LX/02sv;

    iget v2, v0, LX/0LOk;->A00:I

    iget v0, p0, LX/0iby;->A00:I

    int-to-short v1, v0

    const v0, 0x8b00fa2

    goto/16 :goto_6

    :pswitch_e
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1G()Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0mm4;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->AqY()LX/0k0z;

    move-result-object v1

    iget v0, p0, LX/0iby;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0k0z;->A0X:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0k0z;->A00()Lcom/instagram/api/schemas/RelationshipInfoDictImpl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9z(Lcom/instagram/api/schemas/RelationshipInfoDict;)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;

    iget-object v3, v0, Lcom/instagram/ems/DefaultEMSRemoteAssetFetcher;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v3, :cond_0

    iget v2, p0, LX/0iby;->A00:I

    const-string v1, "download_complete"

    const v0, 0x26c42057

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/button/IgdsButton;

    iget v1, p0, LX/0iby;->A00:I

    sget-object v0, LX/0RD4;->A02:LX/0RD4;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->A03(LX/0RD4;I)V

    goto/16 :goto_1

    :pswitch_11
    iget v0, p0, LX/0iby;->A00:I

    invoke-static {v0}, LX/0MvN;->A02(I)V

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0awz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0732;

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v1, v0}, LX/0732;->A0l(I)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0l(I)V

    goto/16 :goto_1

    :pswitch_14
    sget-object v3, LX/0N3g;->A00:LX/0N3g;

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cKq;

    iget-object v2, v0, LX/0cKq;->A00:Ljava/lang/String;

    const/16 v0, 0x63

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0N3g;->A0C(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lxg;

    iget v1, p0, LX/0iby;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0lxg;->A0J(LX/0lxg;III)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oyh;

    iget v0, p0, LX/0iby;->A00:I

    invoke-static {v1, v0}, LX/0oyh;->A00(LX/0oyh;I)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    iget v2, p0, LX/0iby;->A00:I

    sget-object v0, LX/0AFR;->A02:Ljava/util/List;

    invoke-interface {v1, v2}, LX/0gak;->GQz(I)V

    sget-object v1, LX/0A0U;->A0Y:LX/09ey;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09ey;->A06(Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v3, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lro;

    iget-object v0, v3, LX/0lro;->A05:LX/0lpW;

    invoke-virtual {v0}, LX/0lpW;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v3, LX/0lro;->A04:LX/0llN;

    sget-object v0, LX/0pgg;->A00:LX/0pgg;

    goto :goto_3

    :pswitch_19
    iget-object v3, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lro;

    iget-object v4, v3, LX/0lro;->A04:LX/0llN;

    iget-object v1, v4, LX/0llN;->A03:LX/0xlm;

    instance-of v0, v1, LX/0UGG;

    if-eqz v0, :cond_0

    check-cast v1, LX/0UGG;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0UGG;->A01:I

    iget v2, p0, LX/0iby;->A00:I

    if-ne v0, v2, :cond_0

    iget-object v1, v3, LX/0lro;->A05:LX/0lpW;

    invoke-virtual {v1, v2}, LX/0lpW;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0lpW;->A06()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3, v2}, LX/0lro;->A02(LX/0lro;I)V

    goto/16 :goto_1

    :pswitch_1a
    iget-object v3, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lro;

    iget-object v0, v3, LX/0lro;->A09:Ljava/lang/Integer;

    iget v2, p0, LX/0iby;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0lro;->A09:Ljava/lang/Integer;

    iget-object v0, v3, LX/0lro;->A05:LX/0lpW;

    invoke-virtual {v0}, LX/0lpW;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, v3, LX/0lro;->A04:LX/0llN;

    :cond_3
    sget-object v0, LX/0pgj;->A00:LX/0pgj;

    :goto_3
    invoke-virtual {v4, v0}, LX/0llN;->A03(LX/0xll;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lro;->A04(LX/0lro;Ljava/util/List;)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v3, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lro;

    iget-object v0, v3, LX/0lro;->A05:LX/0lpW;

    invoke-virtual {v0}, LX/0lpW;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v3, LX/0lro;->A04:LX/0llN;

    const/4 v0, 0x0

    new-instance v1, LX/0JMS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0JMS;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0llN;->A03(LX/0xll;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lro;->A04(LX/0lro;Ljava/util/List;)V

    iget v0, p0, LX/0iby;->A00:I

    invoke-static {v3, v0}, LX/0lro;->A01(LX/0lro;I)V

    goto/16 :goto_1

    :cond_4
    iget v0, p0, LX/0iby;->A00:I

    invoke-static {v3, v0}, LX/0lro;->A03(LX/0lro;I)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BIY;

    iget-object v1, v0, LX/0BIY;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A1o:LX/06AN;

    iget v0, p0, LX/0iby;->A00:I

    iput v0, v1, LX/06AN;->A00:I

    goto/16 :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/06HF;

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v1, v0}, LX/06HF;->A01(I)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lui;

    iget v0, p0, LX/0iby;->A00:I

    invoke-interface {v1, v0}, LX/0Lui;->Fkf(I)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v7, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v7, LX/05M1;

    iget-object v1, v7, LX/05M1;->A08:LX/0LvD;

    instance-of v0, v1, LX/07uW;

    if-eqz v0, :cond_5

    check-cast v1, LX/07uW;

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/07uW;->A06(Z)V

    iget-boolean v0, v1, LX/07uW;->A0E:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0Iwk;->A03:LX/00WQ;

    iget-boolean v0, v0, LX/00WQ;->A6X:Z

    invoke-virtual {v1, v0}, LX/07uW;->A07(Z)V

    :cond_5
    invoke-static {v7}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v0

    iget v6, p0, LX/0iby;->A00:I

    invoke-virtual {v0}, LX/02R2;->A0i()LX/00WQ;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v4, v0, LX/02R2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/00WQ;->A4k:Ljava/lang/String;

    new-instance v2, LX/056Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/056Y;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x5d

    new-instance v0, LX/0iby;

    invoke-direct {v0, v5, v6, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v4, v2, v3, v0}, LX/0Di2;->A07(Lcom/instagram/common/session/UserSession;LX/0LlN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_6
    invoke-static {v7}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02R2;->A0o(Z)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget v0, p0, LX/0iby;->A00:I

    iput v0, v1, LX/00WQ;->A0H:I

    goto/16 :goto_1

    :pswitch_22
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget v0, p0, LX/0iby;->A00:I

    iput v0, v1, LX/00WQ;->A06:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00WQ;->A6a:Z

    goto/16 :goto_1

    :pswitch_23
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    iget v0, p0, LX/0iby;->A00:I

    iput v0, v1, LX/00WQ;->A06:I

    goto/16 :goto_1

    :pswitch_24
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/065O;

    goto :goto_4

    :pswitch_25
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/065O;

    if-eqz v0, :cond_0

    :goto_4
    iget v2, p0, LX/0iby;->A00:I

    iget-object v0, v0, LX/065O;->A01:LX/0HMe;

    iget-object v1, v0, LX/0HMe;->A09:LX/07ya;

    invoke-static {v1}, LX/0274;->A11(LX/07ya;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v4, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v4, LX/0mLM;

    sget-object v3, LX/0EJj;->A09:LX/0EJj;

    iget v2, p0, LX/0iby;->A00:I

    const/16 v1, 0x27

    new-instance v0, LX/0jbf;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0mLM;->A02(LX/0mLM;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v5, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NTb;

    const/16 v0, 0x806

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :pswitch_28
    iget-object v5, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NTb;

    const/16 v0, 0x3a4

    goto :goto_5

    :pswitch_29
    iget-object v5, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NTb;

    const/16 v0, 0x3a2

    :goto_5
    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_7

    :pswitch_2a
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NTb;

    iget-object v3, v0, LX/0NTb;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v0, LX/0NTb;->A00:I

    iget v0, p0, LX/0iby;->A00:I

    int-to-short v1, v0

    const v0, 0x1e6c2d1a

    :goto_6
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v5, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v5, LX/0NTb;

    const-string v4, "prepared_item_count"

    :goto_7
    iget v3, p0, LX/0iby;->A00:I

    iget-object v2, v5, LX/0NTb;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x1e6c2d1a

    iget v0, v5, LX/0NTb;->A00:I

    invoke-interface {v2, v1, v0, v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v1, v0, LX/0VyJ;->A0B:LX/0iiN;

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v1, v0}, LX/0iiN;->A00(I)LX/0oap;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oap;->A00:LX/11yh;

    goto/16 :goto_1

    :pswitch_2d
    iget-object v5, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VyJ;

    iget-object v0, v5, LX/0VyJ;->A0B:LX/0iiN;

    iget v4, p0, LX/0iby;->A00:I

    invoke-virtual {v0, v4}, LX/0iiN;->A00(I)LX/0oap;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v5, LX/0VyJ;->A09:LX/0ZDf;

    iget-object v1, v5, LX/0VyJ;->A0D:LX/0ond;

    iget-object v0, v5, LX/0VyJ;->A0A:LX/0SZP;

    invoke-virtual {v2, v3, v0, v1, v4}, LX/0ZDf;->A05(LX/12yv;LX/0SZP;LX/0ond;I)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RFH;

    iget-boolean v0, v1, LX/0RFH;->A0b:Z

    if-nez v0, :cond_14

    iget-boolean v0, v1, LX/0RFH;->A0c:Z

    if-nez v0, :cond_14

    iget v2, p0, LX/0iby;->A00:I

    iget-object v0, v1, LX/0RFH;->A0Q:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto/16 :goto_f

    :pswitch_2f
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0iby;->A00:I

    invoke-static {v0, v1}, LX/0161;->A0e(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0iby;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BWT;

    invoke-virtual {v2}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget v3, v0, LX/0BPH;->A06:I

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    if-eqz v1, :cond_8

    check-cast v1, LX/0BQB;

    iget v1, v1, LX/0BQB;->A0A:I

    if-eqz v1, :cond_8

    sub-int/2addr v3, v1

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    iget v0, p0, LX/0iby;->A00:I

    if-gt v3, v0, :cond_7

    const/4 v2, 0x1

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    new-instance v1, LX/0GrI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0GrI;->A01:Z

    iput-object v0, v1, LX/0GrI;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_32
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f08210c

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_33
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082983

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_34
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082160

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_35
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082685

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_36
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f08307a

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, p0, LX/0iby;->A00:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    return-object v2

    :pswitch_37
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget v3, v0, LX/0BPH;->A06:I

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    check-cast v0, LX/0BQB;

    iget v1, v0, LX/0BQB;->A0A:I

    :goto_9
    iget v0, p0, LX/0iby;->A00:I

    sub-int/2addr v3, v0

    if-lt v1, v3, :cond_13

    goto/16 :goto_11

    :cond_9
    const/4 v1, 0x0

    goto :goto_9

    :pswitch_38
    iget-object v3, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0iby;->A00:I

    add-int/lit8 v0, v2, -0x1

    new-instance v1, LX/0QE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0QE3;->A00:I

    iput v0, v1, LX/0QE3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v3, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v2, p0, LX/0iby;->A00:I

    add-int/lit8 v0, v2, 0x1

    new-instance v1, LX/0QE3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0QE3;->A00:I

    iput v0, v1, LX/0QE3;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082442

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    return-object v1

    :pswitch_3b
    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lxg;

    iget v1, p0, LX/0iby;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    iget-object v0, v2, LX/0lxg;->A0E:LX/0ob2;

    invoke-virtual {v0}, LX/0ob2;->A0z()V

    :cond_a
    :goto_a
    iget-object v0, v2, LX/0lxg;->A0E:LX/0ob2;

    invoke-virtual {v0}, LX/0ob2;->A10()V

    iget-object v2, v2, LX/0lxg;->A0B:LX/0BXE;

    iget-boolean v0, v2, LX/0BXE;->A0D:Z

    if-eqz v0, :cond_c

    const/4 v1, 0x3

    goto :goto_b

    :cond_b
    iget-object v0, v2, LX/0lxg;->A0E:LX/0ob2;

    invoke-virtual {v0}, LX/0ob2;->A11()V

    goto :goto_a

    :goto_b
    :try_start_0
    sget-object v0, LX/00Mf;->A01:LX/01bu;

    invoke-interface {v0, v1}, LX/01bu;->EG7(I)Z

    move-result v0

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_c

    :try_start_1
    iget-object v1, v2, LX/0BXE;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qsn;

    invoke-direct {v0, v2, v2}, LX/0qsn;-><init>(LX/0BXE;LX/0BXE;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3c
    iget-object v3, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/api/HatchSession;

    iget-object v2, v3, Lcom/meta/hatch/api/HatchSession;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0iby;->A00:I

    monitor-enter v2

    :try_start_2
    iget v0, v3, Lcom/meta/hatch/api/HatchSession;->A00:I

    if-ne v0, v1, :cond_d

    iget-object v0, v3, Lcom/meta/hatch/api/HatchSession;->A0E:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3d
    iget v0, p0, LX/0iby;->A00:I

    if-lez v0, :cond_14

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01()I

    move-result v0

    if-lez v0, :cond_14

    goto/16 :goto_11

    :pswitch_3e
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082498

    goto :goto_e

    :pswitch_3f
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v1, v0, LX/0Vij;->A0D:LX/0THM;

    const v0, 0x7f082685

    invoke-static {v1, v0}, LX/0RKT;->A00(LX/0THM;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, p0, LX/0iby;->A00:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    return-object v2

    :pswitch_40
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082689

    goto :goto_e

    :pswitch_41
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f0805a9

    goto :goto_e

    :pswitch_42
    iget v0, p0, LX/0iby;->A00:I

    iget-object v2, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BYx;

    iget-object v1, v2, LX/0BYx;->A0D:Lkotlin/jvm/functions/Function1;

    if-lez v0, :cond_10

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    :goto_d
    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_f
    const/16 v1, 0xcb

    new-instance v0, LX/0heP;

    invoke-direct {v0, v2, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz v1, :cond_f

    const/4 v0, 0x1

    goto :goto_d

    :pswitch_43
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f08268d

    :goto_e
    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget v0, p0, LX/0iby;->A00:I

    invoke-static {v0, v1}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    return-object v1

    :pswitch_44
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082689

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, p0, LX/0iby;->A00:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    return-object v2

    :pswitch_45
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f082445

    invoke-static {v1, v0}, LX/0213;->A0D(LX/0fam;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget v1, p0, LX/0iby;->A00:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v2, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    return-object v2

    :pswitch_46
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hje;

    invoke-virtual {v0}, LX/0Hje;->A00()I

    move-result v1

    iget v0, p0, LX/0iby;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_47
    sget-object v2, LX/04fm;->A00:LX/04fm;

    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/03yO;

    iget-object v1, v0, LX/03yO;->A09:LX/0cEr;

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v2, v1, v0}, LX/04fm;->A02(LX/0cEr;I)LX/02eC;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget v4, p0, LX/0iby;->A00:I

    iget-object v3, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KH8;

    iget-object v2, v3, LX/0KH8;->A01:LX/0KUB;

    const/16 v1, 0xb

    new-instance v0, LX/0jaR;

    invoke-direct {v0, v3, v1}, LX/0jaR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0NWa;->A00(LX/0KUB;Lkotlin/jvm/functions/Function1;I)LX/02ro;

    move-result-object v0

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VyJ;

    iget-object v1, v0, LX/0VyJ;->A0B:LX/0iiN;

    iget v0, p0, LX/0iby;->A00:I

    invoke-virtual {v1, v0}, LX/0iiN;->A00(I)LX/0oap;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/0oap;->A02:LX/0qa8;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0qa8;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_4a
    iget-object v1, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/0hlN;

    iget-boolean v0, v1, LX/0hlN;->A01:Z

    if-eqz v0, :cond_14

    iget v2, v1, LX/0hlN;->A00:I

    iget v0, p0, LX/0iby;->A00:I

    :goto_f
    if-ne v2, v0, :cond_14

    goto :goto_11

    :pswitch_4b
    iget-object v0, p0, LX/0iby;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03()LX/0BPB;

    move-result-object v0

    check-cast v0, LX/0BPH;

    iget-object v0, v0, LX/0BPH;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BWT;

    if-eqz v0, :cond_15

    check-cast v0, LX/0BQB;

    iget v1, v0, LX/0BQB;->A0A:I

    :goto_10
    iget v0, p0, LX/0iby;->A00:I

    add-int/lit8 v0, v0, -0x6

    if-lt v1, v0, :cond_14

    :goto_11
    const/4 v2, 0x1

    :cond_13
    :goto_12
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v2, 0x0

    goto :goto_12

    :cond_15
    const/4 v1, -0x1

    goto :goto_10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_2e
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2f
        :pswitch_2f
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_11
        :pswitch_37
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_c
        :pswitch_14
        :pswitch_38
        :pswitch_39
        :pswitch_33
        :pswitch_3a
        :pswitch_3a
        :pswitch_15
        :pswitch_3b
        :pswitch_3c
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_0
        :pswitch_3e
        :pswitch_16
        :pswitch_17
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_18
        :pswitch_1a
        :pswitch_19
        :pswitch_1b
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_1c
        :pswitch_3e
        :pswitch_1d
        :pswitch_0
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_46
        :pswitch_26
        :pswitch_47
        :pswitch_48
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
    .end packed-switch
.end method
