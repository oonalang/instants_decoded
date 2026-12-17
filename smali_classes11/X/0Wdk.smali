.class public final LX/0Wdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:LX/06kj;

.field public A01:LX/0nA8;


# virtual methods
.method public final A00(LX/0ED0;)V
    .locals 6

    iget-object v0, p0, LX/0Wdk;->A00:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x11

    invoke-static {v5, v0, p1, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b29d3

    invoke-static {v5, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v2, p1, LX/0ED0;->A00:I

    const/4 v1, 0x1

    const v0, 0x7f0810cc

    if-ne v2, v1, :cond_0

    const v0, 0x7f0810ca

    :cond_0
    invoke-static {v3, v4, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x800c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v0, p1, LX/0ED0;->A0C:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x6d082c0a

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0Wdk;->A00:LX/06kj;

    invoke-virtual {v1}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, v1, LX/06kj;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
