.class public abstract LX/0NTV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/res/Resources;


# virtual methods
.method public final A00()V
    .locals 1

    instance-of v0, p0, LX/0KU9;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0KU9;

    iget-object v0, v0, LX/0KU9;->A00:LX/0D7a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D7a;->stop()V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0KU8;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0KU8;

    iget-object v0, v0, LX/0KU8;->A00:LX/0FNI;

    invoke-virtual {v0}, LX/0FNI;->stop()V

    return-void

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0KU7;

    iget-object v0, v0, LX/0KU7;->A00:LX/0FRY;

    invoke-virtual {v0}, LX/0FRY;->stop()V

    return-void
.end method

.method public final A01(Landroid/widget/ImageView;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v5, p0

    instance-of v0, p0, LX/0KU7;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0KU9;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0KU9;

    iget-object v4, v0, LX/0KU9;->A00:LX/0D7a;

    :goto_0
    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0NTV;->A00:Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    invoke-static {v3}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    if-ge v2, v1, :cond_4

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_0
    :goto_1
    instance-of v3, p0, LX/0KU9;

    if-eqz v3, :cond_3

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-object v2, p0, LX/0NTV;->A01:Landroid/content/res/Resources;

    const v0, 0x7f070027

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v0, 0x7f07001d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    if-eqz v3, :cond_1

    check-cast v5, LX/0KU9;

    iget-object v0, v5, LX/0KU9;->A00:LX/0D7a;

    :goto_3
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0KU8;

    if-eqz v0, :cond_2

    check-cast v5, LX/0KU8;

    iget-object v0, v5, LX/0KU8;->A00:LX/0FNI;

    goto :goto_3

    :cond_2
    check-cast v5, LX/0KU7;

    iget-object v0, v5, LX/0KU7;->A00:LX/0FRY;

    goto :goto_3

    :cond_3
    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, -0x2

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-object v1, Landroid/graphics/BlendMode;->SRC_ATOP:Landroid/graphics/BlendMode;

    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    check-cast v0, Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_5
    instance-of v0, p0, LX/0KU8;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/0KU8;

    iget-object v4, v0, LX/0KU8;->A00:LX/0FNI;

    goto/16 :goto_0

    :cond_6
    move-object v0, v5

    check-cast v0, LX/0KU7;

    iget-object v4, v0, LX/0KU7;->A00:LX/0FRY;

    goto/16 :goto_0
.end method
