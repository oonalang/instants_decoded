.class public final LX/0ipN;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ipN;->$t:I

    iput-object p1, p0, LX/0ipN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, LX/0ipN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v10, v3, LX/0ipN;->A00:Ljava/lang/Object;

    :cond_0
    return-object v10

    :pswitch_1
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v0, v0, LX/0EQw;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzF;

    iget-object v10, v0, LX/0HzF;->A01:LX/0I2i;

    if-nez v10, :cond_0

    const/4 v11, 0x0

    const/4 v13, 0x0

    new-instance v10, LX/0I2i;

    move-object v12, v11

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-direct/range {v10 .. v22}, LX/0I2i;-><init>(LX/0IQM;Ljava/lang/Integer;IIIZZZZZZZ)V

    return-object v10

    :pswitch_2
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dBo;

    iget-object v2, v0, LX/0dBo;->A00:LX/0R4D;

    iget-object v1, v0, LX/0dBo;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v2, v1}, LX/0R4D;->A02(Ljava/lang/String;)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v3, LX/0FTC;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v3, v1}, LX/0R4D;->A01(LX/0FTC;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_3
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A08(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    return-object v10

    :pswitch_4
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/04Nn;

    invoke-direct {v10, v0}, LX/04Nn;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v10

    :pswitch_5
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HpF;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/0HpF;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TmY;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, LX/0JFu;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0JFu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0JFu;->A01:LX/0TmY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_6
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/0jD0;

    invoke-direct {v10, v0}, LX/0jD0;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v10

    :pswitch_7
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hq3;

    invoke-static {v0}, LX/0Hq3;->A0L(LX/0Hq3;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_8
    iget-object v10, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Hq3;

    invoke-virtual {v10}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v10, LX/0Hq3;->A0A:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, LX/0Hq3;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v10, LX/0Hq3;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0Hq3;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v10, LX/0Hq3;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    iget-object v0, v10, LX/0Hq3;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/0Hq3;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v10, LX/0Hq3;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0Hq3;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v10, LX/0CGg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0CGg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v10, LX/0CGg;->A06:Ljava/lang/String;

    iput-object v7, v10, LX/0CGg;->A08:Ljava/lang/String;

    iput-object v6, v10, LX/0CGg;->A09:Ljava/lang/String;

    iput-object v5, v10, LX/0CGg;->A03:Ljava/lang/String;

    iput-object v4, v10, LX/0CGg;->A01:Ljava/lang/Integer;

    iput-object v3, v10, LX/0CGg;->A07:Ljava/lang/String;

    iput-object v2, v10, LX/0CGg;->A05:Ljava/lang/String;

    iput-object v1, v10, LX/0CGg;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0CGg;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_9
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jeZ;

    iget-object v0, v0, LX/0jeZ;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getSignalingTransportProxy()Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v10

    :pswitch_a
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jeZ;

    iget-object v10, v0, LX/0jeZ;->A05:Lcom/facebook/rsys/log/gen/LogPersistenceProxy;

    return-object v10

    :pswitch_b
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jeZ;

    iget-object v10, v0, LX/0jeZ;->A04:Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;

    return-object v10

    :pswitch_c
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v0, v0, LX/0EQw;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzF;

    iget-object v10, v0, LX/0HzF;->A04:LX/0I11;

    return-object v10

    :pswitch_d
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/0RDE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0RDE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_e
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_f
    sget-object v1, LX/0AAE;->A00:LX/0AAE;

    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AAE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_10
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0E:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0JGs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0JGs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0JGs;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0JGs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_11
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02h4;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/02h4;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0ZJw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0ZJw;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0ZJw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_12
    iget-object v2, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hx9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2}, LX/0Hx9;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0OLH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0OLH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0OLH;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, v10, LX/0OLH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_13
    iget-object v1, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v1, LX/02i2;

    iget-object v0, v1, LX/02i2;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/09rW;

    invoke-direct {v10, v1, v0}, LX/09rW;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    return-object v10

    :pswitch_14
    sget-object v2, LX/0mXn;->A01:LX/0mXn;

    iget-object v1, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnW;

    sget-object v0, LX/0pnW;->A1a:Ljava/util/List;

    iget-object v0, v1, LX/0pnW;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0}, LX/0mXn;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_15
    sget-object v1, LX/0pnW;->A1a:Ljava/util/List;

    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0p:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xa

    if-eqz v0, :cond_1

    const v1, 0x2000000a

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QLL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_17
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v10, LX/067f;

    invoke-direct {v10, v1, v2, v0}, LX/067f;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :pswitch_18
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GH;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/05GH;->A0J:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/06EM;

    invoke-direct {v10, v1, v0}, LX/06EM;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v10

    :pswitch_19
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v10, LX/066x;

    invoke-direct {v10, v1, v0}, LX/066x;-><init>(Ljava/lang/Object;I)V

    return-object v10

    :pswitch_1a
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/09eP;

    invoke-direct {v10, v0}, LX/09eP;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v10

    :pswitch_1b
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nLk;

    iget v0, v0, LX/0nLk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_1c
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Doe;

    iget-object v10, v0, LX/0Doe;->A07:Ljava/util/List;

    return-object v10

    :pswitch_1d
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A29:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_1e
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A2A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_1f
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v1, v0, LX/0GjO;->A0Q:LX/075j;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/075j;->A0E:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/075j;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/075j;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_1
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_20
    iget-object v6, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v6, LX/027d;

    iget-object v5, v6, LX/027d;->A0A:LX/07qf;

    :cond_3
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/04IO;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v0, LX/04IO;->A00:LX/02Sy;

    iget-object v1, v0, LX/04IO;->A01:Ljava/lang/Integer;

    new-instance v0, LX/04IO;

    invoke-direct {v0, v2, v3, v1}, LX/04IO;-><init>(LX/02Sy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/027d;->A04:LX/0BfS;

    iget v0, v1, LX/0BfS;->A00:I

    if-eqz v0, :cond_9

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0BfS;->A00(LX/0BfS;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_21
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/05G5;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v0, LX/05G5;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/027I;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/063b;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/063b;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v10, LX/063b;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/063b;->A02:LX/027I;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_22
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDI;

    iget-object v1, v0, LX/0BDI;->A04:LX/0SdS;

    instance-of v0, v1, LX/0BgE;

    if-eqz v0, :cond_4

    check-cast v1, LX/0BgE;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0BgE;->A00:LX/05on;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_23
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BDI;

    iget-object v1, v0, LX/0BDI;->A06:LX/0LWQ;

    sget-object v0, LX/0LWQ;->A02:LX/0LWQ;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_24
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    return-object v10

    :pswitch_25
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Tc;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v0, LX/03Tc;->A00:LX/0LMP;

    if-nez v2, :cond_5

    sget-object v2, LX/0LMP;->A06:LX/0LMP;

    :cond_5
    iget-object v1, v0, LX/03Tc;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/03Tc;->A01:LX/0LMK;

    new-instance v10, LX/0QxB;

    invoke-direct {v10, v2, v0, v3, v1}, LX/0QxB;-><init>(LX/0LMP;LX/0LMK;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v10

    :pswitch_26
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_27
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_28
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTE;

    iget-object v0, v0, LX/0KTE;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_29
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KTE;

    iget-object v0, v0, LX/0KTE;->A05:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_2a
    iget-object v1, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0KTE;

    iget-object v0, v1, LX/0KTE;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0KTE;->A04:LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v0

    if-ne v0, v2, :cond_7

    goto/16 :goto_2

    :pswitch_2b
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Qj;

    iget-object v0, v0, LX/08Qj;->A00:LX/0JaI;

    invoke-interface {v0}, LX/0JaI;->ClC()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_2c
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/08nz;

    invoke-direct {v10, v0}, LX/08nz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v10

    :pswitch_2d
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0OBV;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcC;

    move-result-object v10

    return-object v10

    :pswitch_2e
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    return-object v10

    :pswitch_2f
    iget-object v3, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x36

    new-instance v0, LX/0ipN;

    invoke-direct {v0, v3, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0BCM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0BCM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0BCM;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_30
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_31
    iget-object v2, v3, LX/0ipN;->A00:Ljava/lang/Object;

    const/16 v1, 0x38

    new-instance v0, LX/0ipN;

    invoke-direct {v0, v2, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0OZH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0OZH;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_32
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QLL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_33
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/0B8N;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0B8N;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_34
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-boolean v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_35
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-boolean v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1K:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_36
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget-object v0, v0, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_37
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_38
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_39
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v10

    :pswitch_3a
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hr3;

    invoke-static {v0}, LX/0Hr3;->A0K(LX/0Hr3;)LX/096V;

    move-result-object v1

    sget-object v0, LX/0MG7;->A05:LX/0MG7;

    invoke-virtual {v1, v0}, LX/096V;->A0l(LX/0MG7;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_3b
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0JGA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0JGA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0JGA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_3c
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0JGA;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0JGA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0JGA;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_3d
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0j(LX/0Ytz;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_3e
    iget-object v1, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ytz;->A1C:Z

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_3f
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    new-instance v10, LX/0pBn;

    invoke-direct {v10, v0}, LX/0pBn;-><init>(LX/0Ytz;)V

    return-object v10

    :pswitch_40
    iget-object v1, v3, LX/0ipN;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v10, LX/0XAW;

    invoke-direct {v10, v1, v0}, LX/0XAW;-><init>(Ljava/lang/Object;I)V

    return-object v10

    :pswitch_41
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0s(LX/0Ytz;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_42
    iget-object v1, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ytz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ytz;->A1A:Z

    invoke-static {v1}, LX/0Ytz;->A0r(LX/0Ytz;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_43
    iget-object v1, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxX;

    iget-object v0, v1, LX/0HxX;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lhB;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0PYu;->A00(LX/0lhB;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_7

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Dyv;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :pswitch_44
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EQw;

    iget-object v0, v0, LX/0EQw;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HzF;

    iget-object v1, v0, LX/0HzF;->A04:LX/0I11;

    iget-boolean v0, v1, LX/0I11;->A05:Z

    if-nez v0, :cond_7

    iget-object v1, v1, LX/0I11;->A03:Ljava/util/List;

    sget-object v0, LX/0PBu;->A04:LX/0PBu;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_45
    iget-object v1, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HxX;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v0, v1, LX/0HxX;->A0I:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v1, LX/0HxX;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v15, 0x1

    new-instance v10, LX/0N5K;

    invoke-direct/range {v10 .. v15}, LX/0N5K;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-object v10

    :pswitch_46
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/0JFY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0JFY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_47
    iget-object v1, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QEF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_48
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VQd;

    iget-object v0, v0, LX/0VQd;->A03:LX/0D9t;

    iget-object v0, v0, LX/0D9t;->A02:Ljava/util/List;

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_49
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    invoke-virtual {v0}, LX/0YbY;->A0E()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    return-object v10

    :pswitch_4a
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0N:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    return-object v10

    :pswitch_4b
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YbY;

    invoke-virtual {v0}, LX/0YbY;->A0C()LX/036u;

    move-result-object v0

    iget-object v10, v0, LX/036u;->A05:Ljava/util/List;

    return-object v10

    :pswitch_4c
    iget-object v0, v3, LX/0ipN;->A00:Ljava/lang/Object;

    check-cast v0, LX/04iU;

    iget-object v0, v0, LX/04iU;->A08:LX/00j3;

    iget-object v5, v0, LX/00j3;->A08:LX/07qf;

    :cond_8
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/02Ve;

    const/4 v3, 0x0

    iget-boolean v2, v0, LX/02Ve;->A03:Z

    iget-object v1, v0, LX/02Ve;->A01:Ljava/util/List;

    iget-object v0, v0, LX/02Ve;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, LX/02Ve;->A00(Ljava/lang/String;Ljava/util/List;ZZ)LX/02Ve;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_9
    :goto_3
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_17
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_44
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1d
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
    .end packed-switch
.end method
