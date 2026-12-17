.class public final LX/03vV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Prb;

.field public A04:LX/14dz;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;)V
    .locals 12

    iget-object v0, p0, LX/03vV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, p0, LX/03vV;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05vQ;

    invoke-direct {v0, p1, p2, p3, p0}, LX/05vQ;-><init>(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;LX/03vV;)V

    const/4 v10, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0HkB;

    invoke-direct {v5}, LX/0HkB;-><init>()V

    iput-object v0, v5, LX/0HkB;->A00:LX/0lzy;

    new-instance v4, LX/0TPz;

    invoke-direct {v4, v2}, LX/0TPz;-><init>(LX/06by;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133599

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-boolean v10, v4, LX/0TPz;->A1T:Z

    const/4 v7, 0x0

    const-string v9, ""

    new-instance v6, LX/0GLI;

    move-object v8, v7

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080afb

    iput v0, v6, LX/0GLI;->A01:I

    const/16 v1, 0x45

    new-instance v0, LX/04wL;

    invoke-direct {v0, v5, v1}, LX/04wL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130867

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0GLI;->A06:Ljava/lang/CharSequence;

    invoke-virtual {v6}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0TPz;->A05(LX/0OTG;)V

    invoke-static {v3, v5, v4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    const v0, 0xc0c8

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03iN;

    iget-object v2, p0, LX/03vV;->A02:LX/0Uiu;

    const v0, 0x157ce217

    invoke-static {p1, v0, v10}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v4

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/03iN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "hide_specific_words"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x128

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1a69afbc

    invoke-interface {v4, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x2ad

    invoke-static {v4, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/01w3;->A00:LX/06gj;

    invoke-static {v5, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "author_id_int"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A01(Lcom/instagram/feed/media/Media;LX/07lr;Lkotlin/jvm/functions/Function0;)V
    .locals 27

    move-object/from16 v4, p0

    iget-object v0, v4, LX/03vV;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v9, v4, LX/03vV;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, p1

    invoke-static {v9, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_2

    const v0, -0x25cb7a0a

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v20, LX/04pP;->A00:LX/04pP;

    iget-object v13, v4, LX/03vV;->A02:LX/0Uiu;

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/04km;->A01(Lcom/instagram/user/model/User;)LX/01KB;

    move-result-object v23

    const/16 v3, 0x289

    invoke-static {v2, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v25

    const-string v19, "feed"

    move-object/from16 v21, v13

    move-object/from16 v22, v9

    move-object/from16 v26, v19

    invoke-virtual/range {v20 .. v26}, LX/04pP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/01KB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810e6100015112L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v9, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810e61000f511dL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v11, LX/04sM;->A00:LX/04sM;

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v18

    new-instance v0, LX/06iD;

    invoke-direct {v0, v7, v5, v4}, LX/06iD;-><init>(Landroidx/fragment/app/FragmentActivity;LX/07lr;LX/03vV;)V

    move-object v12, v7

    move-object v14, v9

    move-object v15, v10

    move-object/from16 v16, v0

    invoke-virtual/range {v11 .. v19}, LX/04sM;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/07ng;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Dialog;

    :cond_0
    return-void

    :cond_1
    invoke-static {v2, v3}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    const/16 v16, 0x5

    new-instance v8, LX/0IOE;

    move-object/from16 v19, p3

    move-object v15, v8

    move-object/from16 v17, v7

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0IOE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x367

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/04tY;->A00(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/017A;LX/0mjL;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    iget-object v8, p0, LX/03vV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    const-string v4, ""

    const-string v3, "nua_action"

    const-string v2, "inventory_source"

    const/4 v5, 0x0

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8105e5000d1c9eL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    iget-object v0, p0, LX/03vV;->A00:Landroidx/fragment/app/Fragment;

    move-object v10, p2

    move-object/from16 v1, p3

    move-object/from16 v11, p4

    if-eqz v6, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, p0, LX/03vV;->A02:LX/0Uiu;

    sget-object v9, LX/018z;->A0N:LX/018z;

    const/4 v0, 0x3

    new-instance v12, LX/0vjO;

    invoke-direct {v12, v1, v0}, LX/0vjO;-><init>(LX/0mjL;I)V

    invoke-static/range {v6 .. v12}, LX/05ta;->A0F(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v1

    invoke-static {v8, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    :cond_0
    const/16 v0, 0x17

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    move-object/from16 v4, p5

    :cond_1
    invoke-virtual {v1, v3, v4}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0TmR;->A02()V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, p0, LX/03vV;->A02:LX/0Uiu;

    sget-object v9, LX/018z;->A0N:LX/018z;

    invoke-static/range {v6 .. v11}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v5

    invoke-static {v8, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v5, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    iput-object v1, v5, LX/0UBl;->A03:LX/0mjL;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_3

    move-object/from16 v4, p5

    :cond_3
    invoke-virtual {v5, v3, v4}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0UBl;->A05()V

    return-void
.end method
