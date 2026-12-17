.class public final LX/03k9;
.super LX/0pGI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0RQE;

.field public A04:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v0, p3

    const v1, 0x50869222

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v15, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v0, LX/02FJ;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v1, "null cannot be cast to non-null type com.instagram.profile.bindergroup.pfplikers.PfpLikerActionBinderGroup.Holder"

    invoke-static {v6, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/05u3;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, p0

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v12

    iget-object v4, v6, LX/05u3;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v10, v2, LX/03k9;->A01:LX/06ey;

    sget-object v13, LX/0Gke;->A06:LX/0Gke;

    const/16 v16, 0x0

    new-instance v7, LX/0HuV;

    move-object v9, v8

    move-object v11, v8

    move-object v14, v8

    move/from16 v17, v16

    move/from16 v18, v16

    invoke-direct/range {v7 .. v18}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_0
    iget-object v7, v6, LX/05u3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v4, 0x32

    invoke-static {v5, v4, v0, v2}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/05u3;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v4, 0x33

    invoke-static {v5, v4, v0, v2}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v4, v2, LX/03k9;->A04:Z

    const/4 v7, 0x0

    if-nez v4, :cond_0

    iget-object v4, v6, LX/05u3;->A04:Lcom/instagram/user/follow/FollowButton;

    const v1, -0xd4bb1a

    invoke-static {v4, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v6, LX/05u3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v1, -0x6c827c86

    invoke-static {v4, v7, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x34

    invoke-static {v4, v1, v0, v2}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x645788c8

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v5, v6, LX/05u3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v4, -0x320281b5

    invoke-static {v5, v4}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v4, v6, LX/05u3;->A04:Lcom/instagram/user/follow/FollowButton;

    const v5, 0x738c6f0c

    invoke-static {v4, v7, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-boolean v15, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0M:Z

    iget-object v7, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0UjI;

    const/16 v5, 0xdb

    new-instance v6, LX/0osJ;

    invoke-direct {v6, v5}, LX/0osJ;-><init>(I)V

    const v5, -0x25b61301

    invoke-static {v1, v6, v5}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, LX/0MJ3;->A0F:LX/0MJ3;

    invoke-virtual {v4, v5}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    iget-object v10, v2, LX/03k9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v12

    const/16 v5, 0x62

    invoke-static {v1, v5}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MY0;

    const v5, -0x7cc4eb3e

    invoke-interface {v1, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/0CK6;

    invoke-direct {v5, v6}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-static {v5}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v15

    const/16 v6, 0x167

    new-instance v5, LX/0osL;

    invoke-direct {v5, v6}, LX/0osL;-><init>(I)V

    invoke-static {v1, v5}, LX/0NbT;->A0Z(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    const/16 v6, 0x63

    new-instance v5, LX/0osK;

    invoke-direct {v5, v6}, LX/0osK;-><init>(I)V

    invoke-static {v1, v5}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/String;

    iget-object v9, v2, LX/03k9;->A01:LX/06ey;

    const v5, 0x95a6c1a

    invoke-interface {v1, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v11, LX/0CK7;

    invoke-direct {v11, v1}, LX/0CK7;-><init>(LX/06cn;)V

    invoke-virtual/range {v7 .. v16}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v1, 0x35

    invoke-static {v4, v1, v0, v2}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const v0, -0x5bdb2e6e

    goto/16 :goto_1

    :cond_1
    sget-object v0, LX/0MJ3;->A0D:LX/0MJ3;

    invoke-virtual {v4, v0}, Lcom/instagram/user/follow/FollowButtonBase;->setBaseStyle(LX/0MJ3;)V

    const/4 v4, 0x2

    new-instance v0, LX/07FH;

    invoke-direct {v0, v4}, LX/07FH;-><init>(I)V

    invoke-virtual {v7, v0}, LX/0UjI;->A09(LX/0Jah;)V

    iget-object v10, v2, LX/03k9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v12

    const/16 v0, 0x62

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MY0;

    const v0, -0x7cc4eb3e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v4}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v15

    const/16 v4, 0x167

    new-instance v0, LX/0osL;

    invoke-direct {v0, v4}, LX/0osL;-><init>(I)V

    invoke-static {v1, v0}, LX/0NbT;->A0Z(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    const/16 v4, 0x63

    new-instance v0, LX/0osK;

    invoke-direct {v0, v4}, LX/0osK;-><init>(I)V

    invoke-static {v1, v0}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v14, Ljava/lang/String;

    iget-object v9, v2, LX/03k9;->A01:LX/06ey;

    const v0, 0x95a6c1a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v11, LX/0CK7;

    invoke-direct {v11, v0}, LX/0CK7;-><init>(LX/06cn;)V

    invoke-virtual/range {v7 .. v16}, LX/0UjI;->A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_2
    iget-object v4, v6, LX/05u3;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v4, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_3
    const v0, -0x7bfbed91

    goto/16 :goto_1
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0UAI;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0029;->A17(LX/0UAI;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0x5910cd5e

    invoke-static {p2, v0}, LX/0026;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/03k9;->A00:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0f10

    const/4 v0, 0x0

    invoke-static {v3, p2, v1, v0}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v1, LX/05u3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b20db

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v1, LX/05u3;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b20e0

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v1, LX/05u3;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b20dd

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v1, LX/05u3;->A04:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b20dc

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/05u3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b20df

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v1, LX/05u3;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x48c4303

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-object v3
.end method

.method public final getIdentifier(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p2, LX/02FJ;

    if-eqz v0, :cond_0

    check-cast p2, LX/04yQ;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getViewModelHash(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget-boolean v0, p0, LX/03k9;->A04:Z

    if-nez v0, :cond_1

    const/high16 v3, -0x80000000

    :cond_0
    return v3

    :cond_1
    instance-of v0, p2, LX/02FJ;

    if-eqz v0, :cond_3

    check-cast p2, LX/04yQ;

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    const v0, 0x2da6f291

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x387a0bc

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    or-int/lit8 v3, v3, 0x2

    :cond_2
    const v0, -0x279c93cb    # -1.00021554E15f

    invoke-static {v2, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    or-int/lit8 v0, v3, 0x4

    return v0

    :cond_3
    const/4 v3, 0x0

    return v3
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
