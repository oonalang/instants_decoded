.class public final LX/0HHY;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/10AB;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 4

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0310

    invoke-static {p1, p2, v0, v3}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0HHY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0714;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v0, v1, LX/0714;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b13fe

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v1, LX/0714;->A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b13fd

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    iput-object v0, v1, LX/0714;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    const v0, 0x7f0b023c

    invoke-static {v2, v0, v3}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v1, LX/0714;->A02:LX/0oaZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0DSy;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 2

    check-cast p1, LX/0714;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0714;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const v0, -0x28a9d6

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 31

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0DSy;

    check-cast v5, LX/0714;

    const/4 v8, 0x0

    invoke-static {v8, v2, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v12, p0

    iget-object v15, v12, LX/0HHY;->A00:LX/06ey;

    iget-object v10, v2, LX/0DSy;->A02:LX/066F;

    iget-object v0, v2, LX/0DSy;->A00:LX/0DF9;

    move-object/from16 v30, v0

    iget-object v0, v12, LX/0HHY;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v29, v0

    iget-object v0, v12, LX/0HHY;->A02:LX/10AB;

    move-object/from16 v28, v0

    invoke-static {v15, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, v30

    move-object/from16 v1, v29

    invoke-static {v11, v10, v3, v1, v0}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v5, LX/0714;->A01:Lcom/instagram/common/ui/widget/imageview/ConstrainedIgAnimatedImageView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v6, v10, LX/066F;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v0, v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    move-object/from16 v20, v0

    sget-object v3, LX/01N3;->A1K:LX/0CjV;

    iget-object v9, v5, LX/0714;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v9, v0}, LX/0CjV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v20 .. v20}, LX/0NTB;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v14

    iget-boolean v0, v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x810af200013e5aL

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    if-eqz v16, :cond_0

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    invoke-static {v1}, LX/0BqP;->A00(Landroid/content/Context;)LX/01M0;

    move-result-object v18

    if-eqz v0, :cond_6

    sget-object v26, LX/0oaD;->A05:LX/0oaD;

    sget-object v27, LX/08Kw;->A08:LX/08Kw;

    :goto_0
    const/16 v19, -0x1

    move/from16 v20, v19

    move/from16 v22, v8

    move/from16 v23, v11

    move/from16 v24, v8

    move/from16 v25, v8

    move-object v13, v7

    move-object v14, v9

    move/from16 v21, v8

    invoke-virtual/range {v13 .. v27}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;)V

    :cond_0
    :goto_1
    iget-object v9, v5, LX/0714;->A03:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :goto_2
    invoke-virtual {v9, v3}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    const v3, 0x15272785

    invoke-static {v7, v8, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v10, LX/066F;->A00:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v4, v3, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_1
    const v3, 0x7f13270e

    if-eqz v0, :cond_2

    const v3, 0x7f132710

    :cond_2
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v7, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0101;->A1E(Landroid/view/View;)V

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v9}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v0, LX/06HS;

    move-object v13, v0

    move v14, v11

    move-object/from16 v15, v28

    move-object/from16 v16, v29

    move-object/from16 v17, v10

    move-object/from16 v18, v30

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/06HS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    iput-boolean v11, v1, LX/0jCz;->A0A:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    iget-object v4, v2, LX/0DSy;->A01:LX/06G4;

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/06G4;->A00:Z

    if-nez v0, :cond_4

    iget-object v3, v12, LX/0HHY;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/06G4;->A02:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0LJO;->A05:LX/0LJO;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v11, v4, LX/06G4;->A00:Z

    :cond_4
    return-void

    :cond_5
    invoke-static {v1}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v3

    goto :goto_2

    :cond_6
    sget-object v26, LX/0oaD;->A01:LX/0oaD;

    sget-object v27, LX/08Kw;->A06:LX/08Kw;

    goto :goto_0

    :cond_7
    iget-object v13, v6, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v3, 0x7f07006c

    invoke-virtual {v15, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v1, v3, v14, v15}, LX/0Bqq;->A01(Landroid/content/Context;FFI)LX/0B9l;

    move-result-object v19

    const v3, 0x7f040d4a

    invoke-static {v1, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v25

    const v3, 0x7f040d49

    invoke-static {v1, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v26

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    sget-object v16, LX/08Kw;->A08:LX/08Kw;

    :goto_3
    const/16 v18, 0x0

    new-instance v3, LX/01N3;

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v17, v9

    move-object/from16 v21, v18

    move-object/from16 v23, v13

    move/from16 v24, v4

    move/from16 v27, v8

    invoke-direct/range {v14 .. v27}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0iN1;LX/0B9l;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    invoke-virtual {v7, v9, v3}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    if-eqz v0, :cond_8

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_4
    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto/16 :goto_1

    :cond_8
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_4

    :cond_9
    sget-object v16, LX/08Kw;->A06:LX/08Kw;

    goto :goto_3
.end method
