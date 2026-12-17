.class public final LX/05KS;
.super LX/0EJ8;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Rect;

.field public static final A01:Landroid/graphics/RectF;

.field public static final A02:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, LX/05KS;->A02:[I

    invoke-static {}, LX/0127;->A0Q()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/05KS;->A01:Landroid/graphics/RectF;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/05KS;->A00:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final A05(IILandroid/os/Bundle;)Z
    .locals 3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    iget-object v1, p0, LX/0EJ8;->A02:Landroid/view/View;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A03(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A02(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;I)V

    const/4 v2, 0x1

    invoke-virtual {p0, p1, v2}, LX/0EJ8;->A07(II)V

    :cond_0
    return v2

    :cond_1
    invoke-super {p0, p1, p2, p3}, LX/0EJ8;->A05(IILandroid/os/Bundle;)Z

    move-result v2

    return v2
.end method

.method public final A06(FF)I
    .locals 6

    iget-object v0, p0, LX/0EJ8;->A02:Landroid/view/View;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    const/high16 v5, -0x80000000

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BgV;

    iget-boolean v0, v1, LX/0BgV;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1, p2}, LX/0BgV;->A01(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eq v3, v2, :cond_1

    return v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method

.method public final A08(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 10

    const/4 v3, 0x1

    iget-object v2, p0, LX/0EJ8;->A02:Landroid/view/View;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    if-ltz p1, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BgV;

    sget-object v5, LX/05KS;->A02:[I

    invoke-virtual {v2, v5}, Landroid/view/View;->getLocationInWindow([I)V

    sget-object v9, LX/05KS;->A01:Landroid/graphics/RectF;

    iget-object v0, v7, LX/0BgV;->A05:Landroid/graphics/RectF;

    invoke-virtual {v9, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/4 v1, 0x0

    aget v0, v5, v1

    int-to-float v4, v0

    aget v0, v5, v3

    int-to-float v0, v0

    invoke-virtual {v9, v4, v0}, Landroid/graphics/RectF;->offset(FF)V

    sget-object v4, LX/05KS;->A00:Landroid/graphics/Rect;

    iget v0, v9, Landroid/graphics/RectF;->left:F

    float-to-int v8, v0

    iget v0, v9, Landroid/graphics/RectF;->top:F

    float-to-int v6, v0

    iget v0, v9, Landroid/graphics/RectF;->right:F

    float-to-int v5, v0

    iget v0, v9, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v4, v8, v6, v5, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0B(Landroid/view/View;)V

    sget-object v5, LX/00df;->A0I:Ljava/util/Map;

    iget-object v0, v7, LX/0BgV;->A07:LX/08wY;

    iget v0, v0, LX/08wY;->A00:I

    invoke-static {v5, v0}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_0

    const v0, 0x7f13193c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const v0, 0x7f130d86

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    iget v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A08:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0P(Z)V

    :cond_2
    return-void
.end method

.method public final A09(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EJ8;->A02:Landroid/view/View;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;

    if-eqz v4, :cond_1

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPalette;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BgV;

    iget-boolean v0, v0, LX/0BgV;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v4, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
