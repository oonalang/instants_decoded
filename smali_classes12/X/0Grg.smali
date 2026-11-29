.class public abstract LX/0Grg;
.super LX/00Xx;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/view/View;

.field public final A03:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, LX/00Xx;-><init>()V

    iput-object p1, p0, LX/0Grg;->A02:Landroid/view/View;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0Grg;->A00:I

    iput v0, p0, LX/0Grg;->A01:I

    const/4 v2, 0x0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "accessibility"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    const-string v0, "null cannot be cast to non-null type android.view.accessibility.AccessibilityManager"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    iput-object v2, p0, LX/0Grg;->A03:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method


# virtual methods
.method public final A01(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
    .locals 3

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    iget-object v1, p0, LX/0Grg;->A02:Landroid/view/View;

    invoke-static {v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    if-eqz v1, :cond_0

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v1, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    invoke-virtual {p0, v2}, LX/0Grg;->A09(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-object v2

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/0Grg;->A02:Landroid/view/View;

    invoke-static {v0, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;I)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A00:I

    iput v1, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A01:I

    iput-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, p1, v2}, LX/0Grg;->A08(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget v0, p0, LX/0Grg;->A00:I

    if-ne v0, p1, :cond_2

    const/4 v1, 0x1

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    const/16 v0, 0x80

    :goto_0
    invoke-virtual {v2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A06(I)V

    return-object v2

    :cond_2
    const/4 v1, 0x0

    iget-object v0, v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    const/16 v0, 0x40

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A05(IILandroid/os/Bundle;)Z
    .locals 4

    const/4 v0, -0x1

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0Grg;->A02:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    const/16 v0, 0x40

    if-eq p2, v0, :cond_3

    const/16 v0, 0x80

    if-ne p2, v0, :cond_8

    iget v0, p0, LX/0Grg;->A00:I

    if-ne v0, p1, :cond_8

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0Grg;->A00:I

    iget-object v0, p0, LX/0Grg;->A02:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_2
    const/high16 v0, 0x10000

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0Grg;->A07(II)V

    const/4 v3, 0x1

    return v3

    :cond_3
    iget-object v1, p0, LX/0Grg;->A03:Landroid/view/accessibility/AccessibilityManager;

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    iget v2, p0, LX/0Grg;->A00:I

    if-eq v2, p1, :cond_0

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0Grg;->A00:I

    iget-object v1, p0, LX/0Grg;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_5
    const/high16 v0, 0x10000

    invoke-virtual {p0, v2, v0}, LX/0Grg;->A07(II)V

    iput p1, p0, LX/0Grg;->A00:I

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0DgM;->A00(Landroid/view/View;)V

    :cond_6
    const v0, 0x8000

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v3, 0x0

    return v3
.end method

.method public A06(FF)I
    .locals 7

    instance-of v0, p0, LX/0JUJ;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JUJ;

    iget-object v0, v0, LX/0JUJ;->A00:Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    iget-object v4, v0, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A02:Landroid/text/Layout;

    :goto_0
    float-to-int v2, p1

    float-to-int v1, p2

    :goto_1
    sget-object v0, LX/0Q5l;->A02:Landroid/graphics/RectF;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    instance-of v0, v6, Landroid/text/Spanned;

    if-eqz v0, :cond_6

    check-cast v6, Landroid/text/Spanned;

    if-eqz v6, :cond_6

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineTop(I)I

    move-result v0

    if-lt v1, v0, :cond_6

    invoke-virtual {v4}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v4, v1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v3

    int-to-float v1, v2

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_6

    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-virtual {v4, v3, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v6, v1, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    array-length v0, v1

    if-eqz v0, :cond_6

    aget-object v2, v1, v5

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.text.Spanned"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spanned;

    invoke-interface {v1, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/0JUK;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0Grg;->A02:Landroid/view/View;

    check-cast v1, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0C(F)Z

    move-result v0

    const v1, -0x7fffffff

    if-nez v0, :cond_0

    :cond_2
    const/high16 v1, -0x80000000

    return v1

    :cond_3
    instance-of v0, p0, LX/0JUA;

    iget-object v3, p0, LX/0Grg;->A02:Landroid/view/View;

    check-cast v3, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    goto/16 :goto_0

    :cond_4
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v4

    float-to-int v2, p1

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v2, v0

    float-to-int v1, p2

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_1

    :cond_6
    const/4 v1, -0x1

    return v1
.end method

.method public final A07(II)V
    .locals 4

    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/0Grg;->A03:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0Grg;->A02:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, -0x1

    invoke-static {p2}, Landroid/view/accessibility/AccessibilityEvent;->obtain(I)Landroid/view/accessibility/AccessibilityEvent;

    move-result-object v0

    if-ne p1, v1, :cond_2

    invoke-virtual {v3, v0}, Landroid/view/View;->onInitializeAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    :goto_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, Landroid/view/ViewParent;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    return-void

    :cond_2
    invoke-virtual {v0, v3, p1}, Landroid/view/accessibility/AccessibilityRecord;->setSource(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public A08(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 11

    instance-of v0, p0, LX/0JUJ;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0JUJ;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JUJ;->A00:Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    iget-object v5, v2, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A02:Landroid/text/Layout;

    :goto_0
    sget-object v0, LX/0Q5l;->A02:Landroid/graphics/RectF;

    const/4 v3, 0x1

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_4

    check-cast v10, Landroid/text/Spanned;

    if-eqz v10, :cond_4

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-interface {v10, p1, p1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/text/style/ClickableSpan;

    array-length v0, v1

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    aget-object v8, v1, v9

    invoke-interface {v10, v8}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {v10, v8}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v5, v4}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-static {v7, v0}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-virtual {p2, v2}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A09(Landroid/view/View;)V

    instance-of v0, v8, LX/0FYr;

    if-eqz v0, :cond_5

    check-cast v8, LX/0FYr;

    iget-object v0, v8, LX/0FYr;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {v10, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0FYr;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    invoke-static {v0}, LX/0RJR;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/0FYr;->A00:LX/00Xh;

    if-eqz v0, :cond_2

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_2
    :goto_1
    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    if-eqz v1, :cond_3

    invoke-virtual {v5, v7}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v4

    :cond_3
    sget-object v0, LX/0Q5l;->A00:Landroid/graphics/Path;

    invoke-virtual {v5, v6, v4, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    sget-object v7, LX/0Q5l;->A02:Landroid/graphics/RectF;

    invoke-virtual {v0, v7, v3}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v1, LX/0Q5l;->A03:[I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v1, v9

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v6, v0

    aget v5, v1, v3

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v5, v0

    sget-object v4, LX/0Q5l;->A01:Landroid/graphics/Rect;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    float-to-int v2, v0

    add-int/2addr v2, v6

    iget v0, v7, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    add-int/2addr v1, v5

    iget v0, v7, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    add-int/2addr v6, v0

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    add-int/2addr v5, v0

    invoke-virtual {v4, v2, v1, v6, v5}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    :goto_2
    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0K(Z)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0L(Z)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v10, v6, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0JUK;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0JUK;

    const/4 v3, 0x1

    const v0, -0x7fffffff

    if-ne p1, v0, :cond_4

    iget-object v7, v2, LX/0Grg;->A02:Landroid/view/View;

    move-object v6, v7

    check-cast v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getClearButtonWidth()I

    move-result v8

    invoke-virtual {v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->getClearButtonHeight()I

    move-result v5

    sget-object v1, LX/0JUK;->A02:[I

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v1, v3

    invoke-static {v6, v5}, LX/0256;->A0E(Landroid/view/View;I)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    iget-boolean v2, v2, LX/0JUK;->A00:Z

    const/4 v0, 0x0

    aget v1, v1, v0

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v1, v0

    sget-object v2, LX/0JUK;->A01:Landroid/graphics/Rect;

    add-int/2addr v8, v1

    add-int/2addr v5, v4

    invoke-virtual {v2, v1, v4, v8, v5}, Landroid/graphics/Rect;->set(IIII)V

    :goto_3
    invoke-virtual {p2, v7}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A09(Landroid/view/View;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1310e1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RJR;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v6, v1}, LX/0256;->A0G(Landroid/view/View;I)I

    move-result v1

    sget-object v2, LX/0JUK;->A01:Landroid/graphics/Rect;

    sub-int v0, v1, v8

    add-int/2addr v5, v4

    invoke-virtual {v2, v0, v4, v1, v5}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_3

    :cond_8
    instance-of v0, p0, LX/0JUA;

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Grg;->A02:Landroid/view/View;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_b

    move-object v0, v2

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_a

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_9
    move-object v0, v2

    check-cast v0, Landroid/widget/TextView;

    :cond_a
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A09(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 7

    instance-of v0, p0, LX/0JUJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JUJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0JUJ;->A00:Lcom/instagram/ui/widget/textview/IgTextLayoutView;

    iget-object v1, v6, Lcom/instagram/ui/widget/textview/IgTextLayoutView;->A02:Landroid/text/Layout;

    :goto_0
    sget-object v0, LX/0Q5l;->A02:Landroid/graphics/RectF;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    instance-of v0, v5, Landroid/text/Spanned;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/text/Spanned;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    const/4 v4, 0x0

    invoke-interface {v5, v2, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/text/style/ClickableSpan;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v2, v3

    :goto_1
    if-ge v4, v2, :cond_3

    aget-object v0, v3, v4

    invoke-interface {v5, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    instance-of v0, p0, LX/0JUK;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Grg;->A02:Landroid/view/View;

    move-object v0, v2

    check-cast v0, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, -0x7fffffff

    iget-object v0, p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v2, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    return-void

    :cond_1
    instance-of v1, p0, LX/0JUA;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Grg;->A02:Landroid/view/View;

    move-object v0, v6

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_2

    if-nez v0, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A0A(Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v5, 0x0

    iget-object v1, p0, LX/0Grg;->A03:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x7

    const/4 v4, 0x1

    const/high16 v3, -0x80000000

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Grg;->A01:I

    if-eq v1, v3, :cond_2

    iput v3, p0, LX/0Grg;->A01:I

    const/16 v0, 0x100

    invoke-virtual {p0, v1, v0}, LX/0Grg;->A07(II)V

    :cond_2
    return v4

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/0Grg;->A06(FF)I

    move-result v2

    iget v1, p0, LX/0Grg;->A01:I

    if-eq v1, v2, :cond_4

    iput v2, p0, LX/0Grg;->A01:I

    const/16 v0, 0x80

    invoke-virtual {p0, v2, v0}, LX/0Grg;->A07(II)V

    const/16 v0, 0x100

    invoke-virtual {p0, v1, v0}, LX/0Grg;->A07(II)V

    :cond_4
    if-eq v2, v3, :cond_0

    return v4
.end method
