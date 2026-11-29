.class public final LX/0bPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ltl;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0oao;

.field public A04:LX/0Zji;


# virtual methods
.method public final Bc3()LX/17zi;
    .locals 1

    iget-object v0, p0, LX/0bPm;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Bc3()LX/17zi;

    move-result-object v0

    return-object v0
.end method

.method public final BcI()LX/0lgz;
    .locals 1

    new-instance v0, LX/0oaV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public final Cdo()LX/12bz;
    .locals 1

    iget-object v0, p0, LX/0bPm;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cdo()LX/12bz;

    move-result-object v0

    return-object v0
.end method

.method public final CeQ()LX/0Zkm;
    .locals 1

    iget-object v0, p0, LX/0bPm;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeQ()LX/0Zkm;

    move-result-object v0

    return-object v0
.end method

.method public final CeR()LX/0liu;
    .locals 1

    iget-object v0, p0, LX/0bPm;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->CeR()LX/0liu;

    move-result-object v0

    return-object v0
.end method

.method public final FAZ(LX/0N1H;LX/0xam;LX/0DR6;LX/0mln;)V
    .locals 5

    invoke-virtual {p4, p1}, LX/0mln;->A0M(LX/0N1H;)V

    const v1, 0x5ca105b4

    iget-object v0, p3, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const-string v4, "itas-android"

    iget-object v3, p0, LX/0bPm;->A04:LX/0Zji;

    check-cast p2, LX/0ncc;

    iget-object v2, p2, LX/0ncc;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    const v0, 0x2c8afda6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x49eaee70    # 1924558.0f

    invoke-interface {v1, v4, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2, v3}, LX/0Zji;->A01(LX/06cp;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Zji;)V

    return-void
.end method

