.class public final LX/0O2z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0O2z;->$t:I

    iput-object p2, p0, LX/0O2z;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0O2z;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget v0, p0, LX/0O2z;->$t:I

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0O2z;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hd3;

    iget-object v2, v3, LX/0Hd3;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0Hd3;->A02:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Hd3;->A01:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    iget-object v0, v3, LX/0Hd3;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0O2z;->A01:Ljava/lang/Object;

    check-cast v0, LX/0533;

    invoke-virtual {v0}, LX/0533;->A03()V

    :cond_1
    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    iget-object v4, p0, LX/0O2z;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2}, LX/0211;->A1W(Ljava/lang/Object;)V

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v0, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v1, p0, LX/0O2z;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M6x;

    if-lt v5, v3, :cond_4

    neg-int v0, v3

    div-int/lit8 v0, v0, 0x2

    invoke-static {v4, v0}, LX/06ga;->A0g(Landroid/view/View;I)V

    :cond_4
    iget-boolean v0, v1, LX/0M6x;->A0M:Z

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_5
    :goto_0
    invoke-static {v4, v2}, LX/06ga;->A0Z(Landroid/view/View;I)V

    return v5

    :cond_6
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-boolean v0, v1, LX/0M6x;->A0H:Z

    if-eqz v0, :cond_5

    sub-int v1, v2, v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v0}, LX/06ga;->A0b(Landroid/view/View;I)V

    goto :goto_0
.end method
