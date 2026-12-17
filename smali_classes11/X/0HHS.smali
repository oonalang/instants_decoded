.class public final LX/0HHS;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ndn;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e03ce

    invoke-static {p1, p2, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0648;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0e2f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v1, LX/0648;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b0e2e

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    iput-object v0, v1, LX/0648;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0UAj;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 1

    check-cast p1, LX/0648;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0648;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 30

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    check-cast v0, LX/0UAj;

    check-cast v1, LX/0648;

    invoke-static {v0, v1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v2, p0

    iget-object v15, v2, LX/0HHS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v2, LX/0HHS;->A00:LX/06ey;

    iget-object v4, v0, LX/0UAj;->A00:LX/066F;

    iget-object v8, v2, LX/0HHS;->A02:LX/0ndn;

    const/4 v7, 0x0

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12, v11, v4, v8}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/0648;->A00:Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0258;->A05(Landroid/content/Context;)I

    move-result v5

    iget-object v10, v4, LX/066F;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v13, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    sget-object v0, LX/01N3;->A1K:LX/0CjV;

    invoke-virtual {v0, v3, v15, v13}, LX/0CjV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v13}, LX/0NTB;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    int-to-float v0, v5

    invoke-static {v0, v2}, LX/0017;->A03(FF)I

    move-result v20

    iget-object v6, v1, LX/0648;->A01:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iget-boolean v2, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810af200013e5aL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v17, :cond_1

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    invoke-static {v3}, LX/0BqP;->A00(Landroid/content/Context;)LX/01M0;

    move-result-object v19

    if-eqz v2, :cond_2

    sget-object v28, LX/08Kw;->A08:LX/08Kw;

    :goto_1
    sget-object v27, LX/0oaD;->A05:LX/0oaD;

    move/from16 v21, v5

    move/from16 v22, v7

    move/from16 v23, v7

    move/from16 v24, v12

    move/from16 v25, v7

    move/from16 v26, v7

    invoke-virtual/range {v14 .. v28}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;)V

    :cond_1
    :goto_2
    new-instance v2, LX/0jCz;

    invoke-direct {v2, v6}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v1, 0x3

    new-instance v0, LX/0HJu;

    invoke-direct {v0, v1, v4, v8}, LX/0HJu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v12, v2, LX/0jCz;->A0A:Z

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    return-void

    :cond_2
    sget-object v28, LX/08Kw;->A06:LX/08Kw;

    goto :goto_1

    :cond_3
    iget-object v9, v10, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v13}, LX/0NTB;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v10

    const/16 v20, 0x0

    const/4 v0, -0x1

    invoke-static {v10, v7, v5, v0}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v21

    const v0, 0x7f040d4a

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v27

    const v0, 0x7f040d49

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v28

    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    sget-object v18, LX/08Kw;->A08:LX/08Kw;

    :goto_3
    new-instance v0, LX/01N3;

    move-object/from16 v19, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v20

    move-object/from16 v25, v9

    move/from16 v26, v1

    move/from16 v29, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v29}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0iN1;LX/0B9l;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    invoke-virtual {v14, v15, v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_4
    sget-object v18, LX/08Kw;->A06:LX/08Kw;

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    goto/16 :goto_0
.end method
