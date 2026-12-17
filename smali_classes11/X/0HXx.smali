.class public final LX/0HXx;
.super LX/0TKm;
.source ""


# virtual methods
.method public final AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    invoke-static {v7, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    const/4 v0, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    move/from16 v10, p4

    move/from16 v11, p5

    invoke-super/range {v6 .. v11}, LX/0TKm;->AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V

    iget-object v4, v7, LX/0Pf3;->A07:LX/0D10;

    if-eqz v4, :cond_0

    iget-object v5, v6, LX/0TKm;->A00:LX/0QwU;

    iget v0, v8, LX/0LUX;->A00:F

    new-instance v3, LX/0EM1;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v3, LX/0EM1;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0EM1;->A06:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/0EM1;->A03:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/0EM1;->A04:Landroid/graphics/RectF;

    sget-object v2, LX/0KWB;->A05:LX/0KWB;

    sget-object v1, LX/0KWB;->A07:LX/0KWB;

    sget-object v0, LX/0KWB;->A06:LX/0KWB;

    filled-new-array {v2, v1, v0}, [LX/0KWB;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0lQn;

    invoke-direct {v0, v3, v1}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0QwU;->A02(Lkotlin/jvm/functions/Function1;[LX/0KWB;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    if-nez p4, :cond_1

    const/16 v0, 0x17

    new-instance v13, LX/0oot;

    invoke-direct {v13, v0, v8, v6, v7}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0lbk;

    invoke-direct {v0, v7, v1}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    move-object v10, v6

    move-object v11, v7

    move-object v12, v9

    move-object v14, v0

    invoke-virtual/range {v10 .. v15}, LX/0TKm;->A03(LX/0Pf3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_1
    return-void
.end method

.method public final DU9()LX/0KXJ;
    .locals 1

    sget-object v0, LX/0KXJ;->A0B:LX/0KXJ;

    return-object v0
.end method

.method public final ER0(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)LX/0Pf3;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-direct {v2, p1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    new-instance v0, LX/0Pf3;

    move-object v1, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object v8, p6

    move-object v4, v3

    invoke-direct/range {v0 .. v8}, LX/0Pf3;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)V

    return-object v0
.end method

.method public final EcG(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z
    .locals 8

    const/4 v1, 0x0

    move-object v3, p1

    move-object v4, p3

    invoke-static {v1, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-super {p0, p1, p2, p3, p4}, LX/0TKm;->EcG(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/0TKm;->A01:LX/0PBj;

    iget-object v0, v0, LX/0PBj;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x17

    new-instance v5, LX/0oot;

    invoke-direct {v5, v0, p2, p0, p1}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v6, LX/0lbk;

    invoke-direct {v6, p1, v0}, LX/0lbk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0TKm;->A03(LX/0Pf3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final Gef(LX/0Pf3;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0Pf3;->A01:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object v0, p1, LX/0Pf3;->A07:LX/0D10;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_1
    return-void
.end method
