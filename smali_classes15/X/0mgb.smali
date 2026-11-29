.class public final LX/0mgb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxS;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/graphics/Rect;

.field public A08:Landroid/graphics/Rect;

.field public A09:Landroid/view/GestureDetector;

.field public A0A:Landroid/view/GestureDetector;

.field public A0B:Landroid/view/ViewGroup;

.field public A0C:LX/0DBe;

.field public A0D:LX/0DgT;

.field public A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0F:LX/11yk;

.field public A0G:LX/0C21;

.field public A0H:LX/12cz;

.field public A0I:LX/0ZWn;

.field public A0J:LX/0kvN;

.field public A0K:LX/10xg;

.field public A0L:LX/0Gke;

.field public A0M:LX/07wD;

.field public A0N:Ljava/lang/Boolean;

.field public A0O:Ljava/lang/Integer;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Ljava/lang/Runnable;

.field public A0T:LX/14ze;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Landroid/view/ViewGroup;


# direct methods
.method public static final A00(LX/0mgb;)I
    .locals 0

    iget-object p0, p0, LX/0mgb;->A0L:LX/0Gke;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Gke;->A00:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static final A01(LX/0mgb;LX/0ZWn;)I
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x2

    const-string v3, "Required value was null."

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    if-eq v2, v1, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0mgb;->A07:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0

    :cond_1
    iget-object v0, p0, LX/0mgb;->A07:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget-object v0, p0, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_2
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/0mgb;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    iget-object v0, p0, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    iget v0, p0, LX/0mgb;->A01:I

    if-ge v2, v0, :cond_4

    move v2, v0

    :cond_4
    iget-object v0, p0, LX/0mgb;->A08:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget-object v0, p0, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    if-le v2, v1, :cond_5

    return v1

    :cond_5
    return v2

    :cond_6
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0mgb;LX/0ZWn;)I
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_4

    const/4 v0, 0x4

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0mgb;->A07:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0mgb;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0mgb;->A07:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, p0, LX/0mgb;->A02:I

    sub-int/2addr v1, v0

    invoke-static {p0}, LX/0mgb;->A00(LX/0mgb;)I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/0mgb;->A04:I

    sub-int/2addr v1, v0

    :goto_0
    const/4 v0, 0x0

    if-ge v1, v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, LX/0mgb;->A08:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v2, :cond_5

    return v1

    :cond_4
    iget-object v0, p0, LX/0mgb;->A07:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    iget-object v0, p0, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v1

    sub-int/2addr v2, v0

    :cond_5
    return v2

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/view/MotionEvent;LX/0mgb;)V
    .locals 1

    iget-object v0, p1, LX/0mgb;->A0A:Landroid/view/GestureDetector;

    invoke-virtual {v0, p0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object p0, p1, LX/0mgb;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne p0, v0, :cond_0

    iget-object p0, p1, LX/0mgb;->A0C:LX/0DBe;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DBe;->A0C:Z

    invoke-virtual {p0}, LX/0DBe;->A07()V

    return-void
.end method

.method public static final A04(LX/0mgb;)V
    .locals 3

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mgb;->A0R:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mgb;->A0F:LX/11yk;

    invoke-interface {v0}, LX/11yk;->BPR()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setHasTransientState(Z)V

    iget-object v0, p0, LX/0mgb;->A0C:LX/0DBe;

    invoke-virtual {v0, p0}, LX/0DBe;->A0F(LX/0LxS;)V

    sget-object v2, LX/0ATb;->A00:LX/0BKk;

    iget-object v1, p0, LX/0mgb;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0mgb;->A0Z:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mgb;->A0L:LX/0Gke;

    iput-object v0, p0, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v0, p0, LX/0mgb;->A0Z:Landroid/view/ViewGroup;

    iget-object v1, p0, LX/0mgb;->A0H:LX/12cz;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mgb;->A0Q:Ljava/lang/Integer;

    invoke-interface {v1, p0, v0}, LX/12cz;->FlG(LX/0mgb;Ljava/lang/Integer;)V

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mgb;->A05(LX/0mgb;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A05(LX/0mgb;Ljava/lang/Integer;)V
    .locals 2

    iget-object v1, p0, LX/0mgb;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0mgb;->A0Q:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public static final A06(LX/0mgb;LX/0ZWn;)Z
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1}, LX/0mgb;->A01(LX/0mgb;LX/0ZWn;)I

    move-result v1

    iget v0, p0, LX/0mgb;->A03:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0mgb;->A08:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p1}, LX/0mgb;->A01(LX/0mgb;LX/0ZWn;)I

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/0mgb;->A02(LX/0mgb;LX/0ZWn;)I

    move-result v0

    :goto_0
    if-ltz v0, :cond_6

    return v3

    :cond_4
    invoke-static {p0, p1}, LX/0mgb;->A02(LX/0mgb;LX/0ZWn;)I

    move-result v1

    iget v0, p0, LX/0mgb;->A02:I

    add-int/2addr v1, v0

    invoke-static {p0}, LX/0mgb;->A00(LX/0mgb;)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/0mgb;->A08:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    :goto_1
    if-gt v1, v0, :cond_6

    :cond_5
    return v3

    :cond_6
    return v2
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;)V
    .locals 12

    iget-object v0, p0, LX/0mgb;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/0mgb;->A0H:LX/12cz;

    if-eqz v0, :cond_0

    :goto_0
    invoke-interface {v0, v1}, LX/12cz;->FlJ(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mgb;->A05(LX/0mgb;Ljava/lang/Integer;)V

    const/4 v6, 0x0

    if-eqz p1, :cond_2

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0L95;->A00:LX/0oqy;

    invoke-virtual {v1, p1, v0}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    :goto_1
    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_3

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0xff2c37b

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mgb;->A0H:LX/12cz;

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    move-object v0, v6

    goto :goto_1

    :cond_3
    iget-object v3, p0, LX/0mgb;->A0F:LX/11yk;

    iget-object v1, p0, LX/0mgb;->A07:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/0mgb;->A0X:Z

    invoke-interface {v3, v1, v0}, LX/11yk;->DsQ(Landroid/graphics/Rect;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0mgb;->A0H:LX/12cz;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/12cz;->FlJ(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, p0, v0}, LX/12cz;->FlG(LX/0mgb;Ljava/lang/Integer;)V

    return-void

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mgb;->A0R:Ljava/lang/Integer;

    iget-object v4, p0, LX/0mgb;->A05:Landroid/content/Context;

    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/0mgb;->A0Z:Landroid/view/ViewGroup;

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    iget-object v1, p0, LX/0mgb;->A0Z:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    invoke-static {v1, p0, v0}, LX/0mEz;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_5
    new-instance v9, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-direct {v9, v4, v6, v7}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v9, p0, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v0, -0x2

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget v0, p0, LX/0mgb;->A01:I

    if-lez v0, :cond_6

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_6
    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/0mgb;->A0G:LX/0C21;

    const v0, 0x6960a5

    invoke-static {v1, v9, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget v0, p0, LX/0mgb;->A04:I

    invoke-virtual {v9, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v9, v2}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->setKeepObservingAfterRequestDisallowTouchEvent(Z)V

    new-instance v1, LX/0mAk;

    invoke-direct {v1, p0}, LX/0mAk;-><init>(LX/0mgb;)V

    new-instance v0, LX/0mAl;

    invoke-direct {v0, p0}, LX/0mAl;-><init>(LX/0mgb;)V

    invoke-virtual {v9, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->E4o(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    iget-object v5, p0, LX/0mgb;->A0K:LX/10xg;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v5, v0, v9}, LX/10xg;->B2z(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Gke;

    move-result-object v1

    iput-object v1, p0, LX/0mgb;->A0L:LX/0Gke;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/0mgb;->A0J:LX/0kvN;

    invoke-interface {v5, v0, v1}, LX/10xg;->AUv(LX/0kvN;LX/0Gke;)V

    iget-object v1, p0, LX/0mgb;->A0Z:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_7
    iget-object v0, p0, LX/0mgb;->A0L:LX/0Gke;

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/0Gke;->A00:Landroid/view/View;

    :cond_8
    invoke-static {v9, v6}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0mgb;->A0Z:Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    iget-object v0, p0, LX/0mgb;->A0Z:Landroid/view/ViewGroup;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_a
    iget-object v1, p0, LX/0mgb;->A0B:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0mgb;->A0Z:Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0mgb;->A0C:LX/0DBe;

    invoke-virtual {v0, p0}, LX/0DBe;->A0E(LX/0LxS;)V

    invoke-interface {v3}, LX/11yk;->BPR()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setHasTransientState(Z)V

    sget-object v0, LX/06ga;->A03:LX/06ga;

    new-instance v11, LX/0sA8;

    invoke-direct {v11, v7, v9, p0}, LX/0sA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v0, 0x1388

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v8

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v10

    new-instance v6, LX/0O3z;

    invoke-direct/range {v6 .. v11}, LX/0O3z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance v2, LX/0rac;

    invoke-direct {v2, v9, v6, v10}, LX/0rac;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Landroid/view/ViewTreeObserver;)V

    invoke-virtual {v8, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v4}, LX/0SMO;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v1, 0x2

    new-instance v0, LX/068V;

    invoke-direct {v0, p0, v1}, LX/068V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/00Ts;->A0F(Landroid/view/View;LX/00Pn;)V

    :cond_b
    iget-object v0, p0, LX/0mgb;->A0H:LX/12cz;

    if-eqz v0, :cond_c

    invoke-interface {v0, p0}, LX/12cz;->FlI(LX/0mgb;)V

    :cond_c
    iget-object v1, p0, LX/0mgb;->A0L:LX/0Gke;

    instance-of v0, v1, LX/0Ew4;

    if-eqz v0, :cond_0

    const-string v0, "null cannot be cast to non-null type com.instagram.igds.components.tooltip.template.BaseTextViewBinder.Holder"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Ew4;

    iget-object v0, v1, LX/0Ew4;->A00:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "[IGDS][Tooltip] context="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x278e38a0

    invoke-virtual {v2, v1, v0}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06ea;->report()V

    return-void

    :cond_d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Z)V
    .locals 6

    iget-object v1, p0, LX/0mgb;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mgb;->A0R:Ljava/lang/Integer;

    iget-object v1, p0, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mgb;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const-wide/16 v1, 0x0

    if-eqz p1, :cond_2

    iget-object v5, p0, LX/0mgb;->A0C:LX/0DBe;

    iget-object v0, v5, LX/0DBe;->A05:LX/0CsL;

    iget-wide v3, v0, LX/0CsL;->A00:D

    cmpg-double v0, v3, v1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0DBe;->A0C:Z

    invoke-virtual {v5, v1, v2}, LX/0DBe;->A0A(D)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0mgb;->A0C:LX/0DBe;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DBe;->A0C(DZ)V

    return-void
.end method

.method public final A09()Z
    .locals 2

    iget-object v1, p0, LX/0mgb;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final FeZ(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fea(LX/0DBe;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-wide v3, p1, LX/0DBe;->A01:D

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0mgb;->A0R:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    iget-object v0, p0, LX/0mgb;->A0H:LX/12cz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/12cz;->FlL(LX/0mgb;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_0

    iput-object v1, p0, LX/0mgb;->A0R:Ljava/lang/Integer;

    return-void
.end method

.method public final Feb(LX/0DBe;)V
    .locals 0

    return-void
.end method

.method public final Fec(LX/0DBe;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0CsL;->A01(LX/0DBe;)F

    move-result v5

    iget-object v2, p0, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    cmpg-float v0, v5, v4

    move v1, v5

    if-gez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const v0, -0x4d9d72e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    :cond_1
    iget-object v2, p0, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_3

    cmpg-float v0, v5, v4

    move v1, v5

    if-gez v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x406c2de4

    invoke-static {v2, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    :cond_3
    cmpg-float v0, v5, v4

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0mgb;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0mgb;->A0N:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0mgb;->A0T:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0mgb;->A04(LX/0mgb;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mgb;->A0N:Ljava/lang/Boolean;

    new-instance v0, LX/0qas;

    invoke-direct {v0, p0}, LX/0qas;-><init>(LX/0mgb;)V

    invoke-static {v0}, LX/03dr;->A03(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 8

    iget-object v2, p0, LX/0mgb;->A0F:LX/11yk;

    iget-object v1, p0, LX/0mgb;->A07:Landroid/graphics/Rect;

    iget-boolean v0, p0, LX/0mgb;->A0X:Z

    invoke-interface {v2, v1, v0}, LX/11yk;->DsQ(Landroid/graphics/Rect;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0mgb;->A0R:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0mgb;->A0F:LX/11yk;

    iget-object v0, p0, LX/0mgb;->A06:Landroid/graphics/Rect;

    invoke-interface {v1, v0}, LX/11yk;->BWe(Landroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    iget-object v0, p0, LX/0mgb;->A0O:Ljava/lang/Integer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v4, v7, v0

    iget-object v0, p0, LX/0mgb;->A0P:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int v3, v6, v0

    if-nez v4, :cond_0

    if-eqz v3, :cond_1

    :cond_0
    iget-object v2, p0, LX/0mgb;->A0E:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v1

    int-to-float v0, v4

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    int-to-float v0, v3

    add-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setY(F)V

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mgb;->A0O:Ljava/lang/Integer;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0mgb;->A0P:Ljava/lang/Integer;

    :cond_2
    return v5

    :cond_3
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mgb;->A05(LX/0mgb;Ljava/lang/Integer;)V

    invoke-virtual {p0, v5}, LX/0mgb;->A08(Z)V

    return v5
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0e:LX/0Zsz;

    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Zsz;->A0f:LX/0Zsz;

    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0mgb;->A0N:Ljava/lang/Boolean;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0mgb;->A05(LX/0mgb;Ljava/lang/Integer;)V

    invoke-virtual {p0, v1}, LX/0mgb;->A08(Z)V

    return-void
.end method
