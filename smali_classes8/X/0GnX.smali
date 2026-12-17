.class public final LX/0GnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poA;


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/user/model/User;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final bridge BPf()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge BPl()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final BYF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GnX;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final C08()Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p0, LX/0GnX;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final D5E()Z
    .locals 1

    iget-object v0, p0, LX/0GnX;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D5I()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D5J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D7G()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DY6()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0GnX;->A02:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final Dnv(Landroid/view/ViewStub;Landroid/view/ViewStub;Landroid/view/ViewStub;LX/01GG;)V
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    move-object/from16 v2, p1

    invoke-static {v2, v1, v0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p4 .. p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0GnX;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4afd2f2e

    invoke-static {v1, v0, v14}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v5

    const v0, 0x7f0e051e

    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0b28

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v5}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v10, v1, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v4, LX/0GnX;->A00:LX/06ey;

    const/4 v6, 0x0

    sget-object v11, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    const v0, 0x7f0b0b25

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v4, LX/0GnX;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v10

    new-instance v5, LX/0HuV;

    invoke-direct/range {v5 .. v16}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    return-void

    :cond_0
    const v0, 0xf7fb370

    invoke-static {v2, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge DsV()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E0A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Emx(Lcom/instagram/ui/emoji/Emoji;)V
    .locals 0

    return-void
.end method

.method public final bridge EzP()V
    .locals 0

    return-void
.end method

.method public final G2k(LX/0Jjm;LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, p3

    invoke-static {p2, p1, v9}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0GnX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v7

    iget-object v4, p0, LX/0GnX;->A04:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v5, p0, LX/0GnX;->A05:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0GnX;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    const-string v8, "direct_inbox_hype_moments"

    iget-object v1, v7, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v0, v9}, LX/01E6;->A0C(LX/0oaV;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v9

    invoke-static {v9, v0}, LX/0101;->A0O(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Wjn;->Bkb()LX/0Co7;

    move-result-object v7

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v7, v8, v0}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v8

    invoke-static {v1, v9}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {}, LX/01F1;->A04()J

    move-result-wide v11

    new-instance v7, LX/09Iu;

    invoke-direct/range {v7 .. v12}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    const-string v0, ""

    iput-object v0, v7, LX/09Iu;->A02:Ljava/lang/String;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    iput-object v0, v7, LX/09Iu;->A00:LX/0L9j;

    iput-object v4, v7, LX/09Iu;->A01:Ljava/lang/String;

    iput-object v6, v7, LX/09Iu;->A04:Ljava/lang/String;

    iput-object v5, v7, LX/09Iu;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/09Iu;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v7}, LX/0114;->A1K(Lcom/instagram/common/session/UserSession;LX/0GhX;)V

    :goto_1
    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, LX/0GnX;->A00:LX/06ey;

    iget-object v1, p0, LX/0GnX;->A03:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v2, v3, v1, v0, v0}, LX/0SAt;->A0S(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    const-string v0, "direct_inbox_hype_moments"

    invoke-virtual {v7, v1, v2, v0}, LX/0Hfv;->A0N(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_0

    goto :goto_1
.end method
