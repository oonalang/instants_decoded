.class public final LX/0ibg;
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

    iput p2, p0, LX/0ibg;->$t:I

    iput-object p1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0ibg;
    .locals 1

    new-instance v0, LX/0ibg;

    invoke-direct {v0, p0, p1}, LX/0ibg;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0ibg;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A0p()LX/0cBR;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iuO;

    iget-object v0, v0, LX/0iuO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    return-object v3

    :pswitch_2
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gv2;

    invoke-virtual {v0}, LX/0Gv2;->A03()Z

    move-result v1

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gv2;

    iget-object v2, v0, LX/0Gv2;->A07:LX/0a2m;

    if-eqz v2, :cond_13

    sget-object v1, LX/0dO2;->A0Y:LX/0dO2;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/0a2m;->ERv(LX/0dO2;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QNF;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0QNF;->A0D:LX/0cAN;

    iput-object v1, v0, LX/0QNF;->A0P:LX/0bdl;

    iget-object v0, v0, LX/0QNF;->A0Q:LX/0OKt;

    iput-object v1, v0, LX/0OKt;->A09:LX/0cAN;

    iput-object v1, v0, LX/0OKt;->A0D:LX/0bdl;

    goto/16 :goto_8

    :pswitch_5
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QNF;

    iget-boolean v0, v1, LX/0QNF;->A11:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0QNF;->A0I:LX/0Pq6;

    iget-object v1, v0, LX/0Pq6;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CDU;

    iget-object v0, v1, LX/0CDU;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/039T;

    iget-object v0, v0, LX/039T;->A01:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0LFs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0LFs;->A01:LX/0CDU;

    iput-object v0, v3, LX/0LFs;->A02:Lcom/facebook/oxygen/preloads/integration/install/layout/OpenAppConfig;

    const-string v0, ""

    iput-object v0, v3, LX/0LFs;->A03:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_7
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lOM;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0lOM;->A07:Ljava/lang/Integer;

    goto/16 :goto_8

    :pswitch_8
    iget-object v2, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lOM;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0lOM;->A07:Ljava/lang/Integer;

    iget-object v1, v2, LX/0lOM;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0lOM;->A08:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-static {v2, v1}, LX/0lOM;->A01(LX/0lOM;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_9
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WmR;

    new-instance v3, LX/0Xoc;

    invoke-direct {v3, v0, v1}, LX/0Xoc;-><init>(LX/0WmR;Ljava/lang/Integer;)V

    return-object v3

    :pswitch_a
    iget-object v2, p0, LX/0ibg;->A00:Ljava/lang/Object;

    new-instance v3, LX/08Zb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/0wB5;

    invoke-direct {v0, v2, v1}, LX/0wB5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/08Zb;->A00:LX/14ze;

    goto/16 :goto_7

    :pswitch_b
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v3, LX/0Fza;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Fza;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0Fza;->A01:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Fza;->A02:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KMR;

    iget-object v1, v0, LX/0KMR;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0d(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v2, p0, LX/0ibg;->A00:Ljava/lang/Object;

    new-instance v3, LX/0JBm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x6

    new-instance v0, LX/0wBf;

    invoke-direct {v0, v2, v1}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0JBm;->A01:LX/14ze;

    const/16 v1, 0x12

    new-instance v0, LX/0KxU;

    invoke-direct {v0, v1}, LX/0KxU;-><init>(I)V

    iput-object v0, v3, LX/0JBm;->A00:LX/0KxU;

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, p0, LX/0ibg;->A00:Ljava/lang/Object;

    new-instance v3, LX/0EdV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/0tcn;

    invoke-direct {v0, v2, v1}, LX/0tcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0EdV;->A00:LX/14ze;

    goto/16 :goto_7

    :pswitch_f
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EV;

    iget-object v0, v1, LX/06EV;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v1, LX/06EV;->A01:LX/0R0M;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0R0M;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_10
    iget-object v4, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ofg;

    iget-object v1, v4, LX/0ofg;->A0E:LX/0cMx;

    iget-object v0, v1, LX/0cMx;->A02:LX/0b8z;

    if-eqz v0, :cond_13

    iget-boolean v3, v0, LX/0b8z;->A02:Z

    invoke-virtual {v1}, LX/0cMx;->A00()V

    iget v2, v4, LX/0ofg;->A02:I

    const/4 v0, 0x2

    if-ge v2, v0, :cond_1

    iget-object v0, v4, LX/0ofg;->A0A:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ofg;->A06:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0ofg;->A02:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ofg;->A0G:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/0ofg;->A03(LX/0ofg;Z)V

    iput-boolean v1, v4, LX/0ofg;->A0K:Z

    iput-boolean v3, v4, LX/0ofg;->A0L:Z

    invoke-static {v4}, LX/0ofg;->A01(LX/0ofg;)V

    goto/16 :goto_8

    :cond_1
    const/4 v1, 0x0

    iput v1, v4, LX/0ofg;->A02:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ofg;->A0G:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/0ofg;->A0K:Z

    iput-boolean v1, v4, LX/0ofg;->A0J:Z

    iget-object v1, v4, LX/0ofg;->A0D:LX/0lgL;

    const-string v0, "Seek stuck"

    invoke-virtual {v1, v0}, LX/0lgL;->A06(Ljava/lang/String;)V

    iget-object v0, v4, LX/0ofg;->A0C:LX/12yq;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/12yq;->EwX()V

    goto/16 :goto_8

    :pswitch_11
    iget-object v2, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x3a

    new-instance v1, LX/0imm;

    invoke-direct {v1, v2, v0}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0OvF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0OvF;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    iput-object v0, v3, LX/0OvF;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, LX/0OvF;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v3, LX/0OvF;->A04:LX/14ze;

    goto/16 :goto_7

    :pswitch_12
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Nm8;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Nm8;->A0T(LX/0Nm8;Z)V

    goto/16 :goto_8

    :pswitch_13
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm8;

    iget-object v1, v0, LX/0Nm8;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_14
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Nm8;

    invoke-static {v0}, LX/0Nm8;->A0I(LX/0Nm8;)V

    goto/16 :goto_8

    :pswitch_15
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0eiK;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    goto/16 :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A0j:LX/0L7Q;

    iget-object v3, v0, LX/0L7Q;->A03:LX/0aDc;

    return-object v3

    :pswitch_17
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v3, v0, LX/0Q2r;->A08:LX/06hh;

    return-object v3

    :pswitch_18
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A13()Ljava/lang/String;

    move-result-object v3

    return-object v3

    :pswitch_19
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A22()Z

    move-result v1

    goto/16 :goto_5

    :pswitch_1a
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0}, LX/0C8P;->A26()Z

    move-result v1

    goto/16 :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M3S;

    iget-object v0, v1, LX/0M3S;->A03:LX/0L7Q;

    iget-object v2, v0, LX/0L7Q;->A03:LX/0aDc;

    if-eqz v2, :cond_13

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v1, LX/0M3S;->A02:LX/0JI8;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/0JI8;->A04:Ljava/lang/String;

    :cond_2
    const-string v9, ""

    if-nez v7, :cond_3

    move-object v7, v9

    :cond_3
    if-eqz v0, :cond_4

    iget-object v8, v0, LX/0JI8;->A07:Ljava/lang/String;

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v9

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v0, LX/0JI8;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v9, v0

    :cond_6
    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v10, v3

    invoke-virtual/range {v2 .. v10}, LX/0aDc;->A03(LX/0S1b;LX/0Rxj;LX/0IPg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1c
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Twa;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Twa;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_1d
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DGV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0DGV;->A0L(ZZ)V

    goto/16 :goto_8

    :pswitch_1e
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DGV;

    iget-object v1, v0, LX/0DGV;->A0D:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f13582a

    invoke-static {v1, v0}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0LLN;

    invoke-direct {v3, v2, v0}, LX/0LLN;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0LLN;->A00:Z

    return-object v3

    :pswitch_1f
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/03zM;

    invoke-direct {v3, v1, v0}, LX/03zM;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-object v3

    :pswitch_20
    sget-object v2, LX/0lkK;->A00:LX/0lkK;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0inN;

    invoke-virtual {v2, v0, v1}, LX/0lkK;->A01(LX/0inN;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_21
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v1

    goto/16 :goto_5

    :pswitch_22
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2M:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0NYa;->A02(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_4

    :pswitch_23
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YrA;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0YrA;->A0N:Ljava/lang/Integer;

    invoke-static {v1}, LX/0YrA;->A00(LX/0YrA;)V

    goto/16 :goto_8

    :pswitch_24
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/04dV;

    iget-object v0, v0, LX/04dV;->A04:LX/0fai;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0fai;->DsP()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0afW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0afW;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0afW;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_26
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ynt;

    new-instance v6, LX/0hIk;

    invoke-direct {v6, v0}, LX/0hIk;-><init>(LX/0Ynt;)V

    sget-object v2, LX/0Yjh;->A00:LX/0Yjh;

    const-wide/16 v4, 0x1388

    const-wide/16 v0, 0x7d0

    new-instance v3, LX/0ltG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0ltG;->A06:LX/0hIk;

    iput-wide v4, v3, LX/0ltG;->A05:J

    iput-object v2, v3, LX/0ltG;->A07:LX/0Yjh;

    iput-wide v0, v3, LX/0ltG;->A03:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/0ltG;->A08:Ljava/lang/Integer;

    goto/16 :goto_7

    :pswitch_27
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YrA;

    iget-object v0, v2, LX/0YrA;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const-string v1, "LOADING"

    :goto_1
    iget-object v0, v2, LX/0YrA;->A0F:LX/0icN;

    iget-object v0, v0, LX/0icN;->A0H:Ljava/lang/String;

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    new-instance v3, LX/0XDU;

    invoke-direct {v3, v4, v1, v0}, LX/0XDU;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_9
    const-string v1, "EMPTY"

    goto :goto_1

    :cond_a
    const-string v1, "SUCCESS"

    goto :goto_1

    :cond_b
    const-string v1, "FAILED"

    goto :goto_1

    :pswitch_28
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YrA;

    invoke-static {v0}, LX/0YrA;->A01(LX/0YrA;)V

    goto/16 :goto_8

    :pswitch_29
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VfG;

    iget-object v0, v0, LX/0VfG;->A04:LX/0mln;

    iget v0, v0, LX/0mln;->A0B:I

    goto/16 :goto_6

    :pswitch_2a
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lro;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0lro;->A06(Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_2b
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/0mln;->A0A()V

    goto/16 :goto_8

    :pswitch_2c
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-object v3, v0, LX/0mln;->A15:LX/0kqA;

    return-object v3

    :pswitch_2d
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-boolean v1, v0, LX/0mln;->A2g:Z

    goto/16 :goto_5

    :pswitch_2e
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ImF;

    iget-object v0, v0, LX/0ImF;->A05:LX/0IKa;

    iget-object v1, v0, LX/0IKa;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_2f
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMv;

    invoke-static {v0}, LX/0CMv;->A08(LX/0CMv;)V

    goto/16 :goto_8

    :pswitch_30
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMv;

    invoke-static {v0}, LX/0CMv;->A0C(LX/0CMv;)Z

    move-result v1

    goto/16 :goto_5

    :pswitch_31
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CMv;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0CMv;->A0B(LX/0CMv;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_32
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-boolean v1, v0, LX/0mln;->A2b:Z

    goto/16 :goto_5

    :pswitch_33
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TCm;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0TCm;->A05(LX/0TCm;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :pswitch_34
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WQ;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/09Zb;->A00(Ljava/lang/Integer;)I

    move-result v0

    iput v0, v1, LX/00WQ;->A04:I

    goto/16 :goto_8

    :pswitch_35
    iget-object v4, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Lf9;

    iget-object v0, v4, LX/0Lf9;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bhc;

    const/16 v1, 0x24

    new-instance v0, LX/0Pmf;

    invoke-direct {v0, v4, v1}, LX/0Pmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Bhc;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x25

    new-instance v0, LX/0Pmf;

    invoke-direct {v0, v4, v1}, LX/0Pmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Bhc;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x26

    new-instance v0, LX/0Pmf;

    invoke-direct {v0, v4, v1}, LX/0Pmf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Bhc;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x27

    new-instance v2, LX/0Pmf;

    invoke-direct {v2, v4, v0}, LX/0Pmf;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/0vA3;

    invoke-direct {v0, v2, v1}, LX/0vA3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0OYh;->A02:Lkotlin/jvm/functions/Function0;

    return-object v3

    :pswitch_36
    iget-object v2, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lf9;

    invoke-static {v2}, LX/0Lf9;->A06(LX/0Lf9;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/0Lf9;->A02(LX/0Lf9;)V

    goto/16 :goto_8

    :cond_c
    iget-object v0, v2, LX/0Lf9;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/0Lf9;->A02(LX/0Lf9;)V

    iget-object v0, v2, LX/0Lf9;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bhc;

    iget-boolean v0, v1, LX/0OYh;->A04:Z

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0Bhc;->A0B:Ljava/lang/Integer;

    iget v1, v1, LX/0OYh;->A00:I

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_d

    goto/16 :goto_8

    :cond_d
    iget-object v0, v2, LX/0Lf9;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OYh;

    invoke-virtual {v0}, LX/0OYh;->A07()V

    goto/16 :goto_8

    :cond_e
    iget-boolean v0, v2, LX/0Lf9;->A0M:Z

    if-eqz v0, :cond_f

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2, v0}, LX/0Lf9;->A04(LX/0Lf9;Ljava/lang/Integer;)V

    goto/16 :goto_8

    :cond_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_37
    new-instance v3, LX/0P7E;

    invoke-direct {v3}, LX/0P7E;-><init>()V

    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UDD;

    iput-object v0, v3, LX/0P7E;->A02:LX/0UDD;

    return-object v3

    :pswitch_38
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P7E;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0P7E;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0P7E;->A08(LX/0P7E;Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0CwY;->A3H()V

    goto/16 :goto_8

    :pswitch_39
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    const/4 v0, 0x0

    new-instance v3, LX/0ong;

    invoke-direct {v3, v1, v0}, LX/0ong;-><init>(LX/0mln;I)V

    return-object v3

    :pswitch_3a
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VkD;

    iget-object v0, v0, LX/0VkD;->A00:LX/0mln;

    iget v2, v0, LX/0mln;->A0A:I

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v3, LX/0S8a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0S8a;->A00:I

    iput-object v1, v3, LX/0S8a;->A01:Ljava/lang/Integer;

    iput-boolean v0, v3, LX/0S8a;->A02:Z

    goto/16 :goto_7

    :pswitch_3b
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0C:I

    goto/16 :goto_6

    :pswitch_3c
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    new-instance v3, LX/0eh0;

    invoke-direct {v3, v0}, LX/0eh0;-><init>(LX/0mln;)V

    return-object v3

    :pswitch_3d
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget v0, v0, LX/0mln;->A0C:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_11

    goto :goto_5

    :pswitch_3e
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VZ0;

    iget-object v0, v0, LX/0VZ0;->A05:LX/0mln;

    invoke-static {v0}, LX/0lgs;->A00(LX/0mln;)Z

    move-result v1

    goto :goto_5

    :pswitch_3f
    sget-object v0, LX/0lcL;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lcL;

    iget-object v3, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    const-wide/16 v1, 0xfa0

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0lcL;->A00(LX/0mln;JZ)V

    goto/16 :goto_8

    :pswitch_40
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-object v1, v0, LX/0mln;->A1C:LX/0QKW;

    sget-object v0, LX/0QKW;->A0H:LX/0QKW;

    goto :goto_3

    :pswitch_41
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDN;

    iget-object v0, v0, LX/0YDN;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZBK;

    iget-object v0, v0, LX/0ZBK;->A06:LX/0UBP;

    iget-object v1, v0, LX/0UBP;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    if-ne v1, v0, :cond_11

    :cond_10
    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_11
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_42
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G1Z;

    iget-object v0, v0, LX/0G1Z;->A01:LX/0mln;

    iget v0, v0, LX/0mln;->A0A:I

    goto :goto_6

    :pswitch_43
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-boolean v1, v0, LX/0mln;->A2h:Z

    goto :goto_5

    :pswitch_44
    iget-object v1, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2r;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Q2r;->A2E(Ljava/lang/Integer;)V

    goto :goto_8

    :pswitch_45
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JI8;

    iget-boolean v1, v0, LX/0JI8;->A08:Z

    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_46
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    invoke-virtual {v0}, LX/0K9x;->A3G()V

    goto :goto_8

    :pswitch_47
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget v0, v0, LX/0K9x;->A00:I

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_48
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9x;

    iget-object v0, v0, LX/0K9x;->A1J:LX/0ZUN;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Tj8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Tj8;->A01:LX/0ZUN;

    const-string v0, "init"

    iput-object v0, v3, LX/0Tj8;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0Tj8;->A02:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_49
    iget-object v3, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CKx;

    invoke-static {v3}, LX/0CKx;->A03(LX/0CKx;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v2

    if-eqz v2, :cond_12

    sget-object v1, LX/0dO2;->A0z:LX/0dO2;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A32(LX/0dO2;Ljava/lang/Integer;)V

    :cond_12
    invoke-static {v3}, LX/0CKx;->A04(LX/0CKx;)V

    goto :goto_8

    :pswitch_4a
    iget-object v0, p0, LX/0ibg;->A00:Ljava/lang/Object;

    check-cast v0, LX/08aM;

    iget-object v2, v0, LX/08aM;->A03:LX/08ds;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/08ds;->A00(Ljava/lang/Integer;Z)V

    :cond_13
    :goto_8
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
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
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1c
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
        :pswitch_1
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_2f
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
        :pswitch_3d
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
    .end packed-switch
.end method
