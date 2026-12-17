.class public final LX/0JMY;
.super LX/0Tn4;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Landroid/graphics/drawable/StateListDrawable;

.field public A04:Landroid/text/TextWatcher;

.field public A05:Landroid/view/View$OnFocusChangeListener;

.field public A06:Landroid/view/accessibility/AccessibilityManager;

.field public A07:LX/0D1n;

.field public A08:LX/0E7Q;

.field public A09:LX/0kn0;

.field public A0A:LX/0knM;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static A00(LX/0JMY;FFFI)LX/0D1n;
    .locals 2

    new-instance v1, LX/0Xu0;

    invoke-direct {v1}, LX/0Xu0;-><init>()V

    new-instance v0, LX/0aZw;

    invoke-direct {v0, p1}, LX/0aZw;-><init>(F)V

    iput-object v0, v1, LX/0Xu0;->A02:LX/0kl0;

    new-instance v0, LX/0aZw;

    invoke-direct {v0, p1}, LX/0aZw;-><init>(F)V

    iput-object v0, v1, LX/0Xu0;->A03:LX/0kl0;

    new-instance v0, LX/0aZw;

    invoke-direct {v0, p2}, LX/0aZw;-><init>(F)V

    iput-object v0, v1, LX/0Xu0;->A00:LX/0kl0;

    new-instance v0, LX/0aZw;

    invoke-direct {v0, p2}, LX/0aZw;-><init>(F)V

    iput-object v0, v1, LX/0Xu0;->A01:LX/0kl0;

    new-instance p2, LX/0YGk;

    invoke-direct {p2, v1}, LX/0YGk;-><init>(LX/0Xu0;)V

    iget-object p0, p0, LX/0Tn4;->A00:Landroid/content/Context;

    sget-object v0, LX/0D1n;->A0M:Landroid/graphics/Paint;

    const-string v1, "MaterialShapeDrawable"

    const v0, 0x7f0402ca

    invoke-static {p0, v1, v0}, LX/0XBa;->A00(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    new-instance p1, LX/0D1n;

    invoke-direct {p1}, LX/0D1n;-><init>()V

    invoke-virtual {p1, p0}, LX/0D1n;->A0E(Landroid/content/Context;)V

    invoke-static {p1, v0}, LX/0421;->A1L(LX/0D1n;I)V

    invoke-virtual {p1, p3}, LX/0D1n;->A0A(F)V

    invoke-virtual {p1, p2}, LX/0D1n;->setShapeAppearanceModel(LX/0YGk;)V

    const/4 p0, 0x0

    iget-object v1, p1, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v1, LX/0CWg;->A0I:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0CWg;->A0I:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p1, LX/0D1n;->A00:LX/0CWg;

    iget-object v0, v0, LX/0CWg;->A0I:Landroid/graphics/Rect;

    invoke-virtual {v0, p0, p4, p0, p4}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object p1
.end method

.method public static A01(Landroid/widget/AutoCompleteTextView;LX/0JMY;)V
    .locals 6

    if-eqz p0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v0, p1, LX/0JMY;->A00:J

    sub-long/2addr v4, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_0

    const-wide/16 v2, 0x12c

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, p1, LX/0JMY;->A0B:Z

    :cond_2
    iget-boolean v0, p1, LX/0JMY;->A0B:Z

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0JMY;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, LX/0JMY;->A02(LX/0JMY;Z)V

    iget-boolean v0, p1, LX/0JMY;->A0C:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->showDropDown()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/widget/AutoCompleteTextView;->dismissDropDown()V

    return-void

    :cond_5
    iput-boolean v1, p1, LX/0JMY;->A0B:Z

    return-void
.end method

.method public static A02(LX/0JMY;Z)V
    .locals 1

    iget-boolean v0, p0, LX/0JMY;->A0C:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/0JMY;->A0C:Z

    iget-object v0, p0, LX/0JMY;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    iget-object v0, p0, LX/0JMY;->A02:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method