.method public final FDm(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/Map;)V
    .locals 11

    iget-object v1, p0, LX/0bPm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bPm;->A01:LX/06fb;

    const/4 v6, 0x0

    new-instance v4, LX/0Xiw;

    invoke-direct {v4, v0, v1, p1}, LX/0Xiw;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0bPm;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v0

    invoke-static {v0}, LX/0feZ;->A00(LX/10Zt;)LX/0dfN;

    move-result-object v5

    sget-object v9, LX/0Zrp;->A37:LX/0Zrp;

    sget-object v3, LX/0FBw;->A04:LX/0FBw;

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v8, p2

    iput-object p3, p2, LX/0mln;->A2T:Ljava/util/Map;

    iget-object v7, v4, LX/0Xiw;->A01:Lcom/instagram/feed/media/Media;

    const/16 v0, 0x39f

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0dfN;->FEb(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/0a6y;->A01:LX/0a6y;

    iget-object v0, v4, LX/0Xiw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v3, v0}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public final FDo(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v1, p0, LX/0bPm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bPm;->A01:LX/06fb;

    new-instance v2, LX/0Xiw;

    invoke-direct {v2, v0, v1, p1}, LX/0Xiw;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0bPm;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v0

    invoke-static {v0}, LX/0feZ;->A00(LX/10Zt;)LX/0dfN;

    move-result-object v7

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XSK;->C82()LX/05mW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05mW;->Doz()LX/0Qw2;

    move-result-object v3

    :goto_0
    sget-object v6, LX/0Zrp;->A36:LX/0Zrp;

    sget-object v5, LX/0FBw;->A05:LX/0FBw;

    move-object v4, p2

    move-object v8, p3

    invoke-virtual/range {v2 .. v9}, LX/0Xiw;->A00(LX/0Qw2;LX/0mln;LX/0FBw;LX/0Zrp;LX/11xw;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final FDp(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v2, p5

    iget-object v1, p0, LX/0bPm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bPm;->A01:LX/06fb;

    const/4 v6, 0x0

    new-instance v4, LX/0Xiw;

    invoke-direct {v4, v0, v1, p1}, LX/0Xiw;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v0, p0, LX/0bPm;->A03:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->A0A()LX/10Zt;

    move-result-object v0

    invoke-static {v0}, LX/0feZ;->A00(LX/10Zt;)LX/0dfN;

    move-result-object v5

    sget-object v9, LX/0Zrp;->A38:LX/0Zrp;

    sget-object v3, LX/0FBw;->A06:LX/0FBw;

    if-eqz p3, :cond_3

    invoke-static {p3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_1
    if-eqz p5, :cond_1

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_2
    new-instance v1, LX/09Hu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/09Hu;->A01:Ljava/lang/String;

    iput-object p4, v1, LX/09Hu;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/09Hu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, p2

    iput-object v1, p2, LX/0mln;->A1A:LX/09Hu;

    iget-object v7, v4, LX/0Xiw;->A01:Lcom/instagram/feed/media/Media;

    const/16 v0, 0x3a1

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    invoke-virtual/range {v5 .. v10}, LX/0dfN;->FEb(Landroid/view/MotionEvent;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/09aC;->A00(Lcom/instagram/feed/media/Media;)LX/03DQ;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0a6y;->A01:LX/0a6y;

    iget-object v0, v4, LX/0Xiw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v3, v0}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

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

.method public final FDq(LX/0HYA;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v5, p0

    iget-object v0, p0, LX/0bPm;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00lt;->A00(LX/000W;)LX/00lp;

    move-result-object v1

    sget-object v0, LX/0avO;->A00:LX/0avO;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v2, LX/0Uzn;

    move-object v4, p1

    move-object v6, p2

    move-object v3, p3

    invoke-direct/range {v2 .. v8}, LX/0Uzn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method

.method public final FDr(LX/0I0g;LX/15zg;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0bPm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    if-eqz v12, :cond_0

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v13

    const-string v1, "adID"

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0I0g;->A00:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "formID"

    iget-object v0, v2, LX/0I0g;->A05:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "trackingToken"

    iget-object v0, v2, LX/0I0g;->A0B:Ljava/lang/String;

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

    sget-object v11, LX/0a4y;->A00:LX/0a4y;

    iget-object v15, v3, LX/0bPm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v3, LX/0bPm;->A01:LX/06fb;

    iget-object v10, v2, LX/0I0g;->A0A:Ljava/lang/String;

    iget-object v9, v2, LX/0I0g;->A01:Ljava/lang/String;

    iget-object v8, v2, LX/0I0g;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0I0g;->A09:Ljava/lang/String;

    iget-object v6, v2, LX/0I0g;->A06:Ljava/lang/String;

    iget-object v5, v2, LX/0I0g;->A07:Ljava/lang/String;

    iget-object v4, v2, LX/0I0g;->A08:Ljava/lang/String;

    iget-object v3, v2, LX/0I0g;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0I0g;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    new-instance v1, LX/0XdW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XdW;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/0XdW;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0XdW;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0XdW;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0XdW;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0XdW;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0XdW;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0XdW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XdW;->A09:Ljava/lang/String;

    iput-object v2, v1, LX/0XdW;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/0XdW;->A00:LX/0Rmc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, p2

    move-object/from16 v19, p3

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-virtual/range {v11 .. v19}, LX/0a4y;->A02(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0XdW;LX/0Zu1;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Gka(LX/0I0G;Lkotlin/jvm/functions/Function0;)Z
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0bPm;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v7

    const/4 v1, 0x0

    move-object/from16 v14, p1

    move-object/from16 v16, p2

    if-eqz p2, :cond_0

    iget-object v1, v14, LX/0I0G;->A00:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    const-string v0, "feed_carousel_ocs_thank_you_cta:"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v4, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const/16 v4, 0x3d

    new-instance v0, LX/0ijk;

    invoke-direct {v0, v1, v7, v4}, LX/0ijk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0bPm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v14, LX/0I0G;->A01:Ljava/lang/String;

    iget-object v12, v14, LX/0I0G;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    :goto_0
    iget-object v11, v14, LX/0I0G;->A02:Ljava/lang/String;

    iget-object v10, v14, LX/0I0G;->A03:Ljava/lang/String;

    iget-object v9, v14, LX/0I0G;->A04:Ljava/lang/String;

    iget-object v8, v14, LX/0I0G;->A05:Ljava/lang/String;

    iget-object v5, v14, LX/0I0G;->A06:Ljava/lang/String;

    iget-object v4, v14, LX/0I0G;->A07:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v14, LX/0I0G;->A08:Ljava/lang/String;

    move-object/from16 v26, v4

    iget-object v4, v14, LX/0I0G;->A09:Ljava/lang/String;

    move-object/from16 v27, v4

    invoke-static {v6, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/01pI;

    invoke-direct {v4}, LX/01pI;-><init>()V

    const-string v15, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v14, v6, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v15, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const-string v14, "ocs_preclick_thank_you_advertiser_name"

    invoke-static {v14, v13}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v13, "ocs_preclick_thank_you_title"

    invoke-static {v13, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string v12, "ocs_preclick_thank_you_body"

    invoke-static {v12, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    const-string v11, "ocs_preclick_thank_you_button_text"

    invoke-static {v11, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    const-string v10, "ocs_preclick_thank_you_button_type"

    invoke-static {v10, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    const-string v9, "ocs_preclick_thank_you_follow_up_action_url"

    invoke-static {v9, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v23

    const-string v8, "ocs_preclick_thank_you_gated_content_link"

    invoke-static {v8, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v24

    const-string v8, "ocs_preclick_thank_you_gated_promo_code"

    move-object/from16 v5, v25

    invoke-static {v8, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v25

    const-string v8, "ocs_preclick_thank_you_gated_promo_online_offer_url"

    move-object/from16 v5, v26

    invoke-static {v8, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v26

    const-string v8, "ocs_preclick_thank_you_phone_link"

    move-object/from16 v5, v27

    invoke-static {v8, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v27

    const-string v5, "ocs_preclick_thank_you_primary_action_result_key"

    invoke-static {v5, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v28

    filled-new-array/range {v17 .. v28}, [LX/0ZHm;

    move-result-object v5

    invoke-static {v4, v5}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-static {v6}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v9

    const/4 v8, 0x1

    invoke-static {v9, v8}, LX/0125;->A1T(LX/0lh1;Z)V

    iput-boolean v8, v9, LX/0lh1;->A1Y:Z

    invoke-static {v2}, LX/06kn;->A0D(Landroid/content/Context;)I

    move-result v5

    iput v5, v9, LX/0lh1;->A0A:I

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v9, LX/0lh1;->A02:F

    iput v5, v9, LX/0lh1;->A03:F

    iput-boolean v8, v9, LX/0lh1;->A1G:Z

    const/16 v6, 0x9

    new-instance v5, LX/0cVo;

    invoke-direct {v5, v0, v6}, LX/0cVo;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v9, LX/0lh1;->A0W:LX/0Rfn;

    invoke-virtual {v9}, LX/0lh1;->A00()LX/0li1;

    move-result-object v5

    goto :goto_1

    :cond_1
    const v4, 0x7f133ae6

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v5, v2, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-virtual {v0}, LX/0ijk;->invoke()Ljava/lang/Object;

    return v3

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v0}, LX/0ijk;->invoke()Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v5, LX/0QWs;

    move-object/from16 v4, v16

    invoke-direct {v5, v6, v0, v4}, LX/0QWs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v2, v1}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    :cond_3
    return v8
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, LX/0ijk;->invoke()Ljava/lang/Object;

    return v3

    :cond_4
    return v3
.end method
