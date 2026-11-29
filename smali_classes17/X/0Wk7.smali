.class public final LX/0Wk7;
.super LX/0oYa;
.source ""


# virtual methods
.method public final AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    invoke-static {v7, v9}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v0, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-super/range {v6 .. v11}, LX/0oYa;->AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V

    iget-object v4, v7, LX/0iDS;->A07:LX/0FSs;

    if-eqz v4, :cond_0

    iget-object v5, v6, LX/0oYa;->A00:LX/0lEf;

    iget v0, v8, LX/0aud;->A00:F

    new-instance v3, LX/0VSa;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v3, LX/0VSa;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0VSa;->A06:Z

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/0VSa;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0VSa;->A04:Landroid/graphics/RectF;

    sget-object v2, LX/0ZhK;->A05:LX/0ZhK;

    sget-object v1, LX/0ZhK;->A07:LX/0ZhK;

    sget-object v0, LX/0ZhK;->A06:LX/0ZhK;

    filled-new-array {v2, v1, v0}, [LX/0ZhK;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0wam;

    invoke-direct {v0, v3, v1}, LX/0wam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0lEf;->A02(Lkotlin/jvm/functions/Function1;[LX/0ZhK;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    if-nez p4, :cond_1

    const/4 v0, 0x7

    new-instance v13, LX/0uaa;

    invoke-direct {v13, v0, v8, v6, v7}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v7, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    move-object v10, v6

    move-object v11, v7

    move-object v12, v9

    move-object v14, v0

    invoke-virtual/range {v10 .. v15}, LX/0oYa;->A05(LX/0iDS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_1
    return-void
.end method

.method public final Dk8()LX/0ZlF;
    .locals 1

    sget-object v0, LX/0ZlF;->A0B:LX/0ZlF;

    return-object v0
.end method

.method public final EgH(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;)LX/0iDS;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    new-instance v0, LX/0iDS;

    move-object v1, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    move-object v4, v3

    invoke-direct/range {v0 .. v8}, LX/0iDS;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;)V

    return-object v0
.end method

.method public final ErV(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z
    .locals 8

    const/4 v1, 0x0

    move-object v3, p1

    move-object v4, p3

    invoke-static {v1, p1, p3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-super {p0, p1, p2, p3, p4}, LX/0oYa;->ErV(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/0oYa;->A01:LX/0gQ0;

    iget-object v0, v0, LX/0gQ0;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x7

    new-instance v5, LX/0uaa;

    invoke-direct {v5, v0, p2, p0, p1}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v6, LX/0vAH;

    invoke-direct {v6, p1, v0}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0oYa;->A05(LX/0iDS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final GsH(LX/0iDS;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0iDS;->A01:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p1, LX/0iDS;->A07:LX/0FSs;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method
