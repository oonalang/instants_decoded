.class public final LX/026g;
.super LX/0EMK;
.source ""


# instance fields
.field public final synthetic A00:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;


# direct methods
.method public constructor <init>(Landroid/view/View;Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;)V
    .locals 0

    iput-object p2, p0, LX/026g;->A00:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    invoke-direct {p0, p1}, LX/0EMK;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final getVirtualViewAt(FF)I
    .locals 10

    iget-object v4, p0, LX/026g;->A00:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v9, -0x80000000

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v2, v4, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->A08:I

    mul-int/lit8 v0, v2, 0x2

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    const-wide v5, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v0, v5

    double-to-int v5, v0

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    div-int/lit8 v7, v3, 0x2

    add-int/2addr v7, v3

    mul-int v0, v3, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v7, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v6, v0, 0x2

    div-int/lit8 v5, v8, 0x2

    div-int/lit8 v0, v3, 0x4

    add-int/2addr v5, v0

    sub-int v0, v7, v5

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    add-int/2addr v7, v5

    int-to-float v0, v7

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    sub-int v0, v6, v5

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    add-int/2addr v6, v5

    int-to-float v0, v6

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v9
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/026g;->A00:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    iget v2, v0, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->A08:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 2

    const/16 v0, 0x10

    if-ne p2, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/026g;->A00:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    iget v0, v1, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->A08:I

    if-ge p1, v0, :cond_0

    invoke-virtual {v1, p1}, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->setCurrentColor(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 8

    const/4 v7, 0x1

    invoke-static {p2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-ltz p1, :cond_3

    iget-object v6, p0, LX/026g;->A00:Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;

    iget v3, v6, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->A08:I

    if-ge p1, v3, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {p1}, LX/0127;->A0p(I)LX/08Lt;

    move-result-object v0

    iget v0, v0, LX/08Lt;->A00:I

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget v0, v6, Linstagram/features/creation/photo/edit/tint/IgTintColorPicker;->A00:I

    if-ne p1, v0, :cond_2

    const v0, 0x7f136953    # 1.959434E38f

    invoke-static {v4, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    invoke-virtual {p2, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    :goto_0
    const/4 v0, 0x5

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v5

    mul-int/lit8 v0, v3, 0x2

    add-int/lit8 v0, v0, 0x1

    div-int/2addr v5, v0

    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v3, v0

    const-wide v0, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v4, v5, 0x2

    add-int/2addr v4, v5

    mul-int v0, v5, p1

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    if-lez v1, :cond_1

    div-int/lit8 v2, v1, 0x2

    div-int/lit8 v0, v5, 0x4

    add-int/2addr v2, v0

    :cond_1
    sub-int v1, v4, v2

    sub-int v0, v3, v2

    add-int/2addr v4, v2

    add-int/2addr v3, v2

    invoke-static {v1, v0, v4, v3}, LX/0127;->A0P(IIII)Landroid/graphics/Rect;

    move-result-object v0

    :goto_1
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(Landroid/graphics/Rect;)V

    return-void

    :cond_2
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const-string v0, ""

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v5, v5, v7, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1
.end method
