.class public LX/0G1Q;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public final A00:LX/0fAE;

.field public final A01:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0fAE;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/0G1Q;->A00:LX/0fAE;

    iput-object p3, p0, LX/0G1Q;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, LX/0G1Q;->A03:Z

    const/4 v1, 0x0

    new-instance v0, LX/0UBy;

    invoke-direct {v0, p0, v1}, LX/0UBy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0G1Q;->A01:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    const v0, 0x7f0b3422

    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "VisibilityBoundChangeForwardingHostView#notifyVisibleBoundsChange"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0G1Q;->A00:LX/0fAE;

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-interface {v1, p0, v0}, LX/0fAE;->EhF(Landroid/view/View;LX/0L2e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fr;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/06fr;->A00()V

    throw v0

    :cond_0
    iget-object v1, p0, LX/0G1Q;->A00:LX/0fAE;

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-interface {v1, p0, v0}, LX/0fAE;->EhF(Landroid/view/View;LX/0L2e;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x7c54726a

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, LX/0G1Q;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0G1Q;->A01:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    iget-object v0, p0, LX/0G1Q;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/0ZmP;

    invoke-direct {v0, p0}, LX/0ZmP;-><init>(LX/0G1Q;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const v0, 0x63732ed2

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x4fe4c6ae

    invoke-static {v0}, LX/06bp;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, LX/0G1Q;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/0G1Q;->A01:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    const v0, 0x2c35457a

    invoke-static {v0, v2}, LX/06bp;->A0D(II)V

    return-void
.end method

.method public setTranslationX(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p0}, LX/0G1Q;->A00()V

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    new-instance v0, LX/0Zn0;

    invoke-direct {v0, p0}, LX/0Zn0;-><init>(LX/0G1Q;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public setTranslationY(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, LX/0G1Q;->A00()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    const-string v1, "Unknown"

    :goto_0
    const-string v0, "VisibilityBoundChangeForwardingHostView#setVisibility#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v1, "GONE"

    goto :goto_0

    :cond_1
    const/16 v0, 0x494

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, "VISIBLE"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v1, p0, LX/0G1Q;->A00:LX/0fAE;

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-interface {v1, p0, v0, p1}, LX/0fAE;->EhE(Landroid/view/View;LX/0L2e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/06fr;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/06fr;->A00()V

    throw v0

    :cond_3
    iget-object v1, p0, LX/0G1Q;->A00:LX/0fAE;

    sget-object v0, LX/0L2e;->A05:LX/0L2e;

    invoke-interface {v1, p0, v0, p1}, LX/0fAE;->EhE(Landroid/view/View;LX/0L2e;I)V

    return-void
.end method
