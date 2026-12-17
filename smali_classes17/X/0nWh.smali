.class public final LX/0nWh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentContainerView;

.field public A01:LX/0Njj;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0nWh;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/0nWh;->A00:Landroidx/fragment/app/FragmentContainerView;

    iget-object v3, p0, LX/0nWh;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0nWh;->A00:Landroidx/fragment/app/FragmentContainerView;

    iput-object v2, p0, LX/0nWh;->A01:LX/0Njj;

    iput-object v2, p0, LX/0nWh;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0nWh;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_0

    invoke-virtual {v4, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const v1, 0x7f0b057b

    invoke-virtual {v4, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    invoke-virtual {v4, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0nWh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0nWh;->A00(LX/0nWh;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0nWh;->A01:LX/0Njj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Njj;->A01()V

    :cond_0
    invoke-static {p0}, LX/0nWh;->A00(LX/0nWh;)V

    return-void
.end method
