.class public final LX/0Zae;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nnf;


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A01:LX/0Zai;

.field public A02:LX/0Zal;

.field public A03:LX/0Zac;

.field public A04:LX/0NeY;

.field public A05:LX/04vo;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Zae;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v1, 0x0

    const v0, -0x3e9189c5

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x70c251f7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x654335ee

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0Zae;->A03:LX/0Zac;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Zac;->FxS(FF)V

    return-void
.end method

.method public final Ewk(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zae;->A03:LX/0Zac;

    invoke-virtual {v0, p1}, LX/0Zac;->Ewk(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final FWw(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Zae;->A03:LX/0Zac;

    invoke-virtual {v0, p1}, LX/0Zac;->FWw(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final FxS(FF)V
    .locals 1

    iget-object v0, p0, LX/0Zae;->A03:LX/0Zac;

    invoke-virtual {v0, p1, p2}, LX/0Zac;->FxS(FF)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/0Zae;->A00()V

    iget-object v0, p0, LX/0Zae;->A03:LX/0Zac;

    invoke-virtual {v0}, LX/0Zac;->destroy()V

    return-void
.end method
