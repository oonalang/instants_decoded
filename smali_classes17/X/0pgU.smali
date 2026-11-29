.class public final LX/0pgU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Lz;


# instance fields
.field public A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A01:LX/0ph2;

.field public A02:LX/0ph4;

.field public A03:LX/0pgP;

.field public A04:LX/0lzy;

.field public A05:LX/09jw;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0pgU;->A00:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const/4 v1, 0x0

    const v0, -0x3e9189c5

    invoke-static {v3, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    const v0, -0x70c251f7

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v0, 0x654335ee

    invoke-static {v3, v1, v0}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v2, p0, LX/0pgU;->A03:LX/0pgP;

    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0pgP;->GC4(FF)V

    return-void
.end method

.method public final FBj(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pgU;->A03:LX/0pgP;

    invoke-virtual {v0, p1}, LX/0pgP;->FBj(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final Flc(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pgU;->A03:LX/0pgP;

    invoke-virtual {v0, p1}, LX/0pgP;->Flc(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final GC4(FF)V
    .locals 1

    iget-object v0, p0, LX/0pgU;->A03:LX/0pgP;

    invoke-virtual {v0, p1, p2}, LX/0pgP;->GC4(FF)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    invoke-virtual {p0}, LX/0pgU;->A00()V

    iget-object v0, p0, LX/0pgU;->A03:LX/0pgP;

    invoke-virtual {v0}, LX/0pgP;->destroy()V

    return-void
.end method
