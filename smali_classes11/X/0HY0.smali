.class public final LX/0HY0;
.super LX/0TKm;
.source ""


# direct methods
.method private final A00(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z
    .locals 10

    move-object v3, p1

    iget-object v2, p1, LX/0Pf3;->A01:Landroid/view/View;

    instance-of v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const/16 v7, 0xa

    new-instance v1, LX/0oqJ;

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, LX/0oqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x5

    new-instance v8, LX/0oqF;

    invoke-direct {v8, v0, p1, v2, p0}, LX/0oqF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v9, p4

    move-object v5, p1

    move-object v7, v1

    invoke-virtual/range {v4 .. v9}, LX/0TKm;->A03(LX/0Pf3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V
    .locals 10

    const/4 v5, 0x0

    invoke-static {v5, p1, p3, p2}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/0TKm;->AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V

    iget-object v4, p1, LX/0Pf3;->A07:LX/0D10;

    if-eqz v4, :cond_0

    iget-object v8, p0, LX/0TKm;->A00:LX/0QwU;

    iget v9, p2, LX/0LUX;->A00:F

    const/4 v0, 0x0

    new-instance v3, LX/0EWH;

    invoke-direct {v3, v0}, LX/0D10;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v7, LX/0ELv;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v9, v7, LX/0ELv;->A00:F

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0ELv;->A05:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v7, LX/0ELv;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/0ELv;->A03:Landroid/graphics/RectF;

    sget-object v0, LX/0KWB;->A03:LX/0KWB;

    filled-new-array {v0}, [LX/0KWB;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0lQn;

    invoke-direct {v0, v7, v1}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/0QwU;->A02(Lkotlin/jvm/functions/Function1;[LX/0KWB;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0EWH;->A00:LX/0ELv;

    new-instance v7, LX/0EM6;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v9, v7, LX/0EM6;->A00:F

    iput-boolean v6, v7, LX/0EM6;->A05:Z

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v7, LX/0EM6;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v7, LX/0EM6;->A03:Landroid/graphics/RectF;

    sget-object v0, LX/0KWB;->A04:LX/0KWB;

    filled-new-array {v0}, [LX/0KWB;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0lQn;

    invoke-direct {v0, v7, v1}, LX/0lQn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v2}, LX/0QwU;->A02(Lkotlin/jvm/functions/Function1;[LX/0KWB;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0EWH;->A01:LX/0EM6;

    iget-object v1, v3, LX/0EWH;->A00:LX/0ELv;

    invoke-virtual {v1, v6, v6}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, v3, LX/0EWH;->A01:LX/0EM6;

    invoke-virtual {v0, v5, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v3, v1}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    if-nez p4, :cond_1

    invoke-direct {p0, p1, p2, p3, v5}, LX/0HY0;->A00(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z

    :cond_1
    return-void
.end method

.method public final DU9()LX/0KXJ;
    .locals 1

    sget-object v0, LX/0KXJ;->A0A:LX/0KXJ;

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
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0TKm;->EcG(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/0TKm;->A01:LX/0PBj;

    iget-object v0, v0, LX/0PBj;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3, v1}, LX/0HY0;->A00(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final Gef(LX/0Pf3;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pf3;->A07:LX/0D10;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v1, p1, LX/0Pf3;->A01:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v4, p0, LX/0TKm;->A02:LX/0QwD;

    iget-object v3, v4, LX/0QwD;->A01:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, v4, LX/0QwD;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
