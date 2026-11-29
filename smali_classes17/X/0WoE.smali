.class public final LX/0WoE;
.super LX/0oYa;
.source ""


# direct methods
.method private final A00(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z
    .locals 10

    move-object v3, p1

    iget-object v4, p1, LX/0iDS;->A01:Landroid/view/View;

    instance-of v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v7, 0x1

    new-instance v1, LX/0iAy;

    move-object v2, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v7}, LX/0iAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-instance v8, LX/0uaa;

    invoke-direct {v8, v0, v4, p0, p1}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move v9, p4

    move-object v4, p0

    move-object v5, p1

    move-object v7, v1

    invoke-virtual/range {v4 .. v9}, LX/0oYa;->A05(LX/0iDS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {v4, p1, p3, p2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p5}, LX/0oYa;->AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V

    iget-object v3, p1, LX/0iDS;->A07:LX/0FSs;

    if-eqz v3, :cond_0

    iget-object v7, p0, LX/0oYa;->A00:LX/0lEf;

    iget v8, p2, LX/0aud;->A00:F

    const/4 v0, 0x0

    new-instance v2, LX/0JG9;

    invoke-direct {v2, v0}, LX/0FSs;-><init>(Landroid/graphics/drawable/Drawable;)V

    new-instance v6, LX/0VSK;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v8, v6, LX/0VSK;->A00:F

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/0VSK;->A05:Z

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v6, LX/0VSK;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v6, LX/0VSK;->A03:Landroid/graphics/RectF;

    sget-object v0, LX/0ZhK;->A03:LX/0ZhK;

    filled-new-array {v0}, [LX/0ZhK;

    move-result-object v1

    new-instance v0, LX/0wam;

    invoke-direct {v0, v6, v4}, LX/0wam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1}, LX/0lEf;->A02(Lkotlin/jvm/functions/Function1;[LX/0ZhK;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0JG9;->A00:LX/0VSK;

    new-instance v6, LX/0VSi;

    invoke-direct {v6}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v8, v6, LX/0VSi;->A00:F

    iput-boolean v5, v6, LX/0VSi;->A05:Z

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v6, LX/0VSi;->A02:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v6, LX/0VSi;->A03:Landroid/graphics/RectF;

    sget-object v0, LX/0ZhK;->A04:LX/0ZhK;

    filled-new-array {v0}, [LX/0ZhK;

    move-result-object v1

    new-instance v0, LX/0wam;

    invoke-direct {v0, v6, v5}, LX/0wam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v1}, LX/0lEf;->A02(Lkotlin/jvm/functions/Function1;[LX/0ZhK;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0JG9;->A01:LX/0VSi;

    iget-object v1, v2, LX/0JG9;->A00:LX/0VSK;

    invoke-virtual {v1, v5, v5}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    iget-object v0, v2, LX/0JG9;->A01:LX/0VSi;

    invoke-virtual {v0, v4, v4}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v2, v1}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    if-nez p4, :cond_1

    invoke-direct {p0, p1, p2, p3, v4}, LX/0WoE;->A00(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z

    :cond_1
    return-void
.end method

.method public final Dk8()LX/0ZlF;
    .locals 1

    sget-object v0, LX/0ZlF;->A0A:LX/0ZlF;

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
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3, p4}, LX/0oYa;->ErV(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z

    iget-object v0, p0, LX/0oYa;->A01:LX/0gQ0;

    iget-object v0, v0, LX/0gQ0;->A00:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1, p2, p3, v1}, LX/0WoE;->A00(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z

    move-result v2

    :cond_0
    return v2
.end method

.method public final GsH(LX/0iDS;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iDS;->A07:LX/0FSs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v1, p1, LX/0iDS;->A01:Landroid/view/View;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v4, p0, LX/0oYa;->A02:LX/0lEY;

    iget-object v3, v4, LX/0lEY;->A01:Ljava/util/HashMap;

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

    iget-object v0, v4, LX/0lEY;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
