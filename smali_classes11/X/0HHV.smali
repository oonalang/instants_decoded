.class public final LX/0HHV;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PBy;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e02df

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0670;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0c53

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v0, v1, LX/0670;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b0c43

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0670;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b0c59

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0670;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DT1;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 1

    check-cast p1, LX/0670;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0670;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v0, p1, LX/0670;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0670;->A03:LX/0DjP;

    invoke-virtual {p1}, LX/0670;->A0I()V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 32

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    check-cast v1, LX/0DT1;

    check-cast v2, LX/0670;

    const/4 v4, 0x0

    invoke-static {v4, v1, v2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v1, LX/0DT1;->A01:LX/0DjP;

    invoke-virtual {v0}, LX/0DjP;->A06()Ljava/lang/Integer;

    move-result-object v3

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v5, v2, LX/0670;->A03:LX/0DjP;

    move-object/from16 v3, p0

    if-ne v5, v0, :cond_3

    invoke-virtual {v2}, LX/0670;->A0I()V

    :goto_0
    if-eqz v12, :cond_2

    iget-object v7, v2, LX/0670;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    :goto_1
    iget-object v5, v1, LX/0DT1;->A02:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v2, v2, LX/0670;->A00:Landroid/view/View;

    const v1, 0x72c5c4f

    invoke-static {v2, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, 0x16dfb82f

    invoke-static {v2, v1, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v1, -0x4a78e7cb

    invoke-static {v7, v1, v5}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v1}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v2, LX/0jCz;

    invoke-direct {v2, v7}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v1, LX/0HJu;

    invoke-direct {v1, v8, v0, v3}, LX/0HJu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v8, v2, LX/0jCz;->A0A:Z

    invoke-virtual {v2}, LX/0jCz;->A00()LX/0lJo;

    :cond_0
    return-void

    :cond_1
    invoke-static {v7, v9}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    new-instance v6, LX/0jCz;

    invoke-direct {v6, v7}, LX/0jCz;-><init>(Landroid/view/View;)V

    const/4 v5, 0x2

    new-instance v2, LX/0HJu;

    invoke-direct {v2, v5, v1, v3}, LX/0HJu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v6, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v8, v6, LX/0jCz;->A0A:Z

    invoke-virtual {v6}, LX/0jCz;->A00()LX/0lJo;

    iget-boolean v2, v1, LX/0DT1;->A00:Z

    if-nez v2, :cond_0

    iput-boolean v8, v1, LX/0DT1;->A00:Z

    iget-object v1, v3, LX/0HHV;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0DjP;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v3, LX/0HHV;->A00:LX/06ey;

    iget-object v3, v3, LX/0HHV;->A03:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A0X(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0LJO;->A03:LX/0LJO;

    const-string v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "sticker_ids"

    invoke-virtual {v2, v0, v5}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "bottom_sheet_session_id"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_2
    iget-object v7, v2, LX/0670;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_1

    :cond_3
    iget-object v5, v2, LX/0670;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    iget-object v5, v2, LX/0670;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    const/4 v10, 0x0

    iput-object v10, v2, LX/0670;->A03:LX/0DjP;

    invoke-virtual {v2}, LX/0670;->A0I()V

    iget-object v7, v2, LX/0670;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    if-eqz v12, :cond_8

    const v5, -0xcff8212

    invoke-static {v7, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v6, v2, LX/0670;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, 0x7ed1000d

    invoke-static {v6, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/4 v6, 0x0

    iget-object v5, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_4

    iget-object v5, v3, LX/0HHV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x810af200043e5cL

    invoke-static {v11, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v6

    :cond_4
    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0HHV;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v6, :cond_7

    iget-object v6, v3, LX/0HHV;->A00:LX/06ey;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    iget-object v6, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v6, :cond_9

    invoke-static {v6}, LX/0NTG;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v23

    iget-object v6, v0, LX/0DjP;->A0v:Ljava/util/List;

    invoke-static {v6}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    if-eqz v11, :cond_6

    invoke-static {v14}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v6

    new-instance v15, LX/0174;

    invoke-direct {v15, v6, v11}, LX/0174;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :goto_2
    const/16 v24, -0x1

    sget-object v16, LX/0oaD;->A05:LX/0oaD;

    new-instance v13, LX/0S6G;

    move-object/from16 v18, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move/from16 v25, v24

    move/from16 v26, v8

    move/from16 v27, v4

    move/from16 v28, v8

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v4

    move-object/from16 v17, v10

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v31}, LX/0S6G;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0oaD;LX/08Kw;LX/11Yz;Lcom/instagram/common/session/UserSession;LX/0Pf4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZ)V

    :goto_3
    check-cast v13, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    :goto_4
    iput-object v0, v2, LX/0670;->A03:LX/0DjP;

    goto/16 :goto_0

    :cond_6
    invoke-static {v14}, LX/0BqP;->A00(Landroid/content/Context;)LX/01M0;

    move-result-object v15

    goto :goto_2

    :cond_7
    invoke-virtual {v14}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    new-instance v13, LX/07TZ;

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    invoke-direct/range {v13 .. v18}, LX/07TZ;-><init>(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0DjP;LX/0CsQ;)V

    goto :goto_3

    :cond_8
    const v5, 0x5f7a3b53

    invoke-static {v7, v5}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v7, v2, LX/0670;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v5, -0xcb6a1a4

    invoke-static {v7, v4, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v5, v0, LX/0DjP;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/0NTG;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v18

    iget-object v6, v3, LX/0HHV;->A00:LX/06ey;

    iget-object v5, v3, LX/0HHV;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v15, LX/0oaD;->A05:LX/0oaD;

    sget-object v19, LX/0Gke;->A06:LX/0Gke;

    new-instance v13, LX/0HuV;

    move-object v14, v10

    move-object/from16 v17, v5

    move-object/from16 v20, v10

    move/from16 v21, v8

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v24}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
