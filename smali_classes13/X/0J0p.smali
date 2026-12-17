.class public final LX/0J0p;
.super LX/0EJE;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/00Qf;

.field public A02:LX/00Qf;

.field public A03:LX/0aEr;


# direct methods
.method public static final A00(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/0J0p;)V
    .locals 1

    iget-object v0, p2, LX/0J0p;->A02:LX/00Qf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/00Qf;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p2, p0, p1}, LX/0EMK;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/0J0p;)V
    .locals 1

    iget-object v0, p2, LX/0J0p;->A02:LX/00Qf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/00Qf;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p2, p0, p1}, LX/00Qf;->onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/0J0p;)V
    .locals 1

    iget-object v0, p2, LX/0J0p;->A02:LX/00Qf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/00Qf;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void

    :cond_0
    invoke-super {p2, p0, p1}, LX/00Qf;->sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    return-void
.end method

.method public static final A03(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0J0p;)V
    .locals 1

    iget-object v0, p2, LX/0J0p;->A02:LX/00Qf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void

    :cond_0
    invoke-super {p2, p0, p1}, LX/0EMK;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    return-void
.end method

.method public static final A04(Landroid/view/View;LX/0J0p;I)V
    .locals 1

    iget-object v0, p1, LX/0J0p;->A02:LX/00Qf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/00Qf;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void

    :cond_0
    invoke-super {p1, p0, p2}, LX/00Qf;->sendAccessibilityEvent(Landroid/view/View;I)V

    return-void
.end method

