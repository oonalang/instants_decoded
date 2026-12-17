.class public final LX/0Wdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naM;


# instance fields
.field public A00:LX/0oaZ;

.field public A01:LX/0msa;


# virtual methods
.method public final A00(LX/0E4L;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Wdj;->A00:LX/0oaZ;

    invoke-static {v0}, LX/0oaZ;->A01(LX/0oaZ;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v0, -0x70854b40

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget v1, p1, LX/0E4L;->A00:I

    const v0, -0x61a318eb

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget v0, p1, LX/0E4L;->A01:I

    invoke-static {v2, v0}, LX/0256;->A11(Landroid/widget/ImageView;I)V

    const/16 v0, 0xe

    invoke-static {v2, v0, p1, p0}, LX/0SNm;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final CAo()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Wdj;->A00:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
