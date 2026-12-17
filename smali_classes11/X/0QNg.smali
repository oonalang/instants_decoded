.class public abstract LX/0QNg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ngb;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {v5, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, LX/0ngb;->B40()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/Animatable;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/graphics/drawable/Animatable;

    :goto_0
    invoke-interface {p2}, LX/0ngb;->Cfj()Landroid/view/View;

    move-result-object v3

    const v0, 0x7053393b

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/06gE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, LX/0ngb;->B40()Landroid/widget/ImageView;

    move-result-object v2

    instance-of v0, v4, LX/01N3;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/01N3;

    invoke-virtual {v0, v5}, LX/01N3;->A0C(Z)V

    iput-boolean v5, v0, LX/01N3;->A0Q:Z

    invoke-virtual {v0, v1}, LX/01N3;->A0C(Z)V

    :goto_1
    const v0, -0x5f925da3

    invoke-static {v3, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f132558

    invoke-static {p0, v3, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0Yl1;

    invoke-direct {v0, v1, v4, p1, v3}, LX/0Yl1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/0lMo;

    invoke-direct {v0, v5, v4, v3, p1}, LX/0lMo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, Landroid/graphics/drawable/Animatable;->stop()V

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/widget/ImageView;LX/08Kw;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 22

    move-object/from16 v6, p0

    move/from16 v13, p7

    const/4 v14, 0x0

    move-object/from16 v7, p2

    move-object/from16 v3, p3

    invoke-static {v14, v6, v3, v7}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v7, v14}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810af200063e5dL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v11, 0x0

    if-eqz p4, :cond_5

    invoke-static {v3}, LX/0NTB;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    invoke-static {v4, v1, v14, v0}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v0

    :goto_0
    sget-object v1, LX/01N3;->A1K:LX/0CjV;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v7, v3}, LX/0CjV;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediasize/GifUrlImpl;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    move-object/from16 v20, p1

    if-eqz v5, :cond_4

    if-eqz p9, :cond_1

    iget v4, v0, LX/0B9l;->A01:I

    move v3, v4

    const/4 v1, -0x1

    if-ne v4, v1, :cond_0

    iget v4, v0, LX/0B9l;->A02:I

    iget v3, v0, LX/0B9l;->A00:I

    :cond_0
    const/16 p4, 0xe6

    move-object/from16 v21, v2

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-static/range {v21 .. v26}, LX/0BqP;->A01(Landroid/content/Context;IIIII)LX/01M0;

    move-result-object v11

    :cond_1
    iget v12, v0, LX/0B9l;->A02:I

    if-gez p7, :cond_2

    iget v13, v0, LX/0B9l;->A00:I

    :cond_2
    const/4 v10, 0x0

    sget-object v19, LX/0oaD;->A05:LX/0oaD;

    instance-of v0, v6, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v6, :cond_3

    move-object/from16 v8, p6

    move/from16 v16, p8

    move v15, v14

    move/from16 v17, v14

    move/from16 v18, v14

    invoke-virtual/range {v6 .. v20}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;IIZZZZZLX/0oaD;LX/08Kw;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v2}, LX/0138;->A0F(Landroid/content/Context;)I

    move-result v1

    int-to-float v4, v1

    const v1, 0x7f040d4a

    invoke-static {v2, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result p7

    const v1, 0x7f040d49

    invoke-static {v2, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result p8

    sget-object p4, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/01N3;

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v7

    move-object/from16 p0, v11

    move-object/from16 p1, v0

    move-object/from16 p2, v3

    move-object/from16 p3, v11

    move/from16 p6, v4

    move/from16 p9, v14

    invoke-direct/range {v18 .. v31}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0iN1;LX/0B9l;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    instance-of v0, v6, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v7, v1}, Lcom/instagram/common/ui/widget/imageview/IgAnimatedImageView;->setAnimatedImage(Lcom/instagram/common/session/UserSession;Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_5
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0NTB;->A00(Lcom/instagram/model/mediasize/GifUrlImpl;)F

    move-result v4

    invoke-static {v2, v14, v14}, LX/0Rl1;->A03(Landroid/content/Context;ZZ)I

    move-result v1

    const v0, 0x3f360419    # 0.711f

    invoke-static {v2, v0, v4, v1}, LX/0Bqq;->A01(Landroid/content/Context;FFI)LX/0B9l;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v7}, LX/0ODI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Tc5;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Tc5;->A0E:Ljava/lang/Integer;

    return-void
.end method
