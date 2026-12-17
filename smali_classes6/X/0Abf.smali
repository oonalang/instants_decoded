.class public final LX/0Abf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Abf;->$t:I

    iput-object p1, p0, LX/0Abf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Abf;
    .locals 1

    new-instance v0, LX/0Abf;

    invoke-direct {v0, p0, p1}, LX/0Abf;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 19

    move-object/from16 v4, p0

    iget v0, v4, LX/0Abf;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v1, LX/09jF;

    iget-object v0, v1, LX/09jF;->A00:LX/0Aan;

    iget-object v2, v0, LX/0Aan;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v4, v1, LX/09jF;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/08pG;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    iget-object v1, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v1, LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v1, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v1, LX/09jG;

    iget-object v0, v1, LX/09jG;->A00:LX/0Ito;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ito;->Epd()V

    :cond_0
    iget-object v1, v1, LX/09jG;->A01:LX/0BbA;

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v4, v1, LX/0BbA;->A00:Lcom/instagram/common/session/UserSession;

    const-string v3, "default_privacy_info_fetch_failure"

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_fb_feed_xpost_audience"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1c5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "action_name"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "instagram_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :pswitch_3
    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0183;

    iget-object v3, v0, LX/0183;->A02:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04Pv;

    sget-object v0, LX/0Dxp;->A00:LX/0Dxp;

    invoke-static {v0, v1, v2, v3}, LX/04Pv;->A01(LX/0IaK;LX/04Pv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :pswitch_4
    return-void

    :pswitch_5
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v3}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v3}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    iget-object v1, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Irm;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Irm;->EqH(Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x26e33b4a

    const-string v0, "Ad eligibility query ValidateNewIgMediaForAdsEligibilityQuery failed"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, "null"

    :cond_3
    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    goto/16 :goto_3

    :pswitch_9
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v3}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_a
    iget-object v4, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/4 v3, 0x0

    const-string v2, "Sticker save failed"

    const-string v1, "Error saving sticker"

    const v0, 0x7f134cca

    invoke-static {v4, v2, v1, v3, v0}, LX/0CzX;->A01(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :pswitch_b
    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iul;

    invoke-interface {v0}, LX/0Iul;->Epd()V

    return-void

    :pswitch_c
    iget-object v3, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ABC;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v3, LX/0ABC;->A01:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Lv;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02Lv;->A00()LX/02Lr;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0114;->A0i(LX/06ij;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    new-instance v0, LX/04JL;

    invoke-direct {v0, v2, v1}, LX/04JL;-><init>(Ljava/lang/Integer;Z)V

    iput-object v0, v3, LX/0ABC;->A04:LX/04JL;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0ABC;->A03:Z

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_d
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Error fetching crossposting status: "

    goto :goto_1

    :pswitch_e
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x35

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FXFoAToWaCrosspostingInfoQueryFetcherIgImpl"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_f
    const/4 v15, 0x0

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    sget-object v4, LX/0AYD;->A05:LX/0AYD;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    const/4 v3, 0x0

    const-string v5, "5"

    const-string v7, "http"

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    new-instance v2, LX/06R5;

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v2 .. v18}, LX/06R5;-><init>(LX/0ARb;LX/0AYD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZZZZ)V

    invoke-interface {v0, v2, v3}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    return-void

    :pswitch_10
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AdW;

    invoke-virtual {v0, v3}, LX/0AdW;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_13
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AdW;

    invoke-virtual {v0, v3}, LX/0AdW;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_14
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AdW;

    invoke-virtual {v0, v3}, LX/0AdW;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_15
    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/09kU;

    iget-object v1, v0, LX/09kU;->A00:LX/0Ium;

    const-string v0, "UnifiedConfigCrossPostingSettingMutator - Mutation failed"

    invoke-interface {v1, v0}, LX/0Ium;->EqH(Ljava/lang/String;)V

    return-void

    :pswitch_16
    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/09kT;

    iget-object v1, v0, LX/09kT;->A00:LX/0Ium;

    const-string v0, "FbCreatorBPLCrossPostingSettingMutator - Mutation failed"

    invoke-interface {v1, v0}, LX/0Ium;->EqH(Ljava/lang/String;)V

    return-void

    :pswitch_17
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_18
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_19
    iget-object v1, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "pending_media_prepare_failed_share_button_clicked"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_1a
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06o9;

    iget-object v2, v0, LX/06o9;->A02:LX/07qf;

    goto :goto_2

    :pswitch_1b
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06o9;

    iget-object v2, v0, LX/06o9;->A04:LX/07qf;

    goto :goto_2

    :pswitch_1c
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06o9;

    iget-object v2, v0, LX/06o9;->A03:LX/07qf;

    goto :goto_2

    :pswitch_1d
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/06o9;

    iget-object v2, v0, LX/06o9;->A05:LX/07qf;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, "Unknown error"

    :cond_5
    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :pswitch_1e
    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0AnS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AnS;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :pswitch_1f
    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0AGN;->A02:LX/0Bay;

    sget-object v1, LX/0AGN;->A03:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :pswitch_20
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    :pswitch_21
    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_22
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AdW;

    invoke-virtual {v0, v3}, LX/0AdW;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_23
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Abf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AdW;

    invoke-virtual {v0, v3}, LX/0AdW;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_c
        :pswitch_21
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_21
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_3
        :pswitch_20
        :pswitch_22
        :pswitch_1
        :pswitch_23
    .end packed-switch
.end method
