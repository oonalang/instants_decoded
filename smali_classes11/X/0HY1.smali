.class public final LX/0HY1;
.super LX/0TKm;
.source ""


# direct methods
.method public static final A00(LX/0Pf3;LX/0LUX;LX/0HY1;)V
    .locals 9

    iget-object v0, p0, LX/0Pf3;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0Pf3;->A01:Landroid/view/View;

    instance-of v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    iget-object v5, p2, LX/0TKm;->A00:LX/0QwU;

    iget v1, p1, LX/0LUX;->A00:F

    const/4 v0, 0x1

    new-instance v3, LX/0EMO;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v3, LX/0EMO;->A00:F

    iput-boolean v0, v3, LX/0EMO;->A0D:Z

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v2, v0}, LX/0kOA;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, LX/0EMO;->A02:I

    sget-object v6, LX/0KWB;->A0J:LX/0KWB;

    sget-object v7, LX/0KWB;->A0H:LX/0KWB;

    sget-object v8, LX/0KWB;->A0I:LX/0KWB;

    sget-object p0, LX/0KWB;->A0G:LX/0KWB;

    sget-object p1, LX/0KWB;->A0E:LX/0KWB;

    sget-object p2, LX/0KWB;->A0F:LX/0KWB;

    filled-new-array/range {v6 .. v11}, [LX/0KWB;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0lnl;

    invoke-direct {v0, v3, v1}, LX/0lnl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0QwU;->A02(Lkotlin/jvm/functions/Function1;[LX/0KWB;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V
    .locals 11

    const/4 v10, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {v10, p1, p3, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    move v5, p4

    move/from16 v6, p5

    invoke-super/range {v1 .. v6}, LX/0TKm;->AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V

    invoke-static {p1, p2, p0}, LX/0HY1;->A00(LX/0Pf3;LX/0LUX;LX/0HY1;)V

    if-nez p4, :cond_0

    const/16 v0, 0x19

    new-instance v8, LX/0oot;

    invoke-direct {v8, v0, p2, p0, p1}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v9, LX/0oot;

    invoke-direct {v9, v0, p2, p0, p1}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    invoke-virtual/range {v5 .. v10}, LX/0TKm;->A03(LX/0Pf3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void
.end method

.method public final DU9()LX/0KXJ;
    .locals 1

    sget-object v0, LX/0KXJ;->A0D:LX/0KXJ;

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

    const/16 v0, 0x19

    new-instance v5, LX/0oot;

    invoke-direct {v5, v0, p2, p0, p1}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v6, LX/0oot;

    invoke-direct {v6, v0, p2, p0, p1}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

    instance-of v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
