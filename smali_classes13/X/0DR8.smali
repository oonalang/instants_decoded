.class public final LX/0DR8;
.super Landroid/view/TouchDelegate;
.source ""


# static fields
.field public static final A03:Landroid/graphics/Rect;


# instance fields
.field public A00:LX/00Cs;

.field public A01:LX/00Cs;

.field public A02:LX/0ULe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0DR8;->A03:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final getTouchDelegateInfo()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;
    .locals 12

    sget-boolean v0, LX/0YOl;->enableTouchDelegateInfoForAccessibility:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Landroid/view/TouchDelegate;->getTouchDelegateInfo()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v1

    :cond_0
    iget-object v7, p0, LX/0DR8;->A02:LX/0ULe;

    const/4 v11, 0x0

    if-eqz v7, :cond_3

    iget-object v6, p0, LX/0DR8;->A00:LX/00Cs;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/00Cs;->A00()I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    iget-object v5, v7, LX/0ULe;->A00:[I

    array-length v0, v5

    if-ne v1, v0, :cond_3

    invoke-virtual {v6}, LX/00Cs;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    mul-int/lit8 v10, v3, 0x4

    invoke-virtual {v6, v3}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QZK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0QZK;->A01:LX/0YBy;

    iget-object v1, v0, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/0WhJ;->A00(Ljava/lang/Object;)LX/0aE2;

    move-result-object v0

    iget-object v8, v0, LX/0aE2;->A02:Landroid/graphics/Rect;

    if-eqz v8, :cond_1

    iget-object v9, v1, Lcom/facebook/rendercore/RenderTreeNode;->A03:Landroid/graphics/Rect;

    aget v2, v5, v10

    iget v1, v9, Landroid/graphics/Rect;->left:I

    iget v0, v8, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_3

    add-int/lit8 v0, v10, 0x1

    aget v2, v5, v0

    iget v1, v9, Landroid/graphics/Rect;->top:I

    iget v0, v8, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v0

    if-ne v2, v1, :cond_3

    add-int/lit8 v0, v10, 0x2

    aget v2, v5, v0

    iget v1, v9, Landroid/graphics/Rect;->right:I

    iget v0, v8, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, v0

    if-ne v2, v1, :cond_3

    add-int/lit8 v0, v10, 0x3

    aget v2, v5, v0

    iget v1, v9, Landroid/graphics/Rect;->bottom:I

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    if-ne v2, v1, :cond_3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    aget v1, v5, v10

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v7}, LX/0ULe;->A00()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v7, p0, LX/0DR8;->A00:LX/00Cs;

    invoke-virtual {v7}, LX/00Cs;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x4

    new-array v5, v0, [I

    invoke-virtual {v7}, LX/00Cs;->A00()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v6

    invoke-virtual {v7}, LX/00Cs;->A00()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_7

    invoke-virtual {v7, v3}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QZK;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/0QZK;->A00()Landroid/graphics/Rect;

    move-result-object v2

    :goto_3
    mul-int/lit8 v9, v3, 0x4

    if-nez v2, :cond_5

    add-int/lit8 v1, v9, 0x4

    const/high16 v0, -0x80000000

    invoke-static {v5, v9, v1, v0}, Ljava/util/Arrays;->fill([IIII)V

    :goto_4
    if-eqz v8, :cond_4

    if-eqz v2, :cond_4

    new-instance v1, Landroid/graphics/Region;

    invoke-direct {v1, v2}, Landroid/graphics/Region;-><init>(Landroid/graphics/Rect;)V

    iget-object v0, v8, LX/0QZK;->A00:Landroid/view/View;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    iget v0, v2, Landroid/graphics/Rect;->left:I

    aput v0, v5, v9

    add-int/lit8 v1, v9, 0x1

    iget v0, v2, Landroid/graphics/Rect;->top:I

    aput v0, v5, v1

    add-int/lit8 v1, v9, 0x2

    iget v0, v2, Landroid/graphics/Rect;->right:I

    aput v0, v5, v1

    add-int/lit8 v1, v9, 0x3

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    aput v0, v5, v1

    goto :goto_4

    :cond_6
    move-object v2, v11

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-super {p0}, Landroid/view/TouchDelegate;->getTouchDelegateInfo()Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0ULe;

    invoke-direct {v0, v1, v5}, LX/0ULe;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;[I)V

    iput-object v0, p0, LX/0DR8;->A02:LX/0ULe;

    return-object v1

    :cond_8
    new-instance v1, Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;

    invoke-direct {v1, v6}, Landroid/view/accessibility/AccessibilityNodeInfo$TouchDelegateInfo;-><init>(Ljava/util/Map;)V

    goto :goto_5
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0DR8;->A00:LX/00Cs;

    invoke-virtual {v4}, LX/00Cs;->A00()I

    move-result v3

    const/4 v2, 0x1

    sub-int/2addr v3, v2

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v3, :cond_7

    invoke-virtual {v4, v3}, LX/00Cs;->A04(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QZK;

    if-eqz v9, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v11, v0

    invoke-virtual {v9}, LX/0QZK;->A00()Landroid/graphics/Rect;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v6, v9, LX/0QZK;->A00:Landroid/view/View;

    invoke-static {v6}, LX/0210;->A08(Landroid/view/View;)I

    move-result v8

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v10

    invoke-virtual {v10, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    neg-int v1, v8

    invoke-virtual {v10, v1, v1}, Landroid/graphics/Rect;->inset(II)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    const/4 v1, 0x1

    const/4 v13, 0x2

    if-eqz v7, :cond_5

    if-eq v7, v2, :cond_2

    if-eq v7, v13, :cond_2

    const/4 v0, 0x3

    if-ne v7, v0, :cond_6

    iget-boolean v7, v9, LX/0QZK;->A02:Z

    :goto_1
    iput-boolean v5, v9, LX/0QZK;->A02:Z

    :cond_0
    :goto_2
    if-eqz v7, :cond_6

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v13

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v13

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :goto_3
    invoke-virtual {v6, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v2

    :cond_1
    mul-int/lit8 v0, v8, 0x2

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    goto :goto_3

    :cond_2
    iget-boolean v7, v9, LX/0QZK;->A02:Z

    if-eqz v7, :cond_3

    invoke-virtual {v10, v12, v11}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_1

    :cond_5
    invoke-virtual {v0, v12, v11}, Landroid/graphics/Rect;->contains(II)Z

    move-result v7

    iput-boolean v7, v9, LX/0QZK;->A02:Z

    goto :goto_2

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_7
    return v5
.end method

.method public final onTouchExplorationHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
