.class public final LX/0Wek;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:LX/06kj;

.field public A01:LX/0nA8;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0Wek;->A00:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A01()V

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0258;->A1D(LX/06kj;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/0E8N;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Wek;->A00:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06kj;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v1, v2}, LX/0256;->A03(LX/06kj;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget v1, p1, LX/0E8N;->A00:I

    const v0, 0x5c1de4e9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget v0, p1, LX/0E8N;->A01:I

    invoke-static {v2, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    const/16 v0, 0x13

    invoke-static {v2, v0, p1, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wek;->A00:LX/06kj;

    invoke-static {v0}, LX/025N;->A0B(LX/06kj;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
