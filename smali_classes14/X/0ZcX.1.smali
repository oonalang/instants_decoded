.class public abstract LX/0ZcX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;)LX/0Xdt;
    .locals 3

    invoke-static {p1, p0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0Xdt;

    invoke-direct {v0, p0, p1, v1, v1}, LX/0Xdt;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iput-boolean v2, v0, LX/0Xdt;->A0A:Z

    iput-boolean v2, v0, LX/0Xdt;->A09:Z

    iput-boolean v2, v0, LX/0Xdt;->A0B:Z

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0C1H;)V
    .locals 9

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    if-eqz p4, :cond_0

    const v0, 0x34000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81059a00021a4cL    # 3.029995413371174E-306

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f04081f

    invoke-static {p0, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, p4, LX/0C1H;->A0E:LX/0C1F;

    invoke-virtual {v0, v1}, LX/0C1F;->A01(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p2, Landroid/view/TextureView;

    if-eqz v0, :cond_4

    filled-new-array {p1, p2}, [Landroid/view/View;

    move-result-object v6

    :goto_0
    sget-object v0, LX/0RdK;->A00:Landroid/graphics/Paint;

    const/16 v7, 0xf

    const/16 v8, 0xc

    array-length v1, v6

    aget-object v0, v6, v2

    if-eqz v0, :cond_0

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-array v5, v1, [Landroid/graphics/Rect;

    new-array v4, v1, [Landroid/graphics/Bitmap;

    const/4 p0, -0x1

    invoke-static/range {v3 .. v9}, LX/0RdK;->A00(Landroid/graphics/Rect;[Landroid/graphics/Bitmap;[Landroid/graphics/Rect;[Landroid/view/View;III)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_2
    aget-object v0, v4, v2

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/021O;->A1B(Landroid/graphics/Bitmap;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_2

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p4, v3, v1}, LX/0C1H;->A02(Landroid/graphics/Bitmap;F)V

    return-void

    :cond_4
    filled-new-array {p1}, [Landroid/view/View;

    move-result-object v6

    goto :goto_0
.end method

.method public static final A02(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0C1H;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 16

    const/4 v15, 0x0

    const/4 v14, 0x1

    move-object/from16 v9, p0

    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-virtual/range {p3 .. p3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_7

    const v0, 0x7f0b2681

    invoke-static {v3, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    const v0, 0x7f0b2683

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    move-object/from16 v0, p5

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p4, :cond_0

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    const/4 v7, 0x0

    move-object/from16 v5, p1

    if-eqz p8, :cond_5

    const v0, 0x7f0b2682

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x189161f7

    invoke-static {v1, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    move-object/from16 v0, p6

    if-eqz p6, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-eqz p9, :cond_2

    const v0, 0x7f0b2680

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v0, -0x38c25579

    invoke-static {v6, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81078a000029a4L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0822c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v6, v7, v7, v1, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    move-object/from16 v11, p2

    if-eqz p2, :cond_3

    sget-object v12, LX/0L3K;->A06:LX/0L3K;

    new-instance v6, LX/0IPJ;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v6 .. v17}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move/from16 v1, p7

    invoke-static {v0, v2, v1}, LX/012B;->A1H(Landroid/content/res/Resources;Landroid/view/View;I)V

    const v0, -0x47800844

    :goto_1
    invoke-static {v2, v15, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_3
    const/16 v15, 0x8

    const v0, -0x40f1585c

    goto :goto_1

    :cond_4
    const v0, 0x7f082da8

    invoke-virtual {v6, v15, v15, v0, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :cond_5
    invoke-static {v5, v15}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81078a000029a4L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0822c3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    invoke-virtual {v4, v7, v7, v1, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_6
    const v0, 0x7f082da8

    invoke-virtual {v4, v15, v15, v0, v15}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
