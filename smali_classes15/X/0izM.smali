.class public final LX/0izM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06kp;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2847

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v0, LX/06kp;

    invoke-direct {v0, v1}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, p0, LX/0izM;->A00:LX/06kp;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0izM;->A00:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, -0x663a588e

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final A01(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0izM;->A00:LX/06kp;

    invoke-virtual {v2}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0L(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, LX/0izM;->A00:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    const v0, 0x5b0dfc15

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    return-void
.end method
