.class public final LX/0Gfj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lur;


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A01:LX/0BOm;

.field public A02:LX/0BOm;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v2, p0, LX/0Gfj;->A02:LX/0BOm;

    iget-object v3, p0, LX/0Gfj;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0BOm;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0BOm;->A0N:LX/0EeV;

    iget-object v0, v2, LX/0BOm;->A0M:LX/0Eej;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v2, p0, LX/0Gfj;->A01:LX/0BOm;

    iget-boolean v0, v2, LX/0BOm;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0BOm;->A0N:LX/0EeV;

    iget-object v0, v2, LX/0BOm;->A0M:LX/0Eej;

    invoke-virtual {v3, v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0Gfj;->A02:LX/0BOm;

    iget-object v1, p0, LX/0Gfj;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0BOm;->A0T:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p0, LX/0Gfj;->A01:LX/0BOm;

    iget-boolean v0, v0, LX/0BOm;->A0T:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public final A02(LX/0Mbj;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Gfj;->A02:LX/0BOm;

    iget-boolean v0, v1, LX/0BOm;->A0T:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0BOm;->A0R:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final EtN(FF)V
    .locals 1

    iget-object v0, p0, LX/0Gfj;->A02:LX/0BOm;

    iput p1, v0, LX/0BOm;->A02:F

    iget-object v0, p0, LX/0Gfj;->A01:LX/0BOm;

    iput p1, v0, LX/0BOm;->A02:F

    return-void
.end method
