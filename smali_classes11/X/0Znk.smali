.class public final LX/0Znk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Znk;->$t:I

    iput-object p1, p0, LX/0Znk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Znk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gy2;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Gy2;->A09(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0704;

    iget-object v2, v3, LX/0704;->A0B:LX/0NbX;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/06R8;

    invoke-direct {v0, v2, v1}, LX/06R8;-><init>(LX/0NbX;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/0Gy2;->A08(LX/0Gy2;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVr;

    iget-object v0, v0, LX/0FVr;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v1, LX/0OHF;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KWU;

    if-eqz v9, :cond_0

    iget-object v8, v1, LX/0OHF;->A02:LX/0NPH;

    iget-object v0, v8, LX/0NPH;->A00:LX/0Gt9;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0OHF;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0OSw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v5, LX/0Gq4;->A00:LX/0Gq4;

    invoke-static {v6, v9, v7}, LX/0NJr;->A00(LX/0QHp;LX/0KWU;LX/0OSw;)LX/0NJr;

    move-result-object v4

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0OCp;

    invoke-direct {v0, v6, v9, v7, v1}, LX/0OCp;-><init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V

    sget-object v3, LX/0Gp8;->A00:LX/0Gp8;

    new-instance v2, LX/0TbB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0TbB;->A01:LX/0OCp;

    iput-object v3, v2, LX/0TbB;->A00:LX/0OGp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    new-instance v0, LX/0OCp;

    invoke-direct {v0, v6, v9, v7, v1}, LX/0OCp;-><init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V

    new-instance v1, LX/0TZl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TZl;->A01:LX/0OCp;

    iput-object v3, v1, LX/0TZl;->A00:LX/0OGp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Gt9;

    invoke-direct {v0, v5, v1, v2, v4}, LX/0OJs;-><init>(LX/0OGp;LX/0aul;LX/0aum;LX/0NJr;)V

    iput-object v0, v8, LX/0NPH;->A00:LX/0Gt9;

    :cond_1
    iget-object v0, v8, LX/0NPH;->A00:LX/0Gt9;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0OJs;->A00()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVr;

    iget-object v0, v0, LX/0FVr;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVr;

    iget-object v0, v0, LX/0FVr;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0N:LX/0OHF;

    iget-object v0, v0, LX/0OHF;->A02:LX/0NPH;

    iget-object v1, v0, LX/0NPH;->A01:LX/0GtS;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0OJs;->A02(LX/0OGp;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVr;

    iget-object v0, v0, LX/0FVr;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FVr;

    iget-object v0, v0, LX/0FVr;->A0D:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    invoke-static {v0}, LX/0POC;->A01(LX/0POC;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PRp;

    iget-object v1, v0, LX/0PRp;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M2D;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVirtualVideoStore;->A0D:LX/0ca9;

    const/16 v0, 0x3a

    new-instance v1, LX/0izn;

    invoke-direct {v1, v0}, LX/0izn;-><init>(I)V

    goto :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfU;

    invoke-static {v0}, LX/0CfU;->A00(LX/0CfU;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfU;

    invoke-virtual {v0}, LX/0CfU;->A02()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NYE;

    iget-object v0, v0, LX/0NYE;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A03:LX/0ca9;

    const/16 v0, 0x17

    new-instance v1, LX/0izo;

    invoke-direct {v1, v0}, LX/0izo;-><init>(I)V

    :goto_1
    invoke-interface {v2, v1}, LX/0ca9;->GtG(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEp;

    invoke-virtual {v0}, LX/0QEp;->A06()V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QEp;

    iget-object v2, v3, LX/0QEp;->A05:LX/0573;

    const/16 v1, 0x21

    new-instance v0, LX/0Znk;

    invoke-direct {v0, v3, v1}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0573;->A0k(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ob3;

    iget-object v0, v0, LX/0ob3;->A0d:LX/0emw;

    return-object v0

    :pswitch_f
    iget-object v9, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v9, LX/0ob3;

    invoke-static {v9}, LX/0ob3;->A0r(LX/0ob3;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/0ob3;->A0b:LX/0ntN;

    if-eqz v0, :cond_3

    iget-object v7, v9, LX/0ob3;->A0f:LX/0njN;

    iget-object v6, v9, LX/0ob3;->A0e:LX/0fkt;

    invoke-virtual {v7, v6}, LX/0njN;->A02(LX/0fkt;)J

    move-result-wide v4

    invoke-virtual {v0}, LX/0ntN;->A0A()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, LX/0ntN;->A09()V

    :cond_2
    iget-object v2, v9, LX/0ob3;->A0w:Ljava/util/ArrayList;

    const/4 v1, 0x2

    new-instance v0, LX/0kAz;

    invoke-direct {v0, v9, v1}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v7, v6}, LX/0njN;->A02(LX/0fkt;)J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_3

    const/4 v8, 0x1

    if-eqz v3, :cond_4

    const-string v0, "budget: oldest GOP evicted"

    :goto_2
    invoke-static {v9, v0}, LX/0ob3;->A0d(LX/0ob3;Ljava/lang/String;)V

    :cond_3
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "budget: capture restarted"

    goto :goto_2

    :pswitch_10
    iget-object v1, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uqk;

    iget-object v0, v1, LX/0Uqk;->A00:LX/0KNS;

    iget-object v2, v1, LX/0Uqk;->A0B:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v2}, LX/0KNS;->A01(Ljava/lang/String;)V

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v11, 0x0

    new-instance v3, LX/0CP2;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v11}, LX/0CP2;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v0, LX/0KNS;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v0, v2}, LX/0QLo;->A04(LX/0CP2;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y:LX/0POC;

    const/4 v7, 0x0

    invoke-virtual {v6}, LX/0POC;->A03()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0POC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KWU;

    if-eqz v9, :cond_7

    iget-object v3, v6, LX/0POC;->A02:LX/0Gt8;

    if-nez v3, :cond_5

    iget-object v0, v6, LX/0POC;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0Goe;->A00:LX/0Goe;

    new-instance v5, LX/0OSw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v4

    sget-object v3, LX/0ZbY;->A00:LX/0ZbY;

    invoke-static {v4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4, v9, v5}, LX/0NJr;->A00(LX/0QHp;LX/0KWU;LX/0OSw;)LX/0NJr;

    move-result-object v2

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/0OCp;

    invoke-direct {v0, v4, v9, v5, v1}, LX/0OCp;-><init>(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)V

    new-instance v1, LX/0Tb7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Tb7;->A00:LX/0OCp;

    iput-object v3, v1, LX/0Tb7;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4, v9, v5, v0}, LX/0TZn;->A00(LX/0QHp;LX/0KWU;LX/0OSw;Ljava/lang/Integer;)LX/0TZn;

    move-result-object v0

    new-instance v3, LX/0Gt8;

    invoke-direct {v3, v8, v0, v1, v2}, LX/0OJs;-><init>(LX/0OGp;LX/0aul;LX/0aum;LX/0NJr;)V

    iput-object v3, v6, LX/0POC;->A02:LX/0Gt8;

    :cond_5
    invoke-virtual {v3}, LX/0OJs;->A00()V

    invoke-virtual {v6}, LX/0POC;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v7, v6, LX/0POC;->A02:LX/0Gt8;

    return-object v7

    :cond_6
    invoke-static {v6}, LX/0POC;->A00(LX/0POC;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0POC;->A05:Ljava/util/List;

    invoke-virtual {v6}, LX/0POC;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/0MCU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0POC;->A03:LX/0MCU;

    return-object v0

    :cond_7
    return-object v7

    :pswitch_12
    iget-object v1, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OEw;

    iget-object v4, v1, LX/0OEw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0OEw;->A07:LX/05ow;

    iget-object v3, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v1, LX/0OEw;->A00:LX/0PKw;

    invoke-static {v4}, LX/0M8f;->A00(Lcom/instagram/common/session/UserSession;)LX/0QHp;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0JR0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0JR0;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v1, LX/0JR0;->A00:LX/0PKw;

    iput-object v0, v1, LX/0JR0;->A02:LX/0QHp;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_13
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OEw;

    iget-object v1, v0, LX/0OEw;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0OEw;->A07:LX/05ow;

    iget-object v3, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/08ZD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/08ZD;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v1, Lcom/instagram/basel/postcapture/block/domain/executor/BlockOverlayFreezer;->A00:LX/08ZD;

    :goto_3
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04vd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CfU;

    iget-object v0, v0, LX/0CfU;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    goto :goto_4

    :pswitch_16
    iget-object v0, p0, LX/0Znk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QEp;

    iget-object v0, v0, LX/0QEp;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    :goto_4
    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0C()LX/0KNw;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_14
        :pswitch_9
        :pswitch_a
        :pswitch_15
        :pswitch_b
        :pswitch_16
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
