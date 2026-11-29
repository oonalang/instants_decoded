.class public final LX/0Xne;
.super LX/0oYa;
.source ""


# direct methods
.method public static final A00(LX/0iDS;LX/0aud;LX/0Xne;)V
    .locals 9

    iget-object v0, p0, LX/0iDS;->A06:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, p0, LX/0iDS;->A01:Landroid/view/View;

    instance-of v0, v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    iget-object v5, p2, LX/0oYa;->A00:LX/0lEf;

    iget v1, p1, LX/0aud;->A00:F

    const/4 v0, 0x1

    new-instance v3, LX/0WLb;

    invoke-direct {v3}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v1, v3, LX/0WLb;->A00:F

    iput-boolean v0, v3, LX/0WLb;->A0D:Z

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v2, v0}, LX/0jg0;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, v3, LX/0WLb;->A02:I

    sget-object v6, LX/0ZhK;->A0J:LX/0ZhK;

    sget-object v7, LX/0ZhK;->A0H:LX/0ZhK;

    sget-object v8, LX/0ZhK;->A0I:LX/0ZhK;

    sget-object p0, LX/0ZhK;->A0G:LX/0ZhK;

    sget-object p1, LX/0ZhK;->A0E:LX/0ZhK;

    sget-object p2, LX/0ZhK;->A0F:LX/0ZhK;

    filled-new-array/range {v6 .. v11}, [LX/0ZhK;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0wam;

    invoke-direct {v0, v3, v1}, LX/0wam;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2}, LX/0lEf;->A02(Lkotlin/jvm/functions/Function1;[LX/0ZhK;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 1

    const v0, 0x7f06002a

    return v0
.end method

.method public final A04()I
    .locals 1

    const v0, 0x7f060029

    return v0
.end method

.method public final AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V
    .locals 11

    const/4 v10, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static {v10, p1, p3, p2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    move v5, p4

    move/from16 v6, p5

    invoke-super/range {v1 .. v6}, LX/0oYa;->AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V

    invoke-static {p1, p2, p0}, LX/0Xne;->A00(LX/0iDS;LX/0aud;LX/0Xne;)V

    if-nez p4, :cond_0

    const/16 v0, 0x9

    new-instance v8, LX/0uaa;

    invoke-direct {v8, v0, p2, p0, p1}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v9, LX/0uaa;

    invoke-direct {v9, v0, p2, p0, p1}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p0

    move-object v6, p1

    move-object v7, p3

    invoke-virtual/range {v5 .. v10}, LX/0oYa;->A05(LX/0iDS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void
.end method

.method public final Dk8()LX/0ZlF;
    .locals 1

    sget-object v0, LX/0ZlF;->A0D:LX/0ZlF;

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

    const/16 v0, 0x9

    new-instance v5, LX/0uaa;

    invoke-direct {v5, v0, p2, p0, p1}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v6, LX/0uaa;

    invoke-direct {v6, v0, p2, p0, p1}, LX/0uaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

    instance-of v1, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
