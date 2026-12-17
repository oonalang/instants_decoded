.class public final LX/0ZBI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G4r(Landroid/content/res/ColorStateList;LX/0jBA;)V
    .locals 4

    check-cast p2, LX/0ZBH;

    iget-object v3, p2, LX/0ZBH;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v3, LX/0CrB;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    :cond_0
    iput-object p1, v3, LX/0CrB;->A02:Landroid/content/res/ColorStateList;

    iget-object v2, v3, LX/0CrB;->A03:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    iget-object v0, v3, LX/0CrB;->A02:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final GFu(LX/0jBA;F)V
    .locals 4

    move-object v0, p1

    check-cast v0, LX/0ZBH;

    iget-object v3, v0, LX/0ZBH;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v3, LX/0CrB;

    iget-object v0, v0, LX/0ZBH;->A01:Landroidx/cardview/widget/CardView;

    iget-boolean v2, v0, Landroidx/cardview/widget/CardView;->A00:Z

    iget-boolean v1, v0, Landroidx/cardview/widget/CardView;->A01:Z

    iget v0, v3, LX/0CrB;->A00:F

    cmpl-float v0, p2, v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0CrB;->A07:Z

    if-ne v0, v2, :cond_0

    iget-boolean v0, v3, LX/0CrB;->A08:Z

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-virtual {p0, p1}, LX/0ZBI;->Ghs(LX/0jBA;)V

    return-void

    :cond_0
    iput p2, v3, LX/0CrB;->A00:F

    iput-boolean v2, v3, LX/0CrB;->A07:Z

    iput-boolean v1, v3, LX/0CrB;->A08:Z

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0CrB;->A00(Landroid/graphics/Rect;LX/0CrB;)V

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0
.end method

.method public final Ghs(LX/0jBA;)V
    .locals 8

    check-cast p1, LX/0ZBH;

    iget-object v6, p1, LX/0ZBH;->A01:Landroidx/cardview/widget/CardView;

    iget-boolean v0, v6, Landroidx/cardview/widget/CardView;->A00:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v6, Landroidx/cardview/widget/CardView;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, v6, Landroidx/cardview/widget/CardView;->A02:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    :goto_0
    invoke-static {v6, v4, v3, v7, v2}, Landroidx/cardview/widget/CardView;->A00(Landroidx/cardview/widget/CardView;IIII)V

    return-void

    :cond_0
    iget-object v0, p1, LX/0ZBH;->A00:Landroid/graphics/drawable/Drawable;

    check-cast v0, LX/0CrB;

    iget v5, v0, LX/0CrB;->A00:F

    iget v4, v0, LX/0CrB;->A01:F

    iget-boolean v3, v6, Landroidx/cardview/widget/CardView;->A01:Z

    move v2, v5

    sget-wide v0, LX/0CYE;->A00:D

    if-eqz v3, :cond_1

    invoke-static {v5, v4}, LX/0437;->A00(FF)F

    move-result v2

    :cond_1
    invoke-static {v2}, LX/0397;->A09(F)I

    move-result v7

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v5, v0

    if-eqz v3, :cond_2

    invoke-static {v5, v4}, LX/0437;->A00(FF)F

    move-result v5

    :cond_2
    invoke-static {v5}, LX/0397;->A09(F)I

    move-result v2

    iget-object v0, v6, Landroidx/cardview/widget/CardView;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0, v7, v2, v7, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, v6, Landroidx/cardview/widget/CardView;->A02:Landroid/graphics/Rect;

    iget v0, v1, Landroid/graphics/Rect;->left:I

    add-int v4, v7, v0

    iget v0, v1, Landroid/graphics/Rect;->top:I

    add-int v3, v2, v0

    iget v0, v1, Landroid/graphics/Rect;->right:I

    add-int/2addr v7, v0

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v2, v0

    goto :goto_0
.end method
