.class public final LX/0Ova;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uiv;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Prb;

.field public A04:LX/0Mqe;


# virtual methods
.method public final BIl()LX/0Uiy;
    .locals 1

    iget-object v0, p0, LX/0Ova;->A03:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->BIl()LX/0Uiy;

    move-result-object v0

    return-object v0
.end method

.method public final BJ0()LX/0pfo;
    .locals 1

    new-instance v0, LX/0Pqm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final CLl()LX/0Jae;
    .locals 1

    iget-object v0, p0, LX/0Ova;->A03:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CLl()LX/0Jae;

    move-result-object v0

    return-object v0
.end method

.method public final CMN()LX/0Ufb;
    .locals 1

    iget-object v0, p0, LX/0Ova;->A03:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v0

    return-object v0
.end method

.method public final CMO()LX/0phM;
    .locals 1

    iget-object v0, p0, LX/0Ova;->A03:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMO()LX/0phM;

    move-result-object v0

    return-object v0
.end method

.method public final EvZ(LX/0cPz;LX/0Tgp;LX/07M9;LX/021P;)V
    .locals 4

    invoke-virtual {p4, p1}, LX/021P;->A0M(LX/0cPz;)V

    const v0, 0x5ca105b4

    invoke-static {p3, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    iget-object v2, p0, LX/0Ova;->A04:LX/0Mqe;

    check-cast p2, LX/0Ove;

    iget-object v1, p2, LX/0Ove;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x2c8afda6

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/0Mqe;->A02(LX/06cn;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Mqe;)V

    return-void
.end method

.method public final Eyp(Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/Map;)V
    .locals 11

    iget-object v1, p0, LX/0Ova;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ova;->A01:LX/06ey;

    const/4 v6, 0x0

    new-instance v4, LX/0LcV;

    invoke-direct {v4, v0, v1, p1}, LX/0LcV;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0Ova;->A03:LX/0Prb;

    invoke-static {v0}, LX/0KDL;->A00(LX/0Prb;)LX/0Qwh;

    move-result-object v5

    sget-object v9, LX/0Gxb;->A35:LX/0Gxb;

    sget-object v3, LX/0HLN;->A04:LX/0HLN;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v8, p2

    iput-object p3, p2, LX/021P;->A2T:Ljava/util/Map;

    iget-object v7, v4, LX/0LcV;->A01:Lcom/instagram/feed/media/Media;

    const/16 v0, 0xa40

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Qwh;->Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v0, v4, LX/0LcV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v3, v0}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public final Eyr(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v1, p0, LX/0Ova;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ova;->A01:LX/06ey;

    new-instance v2, LX/0LcV;

    invoke-direct {v2, v0, v1, p1}, LX/0LcV;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0Ova;->A03:LX/0Prb;

    invoke-static {v0}, LX/0KDL;->A00(LX/0Prb;)LX/0Qwh;

    move-result-object v7

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->BpF()LX/0mAn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mAn;->DZ5()LX/0Gtu;

    move-result-object v3

    :goto_0
    sget-object v6, LX/0Gxb;->A34:LX/0Gxb;

    sget-object v5, LX/0HLN;->A05:LX/0HLN;

    move-object v4, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v9}, LX/0LcV;->A00(LX/0Gtu;LX/021P;LX/0HLN;LX/0Gxb;LX/0Uad;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final Eys(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v2, p5

    iget-object v1, p0, LX/0Ova;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Ova;->A01:LX/06ey;

    const/4 v6, 0x0

    new-instance v4, LX/0LcV;

    invoke-direct {v4, v0, v1, p1}, LX/0LcV;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0Ova;->A03:LX/0Prb;

    invoke-static {v0}, LX/0KDL;->A00(LX/0Prb;)LX/0Qwh;

    move-result-object v5

    sget-object v9, LX/0Gxb;->A36:LX/0Gxb;

    sget-object v3, LX/0HLN;->A06:LX/0HLN;

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    if-eqz p5, :cond_1

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    new-instance v1, LX/0CDq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0CDq;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/0CDq;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0CDq;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, p2

    iput-object v1, p2, LX/021P;->A1A:LX/0CDq;

    iget-object v7, v4, LX/0LcV;->A01:Lcom/instagram/feed/media/Media;

    const/16 v0, 0xa42

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0Qwh;->Eze(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Mzp;->A01:LX/0Mzp;

    iget-object v0, v4, LX/0LcV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v3, v0}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v6

    goto :goto_2

    :cond_2
    move-object p4, v6

    goto :goto_1

    :cond_3
    move-object p3, v6

    goto :goto_0
.end method

.method public final Eyt(LX/0CNu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p0

    iget-object v0, p0, LX/0Ova;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    sget-object v0, LX/0uho;->A00:LX/0uho;

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v2, LX/0SaS;

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v2 .. v8}, LX/0SaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Eyu(LX/0Cif;LX/0Uiu;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v19, p3

    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ova;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v13

    const-string v1, "adID"

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0Cif;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "formID"

    iget-object v0, v2, LX/0Cif;->A05:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "trackingToken"

    iget-object v0, v2, LX/0Cif;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carouselIndex"

    move/from16 v1, p4

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "mediaPosition"

    move/from16 v1, p5

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "feed"

    const-string v0, "origin_surface"

    invoke-virtual {v13, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/0Myz;->A00:LX/0Myz;

    iget-object v15, v3, LX/0Ova;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0Ova;->A01:LX/06ey;

    iget-object v10, v2, LX/0Cif;->A0A:Ljava/lang/String;

    iget-object v9, v2, LX/0Cif;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0Cif;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0Cif;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0Cif;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0Cif;->A07:Ljava/lang/String;

    iget-object v4, v2, LX/0Cif;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/0Cif;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Cif;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0RNg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0RNg;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0RNg;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0RNg;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0RNg;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0RNg;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0RNg;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0RNg;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0RNg;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0RNg;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0RNg;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/0RNg;->A00:LX/0MV6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, p2

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v19}, LX/0Myz;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0RNg;LX/0TGK;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final GWq(LX/0Ci3;Lkotlin/jvm/functions/Function0;)Z
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Ova;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v7

    const/4 v2, 0x0

    move-object/from16 v6, p1

    move-object/from16 v16, p2

    if-eqz p2, :cond_0

    iget-object v1, v6, LX/0Ci3;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v0, "feed_carousel_ocs_thank_you_cta:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const/16 v0, 0x12

    new-instance v1, LX/0ook;

    invoke-direct {v1, v2, v7, v0}, LX/0ook;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Ova;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v6, LX/0Ci3;->A01:Ljava/lang/String;

    iget-object v13, v6, LX/0Ci3;->A0A:Ljava/lang/String;

    if-eqz v13, :cond_1

    invoke-static {v13}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    :goto_0
    iget-object v12, v6, LX/0Ci3;->A02:Ljava/lang/String;

    iget-object v11, v6, LX/0Ci3;->A03:Ljava/lang/String;

    iget-object v10, v6, LX/0Ci3;->A04:Ljava/lang/String;

    iget-object v9, v6, LX/0Ci3;->A05:Ljava/lang/String;

    iget-object v8, v6, LX/0Ci3;->A06:Ljava/lang/String;

    iget-object v5, v6, LX/0Ci3;->A07:Ljava/lang/String;

    move-object/from16 v25, v5

    iget-object v5, v6, LX/0Ci3;->A08:Ljava/lang/String;

    move-object/from16 v26, v5

    iget-object v5, v6, LX/0Ci3;->A09:Ljava/lang/String;

    move-object/from16 v27, v5

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/02e5;

    invoke-direct {v6}, LX/02e5;-><init>()V

    const-string v15, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v5, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v15, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const-string v5, "ocs_preclick_thank_you_advertiser_name"

    invoke-static {v5, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const-string v5, "ocs_preclick_thank_you_title"

    invoke-static {v5, v13}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const-string v5, "ocs_preclick_thank_you_body"

    invoke-static {v5, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    const-string v5, "ocs_preclick_thank_you_button_text"

    invoke-static {v5, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    const-string v5, "ocs_preclick_thank_you_button_type"

    invoke-static {v5, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const-string v5, "ocs_preclick_thank_you_follow_up_action_url"

    invoke-static {v5, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v23

    const-string v5, "ocs_preclick_thank_you_gated_content_link"

    invoke-static {v5, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v24

    const-string v8, "ocs_preclick_thank_you_gated_promo_code"

    move-object/from16 v5, v25

    invoke-static {v8, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v25

    const-string v8, "ocs_preclick_thank_you_gated_promo_online_offer_url"

    move-object/from16 v5, v26

    invoke-static {v8, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v26

    const-string v8, "ocs_preclick_thank_you_phone_link"

    move-object/from16 v5, v27

    invoke-static {v8, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v27

    const-string v5, "ocs_preclick_thank_you_primary_action_result_key"

    invoke-static {v5, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v28

    filled-new-array/range {v17 .. v28}, [LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v5, v6, v0}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/0061;->A1a(LX/0TPz;Z)V

    iput-boolean v8, v9, LX/0TPz;->A1Z:Z

    invoke-static {v3}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    iput v0, v9, LX/0TPz;->A0A:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v9, LX/0TPz;->A02:F

    iput v0, v9, LX/0TPz;->A03:F

    iput-boolean v8, v9, LX/0TPz;->A1H:Z

    const/4 v5, 0x7

    new-instance v0, LX/0QA0;

    invoke-direct {v0, v1, v5}, LX/0QA0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v9}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    goto :goto_1

    :cond_1
    const v5, 0x7f133bfd

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v0, v3, v6}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0ook;->invoke()Ljava/lang/Object;

    return v4

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v1}, LX/0ook;->invoke()Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/0Nja;

    move-object/from16 v0, v16

    invoke-direct {v5, v6, v0, v1}, LX/0Nja;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v3, v2}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_3
    return v8
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, LX/0ook;->invoke()Ljava/lang/Object;

    return v4

    :cond_4
    return v4
.end method