.method public static final A05(Landroid/os/Bundle;Landroid/view/View;LX/0J0p;I)Z
    .locals 1

    iget-object v0, p2, LX/0J0p;->A02:LX/00Qf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p3, p0}, LX/00Qf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p2, p1, p3, p0}, LX/00Qf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J0p;->A03:LX/0aEr;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0aEr;->A0L:LX/0aEw;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0J0p;->A01:LX/00Qf;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0Tm4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Tm4;->A00:Landroid/view/View;

    iput-object p2, v0, LX/0Tm4;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/0Tm4;->A02:LX/00Qf;

    invoke-virtual {v2, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0J0p;->A02:LX/00Qf;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/00Qf;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0

    :cond_2
    iget-object v0, p0, LX/00Qf;->mOriginalDelegate:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->dispatchPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result v0

    return v0
.end method

.method public final getAccessibilityNodeProvider(Landroid/view/View;)LX/00Yq;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J0p;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0VBQ;->A01(Landroid/view/View;)LX/0YBy;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v1

    instance-of v0, v1, LX/0IZR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0IZR;

    instance-of v0, v1, LX/0J3O;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/0EMK;->getAccessibilityNodeProvider(Landroid/view/View;)LX/00Yq;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0J0p;->A02:LX/00Qf;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/00Qf;->getAccessibilityNodeProvider(Landroid/view/View;)LX/00Yq;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVirtualViewAt(FF)I
    .locals 12

    iget-object v0, p0, LX/0J0p;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0VBQ;->A01(Landroid/view/View;)LX/0YBy;

    move-result-object v3

    const/high16 v11, -0x80000000

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v2

    instance-of v0, v2, LX/0IZR;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0IZR;

    iget-object v0, v3, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    check-cast v0, LX/0JHK;

    iget-object v6, v0, LX/0JHK;->A05:LX/0YCx;

    :try_start_0
    invoke-static {v3}, LX/0VBQ;->A00(LX/0YBy;)LX/0jOm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZR;->A0m(LX/0jOm;)I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0YBy;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    float-to-int v8, p1

    iget v0, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v0

    float-to-int v9, p2

    iget v0, v1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v9, v0

    invoke-static {v3}, LX/0VBQ;->A00(LX/0YBy;)LX/0jOm;

    move-result-object v1

    instance-of v0, v2, LX/0J3O;

    if-eqz v0, :cond_1

    check-cast v2, LX/0J3O;

    iget-object v7, v2, LX/0J3O;->A0Z:Ljava/lang/CharSequence;

    check-cast v1, LX/0ZqL;

    iget-object v5, v1, LX/0ZqL;->A01:Landroid/text/Layout;

    iget-object v4, v1, LX/0ZqL;->A09:[Landroid/text/style/ClickableSpan;

    sget v0, LX/0YBI;->A00:I

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    instance-of v0, v7, Landroid/text/Spanned;

    if-eqz v0, :cond_1

    array-length v10, v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v10, :cond_1

    aget-object v1, v4, v3

    move-object v0, v7

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    sget-object v1, LX/0YBI;->A02:Landroid/graphics/Path;

    invoke-virtual {v5, v2, v0, v1}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    sget-object v2, LX/0YBI;->A04:Landroid/graphics/RectF;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    int-to-float v1, v8

    int-to-float v0, v9

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :goto_1
    if-ltz v3, :cond_1

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v6, :cond_1

    invoke-static {v6, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    :cond_1
    return v11
.end method

.method public final getVisibleVirtualViews(Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J0p;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0VBQ;->A01(Landroid/view/View;)LX/0YBy;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v1

    instance-of v0, v1, LX/0IZR;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IZR;

    iget-object v0, v3, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    check-cast v0, LX/0JHK;

    iget-object v2, v0, LX/0JHK;->A05:LX/0YCx;

    :try_start_0
    invoke-static {v3}, LX/0VBQ;->A00(LX/0YBy;)LX/0jOm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZR;->A0m(LX/0jOm;)I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {v0, p1}, LX/0421;->A17(ILjava/util/List;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v2, :cond_0

    invoke-static {v2, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J0p;->A03:LX/0aEr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aEr;->A0P:LX/0aEw;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0J0p;->A01:LX/00Qf;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0Tm7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Tm7;->A00:Landroid/view/View;

    iput-object p2, v0, LX/0Tm7;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/0Tm7;->A02:LX/00Qf;

    invoke-virtual {v2, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, LX/0J0p;->A00(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/0J0p;)V

    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 17

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    invoke-static {v1, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0J0p;->A00:Landroid/view/View;

    invoke-static {v3}, LX/0VBQ;->A01(Landroid/view/View;)LX/0YBy;

    move-result-object v10

    iget-object v0, v6, LX/0J0p;->A03:LX/0aEr;

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v8, v0, LX/0aEr;->A0Q:LX/0aEw;

    if-eqz v8, :cond_15

    iget-object v7, v6, LX/0J0p;->A01:LX/00Qf;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0dLi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dLi;->A00:Landroid/view/View;

    iput-object v4, v0, LX/0dLi;->A02:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    iput-object v7, v0, LX/0dLi;->A01:LX/00Qf;

    invoke-virtual {v8, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, v6, LX/0J0p;->A03:LX/0aEr;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0aEr;->A0T:LX/0aEw;

    if-eqz v7, :cond_0

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0TZp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TZp;->A00:Landroid/view/View;

    iput-object v4, v0, LX/0TZp;->A01:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {v7, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v6, v6, LX/0J0p;->A03:LX/0aEr;

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    iget v1, v6, LX/0aEr;->A0F:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v1, 0x0

    :goto_2
    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScreenReaderFocusable(Z)V

    :cond_1
    iget v0, v6, LX/0aEr;->A0D:I

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0O(Z)V

    :cond_2
    iget-object v0, v6, LX/0aEr;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v6, LX/0aEr;->A0e:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0H(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/0aEr;->A0m:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "android.view.View"

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v0, v6, LX/0aEr;->A0h:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0I(Ljava/lang/CharSequence;)V

    :cond_5
    iget v1, v6, LX/0aEr;->A09:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v7}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHeading(Z)V

    :cond_7
    iget-object v0, v6, LX/0aEr;->A0j:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A09(J)V

    :cond_8
    iget-object v5, v6, LX/0aEr;->A0k:Ljava/lang/Object;

    iget-object v10, v6, LX/0aEr;->A0a:LX/0Hqv;

    if-nez v5, :cond_9

    if-eqz v10, :cond_d

    iget-object v0, v10, LX/0Hqv;->A00:LX/0Hqv;

    if-eqz v0, :cond_b

    :cond_9
    :goto_3
    const/4 v1, 0x0

    if-eqz v3, :cond_13

    instance-of v0, v3, Lcom/facebook/litho/BaseMountingView;

    if-eqz v0, :cond_11

    check-cast v3, Landroid/view/View;

    :goto_4
    move-object v2, v3

    if-eqz v5, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLabeledBy(Landroid/view/View;)V

    :cond_a
    if-eqz v10, :cond_d

    :cond_b
    iget-object v0, v10, LX/0Hqv;->A00:LX/0Hqv;

    if-eqz v0, :cond_d

    if-eqz v2, :cond_d

    :goto_5
    iget-object v0, v10, LX/0Hqv;->A00:LX/0Hqv;

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/0Hqv;->A02:Ljava/lang/String;

    const v8, 0x7f0b0a9a

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v7}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    if-eqz v5, :cond_c

    invoke-virtual {v5, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_f

    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setTraversalBefore(Landroid/view/View;)V

    :cond_d
    iget-object v0, v6, LX/0aEr;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0F(Ljava/lang/CharSequence;)V

    :cond_e
    return-void

    :cond_f
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v3, :cond_c

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_10
    iget-object v10, v10, LX/0Hqv;->A00:LX/0Hqv;

    if-eqz v10, :cond_d

    goto :goto_5

    :cond_11
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_12

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    goto :goto_3

    :cond_12
    move-object v3, v1

    goto :goto_3

    :cond_13
    move-object v3, v1

    goto :goto_4

    :cond_14
    const/4 v1, 0x1

    goto/16 :goto_2

    :cond_15
    if-eqz v10, :cond_1e

    :try_start_0
    invoke-static {v1, v4, v6}, LX/0J0p;->A03(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0J0p;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v10}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v9

    iget-object v0, v10, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    check-cast v0, LX/0JHK;

    iget-object v7, v0, LX/0JHK;->A05:LX/0YCx;

    :try_start_1
    iget-object v0, v6, LX/0J0p;->A03:LX/0aEr;

    if-eqz v0, :cond_16

    iget-object v8, v0, LX/0aEr;->A0T:LX/0aEw;

    if-eqz v8, :cond_16

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0TZp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TZp;->A00:Landroid/view/View;

    iput-object v4, v0, LX/0TZp;->A01:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-virtual {v8, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    instance-of v0, v9, LX/0IZR;

    if-eqz v0, :cond_0

    check-cast v9, LX/0IZR;

    invoke-static {v10}, LX/0VBQ;->A00(LX/0YBy;)LX/0jOm;

    instance-of v0, v9, LX/0J3O;

    if-eqz v0, :cond_1d

    check-cast v9, LX/0J3O;

    iget-object v10, v9, LX/0J3O;->A0Z:Ljava/lang/CharSequence;

    iget-boolean v9, v9, LX/0J3O;->A0c:Z

    sget v0, LX/0YBI;->A00:I

    const/4 v8, 0x1

    invoke-virtual {v1}, Landroid/view/View;->getImportantForAccessibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v1, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_17
    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v13

    const/16 v16, 0x0

    if-eqz v10, :cond_1a

    move-object/from16 v16, v10

    instance-of v0, v10, Landroid/text/Spanned;

    if-eqz v0, :cond_1a

    move-object v11, v10

    check-cast v11, Landroid/text/Spanned;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0D6Z;

    const/4 v15, 0x0

    invoke-interface {v11, v15, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [LX/0D6Z;

    invoke-static {v14}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v12, v14

    if-eqz v12, :cond_1a

    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    :goto_7
    if-ge v15, v12, :cond_19

    aget-object v0, v14, v15

    iget-object v10, v0, LX/0D6Z;->A00:Ljava/lang/String;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v11, v1, v0, v10}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_18
    add-int/lit8 v15, v15, 0x1

    goto :goto_7

    :cond_19
    invoke-static {v11}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    :cond_1a
    move-object v1, v13

    if-nez v13, :cond_1b

    move-object/from16 v1, v16

    :cond_1b
    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    if-nez v13, :cond_1c

    move-object/from16 v13, v16

    :cond_1c
    invoke-virtual {v4, v13}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    const/16 v0, 0x100

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/16 v0, 0x200

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A08(I)V

    const/16 v1, 0xb

    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMovementGranularities(I)V

    if-nez v9, :cond_0

    iget-object v0, v4, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v8}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMultiLine(Z)V

    goto/16 :goto_1

    :cond_1d
    instance-of v0, v9, LX/0J3i;

    if-eqz v0, :cond_0

    const-string v0, "android.widget.ImageView"

    invoke-virtual {v4, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    if-eqz v7, :cond_0

    invoke-static {v7, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    goto/16 :goto_1

    :cond_1e
    :try_start_2
    invoke-static {v1, v4, v6}, LX/0J0p;->A03(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;LX/0J0p;)V
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-boolean v0, LX/0YOl;->enablePopulateAccessibilityNodeOnAllHosts:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method

.method public final onPerformActionForVirtualView(IILandroid/os/Bundle;)Z
    .locals 7

    iget-object v4, p0, LX/0J0p;->A00:Landroid/view/View;

    invoke-virtual {p0, v4}, LX/00Qf;->getAccessibilityNodeProvider(Landroid/view/View;)LX/00Yq;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LX/00Yq;->A02(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0VBQ;->A01(Landroid/view/View;)LX/0YBy;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v1

    instance-of v0, v1, LX/0IZR;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0J0p;->A03:LX/0aEr;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0aEr;->A0R:LX/0aEw;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0PMO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_0
    const-string v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0IZR;

    iget-object v0, v5, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    check-cast v0, LX/0JHK;

    iget-object v2, v0, LX/0JHK;->A05:LX/0YCx;

    if-eqz v2, :cond_1

    :try_start_0
    invoke-static {v5}, LX/0VBQ;->A00(LX/0YBy;)LX/0jOm;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IZR;->A0m(LX/0jOm;)I

    move-result v0

    if-ge p1, v0, :cond_1

    instance-of v0, v1, LX/0J3O;

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0VBQ;->A00(LX/0YBy;)LX/0jOm;

    move-result-object v0

    check-cast v0, LX/0ZqL;

    iget-object v1, v0, LX/0ZqL;->A09:[Landroid/text/style/ClickableSpan;

    sget v0, LX/0YBI;->A00:I

    invoke-static {v1}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/16 v0, 0x10

    if-ne p2, v0, :cond_1

    aget-object v0, v1, p1

    invoke-virtual {v0, v4}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v2, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    return v6

    :cond_1
    return v6
.end method

.method public final onPopulateAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J0p;->A03:LX/0aEr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aEr;->A0S:LX/0aEw;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0J0p;->A01:LX/00Qf;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0Tm8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Tm8;->A00:Landroid/view/View;

    iput-object p2, v0, LX/0Tm8;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/0Tm8;->A02:LX/00Qf;

    invoke-virtual {v2, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, LX/0J0p;->A01(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/0J0p;)V

    return-void
.end method

.method public final onPopulateEventForVirtualView(ILandroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onPopulateNodeForVirtualView(ILandroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 15

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J0p;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0VBQ;->A01(Landroid/view/View;)LX/0YBy;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v0, LX/0SRM;->A00:Landroid/graphics/Rect;

    :goto_0
    const-string v0, ""

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0SRM;->A00:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(Landroid/graphics/Rect;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0YBy;->A05:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012O;->A0O(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-static {v6}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v3

    instance-of v0, v3, LX/0IZR;

    if-nez v0, :cond_2

    sget-object v0, LX/0SRM;->A00:Landroid/graphics/Rect;

    sget-boolean v0, LX/0YOl;->enableInvalidAccessibilityVirtualNodeFix:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    const-string v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0IZR;

    iget-object v0, v6, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    check-cast v0, LX/0JHK;

    iget-object v4, v0, LX/0JHK;->A05:LX/0YCx;

    invoke-static {v3}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    :try_start_0
    invoke-static {v6}, LX/0VBQ;->A00(LX/0YBy;)LX/0jOm;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0IZR;->A0m(LX/0jOm;)I

    move-result v0

    move/from16 v2, p1

    if-lt v2, v0, :cond_3

    sget-object v0, LX/0SRM;->A00:Landroid/graphics/Rect;

    const-string v0, ""

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0SRM;->A00:Landroid/graphics/Rect;

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(Landroid/graphics/Rect;)V

    goto/16 :goto_2

    :cond_3
    iget v12, v1, Landroid/graphics/Rect;->left:I

    iget v11, v1, Landroid/graphics/Rect;->top:I

    invoke-static {v6}, LX/0VBQ;->A00(LX/0YBy;)LX/0jOm;

    move-result-object v1

    instance-of v0, v3, LX/0J3O;

    if-eqz v0, :cond_0

    check-cast v3, LX/0J3O;

    iget-object v9, v3, LX/0J3O;->A0Z:Ljava/lang/CharSequence;

    check-cast v1, LX/0ZqL;

    iget-object v6, v1, LX/0ZqL;->A01:Landroid/text/Layout;

    iget-object v1, v1, LX/0ZqL;->A09:[Landroid/text/style/ClickableSpan;

    sget v0, LX/0YBI;->A00:I

    const/4 v10, 0x1

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    instance-of v0, v9, Landroid/text/Spanned;

    const-string v8, ""

    const/4 v7, 0x0

    if-nez v0, :cond_5

    sget-boolean v0, LX/0YOl;->enableInvalidAccessibilityVirtualNodeFix:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/0YBI;->A03:Landroid/graphics/Rect;

    :cond_4
    invoke-virtual {v6, v7, v7, v10, v10}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v5, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v8}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0G(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    aget-object v0, v1, p1

    check-cast v9, Landroid/text/Spanned;

    invoke-interface {v9, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v9, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v6, v3}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    if-ne v1, v0, :cond_6

    move v1, v2

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v1}, Landroid/text/Layout;->getLineVisibleEnd(I)I

    move-result v1

    :goto_1
    sget-object v0, LX/0YBI;->A02:Landroid/graphics/Path;

    invoke-virtual {v6, v3, v1, v0}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    sget-object v14, LX/0YBI;->A04:Landroid/graphics/RectF;

    invoke-virtual {v0, v14, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v6, LX/0YBI;->A03:Landroid/graphics/Rect;

    iget v0, v14, Landroid/graphics/RectF;->left:F

    float-to-int v13, v0

    add-int/2addr v13, v12

    iget v0, v14, Landroid/graphics/RectF;->top:F

    float-to-int v1, v0

    add-int/2addr v1, v11

    iget v0, v14, Landroid/graphics/RectF;->right:F

    float-to-int v0, v0

    add-int/2addr v12, v0

    iget v0, v14, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    add-int/2addr v11, v0

    invoke-virtual {v6, v13, v1, v12, v11}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v6}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v5, v6}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0M(Z)V

    iget-object v0, v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setFocusable(Z)V

    invoke-virtual {v5, v10}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0N(Z)V

    iget-object v0, v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v10}, Landroid/view/accessibility/AccessibilityNodeInfo;->setVisibleToUser(Z)V

    invoke-interface {v9, v3, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v5, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    const-string v0, "android.widget.Button"

    invoke-virtual {v5, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0E(Ljava/lang/CharSequence;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v4, :cond_0

    invoke-static {v4, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    return-void

    :goto_2
    return-void

    :goto_3
    return-void

    :goto_4
    return-void
.end method

.method public final onVirtualViewKeyboardFocusChanged(IZ)V
    .locals 4

    iget-object v2, p0, LX/0J0p;->A00:Landroid/view/View;

    invoke-virtual {p0, v2}, LX/00Qf;->getAccessibilityNodeProvider(Landroid/view/View;)LX/00Yq;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00Yq;->A02(I)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;

    invoke-static {v2}, LX/0VBQ;->A01(Landroid/view/View;)LX/0YBy;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0YBy;->A00(LX/0YBy;)LX/0aEs;

    move-result-object v2

    instance-of v0, v2, LX/0IZR;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0J0p;->A03:LX/0aEr;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aEr;->A0V:LX/0aEw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0J0p;->A01:LX/00Qf;

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0PMP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.facebook.litho.SpecGeneratedComponent"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0IZR;

    iget-object v0, v3, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    check-cast v0, LX/0JHK;

    iget-object v1, v0, LX/0JHK;->A05:LX/0YCx;

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v3}, LX/0VBQ;->A00(LX/0YBy;)LX/0jOm;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IZR;->A0m(LX/0jOm;)I

    move-result v0

    if-ge p1, v0, :cond_0

    instance-of v0, v2, LX/0J3O;

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0VBQ;->A00(LX/0YBy;)LX/0jOm;

    sget v0, LX/0YBI;->A00:I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v1, v0}, LX/0YRm;->A02(LX/0YCx;Ljava/lang/Exception;)V

    return-void
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J0p;->A03:LX/0aEr;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0aEr;->A0W:LX/0aEw;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0J0p;->A01:LX/00Qf;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0TmD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0TmD;->A01:Landroid/view/View;

    iput-object p3, v0, LX/0TmD;->A00:Landroid/os/Bundle;

    iput-object v1, v0, LX/0TmD;->A02:LX/00Qf;

    invoke-virtual {v2, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p3, p1, p0, p2}, LX/0J0p;->A05(Landroid/os/Bundle;Landroid/view/View;LX/0J0p;I)Z

    move-result v0

    return v0
.end method

.method public final sendAccessibilityEvent(Landroid/view/View;I)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J0p;->A03:LX/0aEr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aEr;->A0X:LX/0aEw;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0J0p;->A01:LX/00Qf;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0Td4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0Td4;->A00:Landroid/view/View;

    iput-object v1, v0, LX/0Td4;->A01:LX/00Qf;

    invoke-virtual {v2, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, p0, p2}, LX/0J0p;->A04(Landroid/view/View;LX/0J0p;I)V

    return-void
.end method

.method public final sendAccessibilityEventUnchecked(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0J0p;->A03:LX/0aEr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0aEr;->A0Y:LX/0aEw;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0J0p;->A01:LX/00Qf;

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xcs;->A00()V

    new-instance v0, LX/0TmE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0TmE;->A00:Landroid/view/View;

    iput-object p2, v0, LX/0TmE;->A01:Landroid/view/accessibility/AccessibilityEvent;

    iput-object v1, v0, LX/0TmE;->A02:LX/00Qf;

    invoke-virtual {v2, v0}, LX/0aEw;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {p1, p2, p0}, LX/0J0p;->A02(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;LX/0J0p;)V

    return-void
.end method
