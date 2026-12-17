.class public final LX/0RWJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field public A03:Landroid/view/ViewTreeObserver;

.field public A04:LX/00ma;

.field public A05:LX/000F;

.field public A06:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A07:LX/0UDi;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0RWJ;)V
    .locals 3

    iget-object v2, p0, LX/0RWJ;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0RWJ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    int-to-float v1, v0

    invoke-static {v2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0RWJ;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    iget v0, p0, LX/0RWJ;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0RWJ;->A01:Landroid/view/View;

    iget-object v2, p0, LX/0RWJ;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object v3, p0, LX/0RWJ;->A06:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v1, p0, LX/0RWJ;->A04:LX/00ma;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0RWJ;->A05:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    iput-object v3, p0, LX/0RWJ;->A04:LX/00ma;

    iget-object v1, p0, LX/0RWJ;->A03:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0RWJ;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RWJ;->A02:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    iput-object v3, p0, LX/0RWJ;->A03:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/0RWJ;->A07:LX/0UDi;

    invoke-virtual {v0}, LX/0UDi;->A05()V

    return-void
.end method
