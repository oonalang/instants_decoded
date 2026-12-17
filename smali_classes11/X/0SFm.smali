.class public final LX/0SFm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:Landroid/animation/ValueAnimator;

.field public A01:LX/0PTl;

.field public A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A03:LX/0SEA;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0SFm;Z)V
    .locals 4

    iget-object v0, p0, LX/0SFm;->A00:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    iput-object v3, p0, LX/0SFm;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0256;->A0u(Landroid/animation/ValueAnimator;)V

    :cond_0
    iget-object v0, p0, LX/0SFm;->A02:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v2, p0, LX/0SFm;->A01:LX/0PTl;

    iget-boolean v1, v2, LX/0PTl;->A00:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0PTl;->A00:Z

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0SFm;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0SFm;->A03:LX/0SEA;

    if-eqz p1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SEA;->A02()V

    :cond_2
    return-void

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0SEA;->A01()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0SFm;->A00(LX/0SFm;Z)V

    return-void
.end method
