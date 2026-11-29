.class public final LX/0pNx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;


# instance fields
.field public A00:LX/18zP;

.field public A01:LX/0zbQ;


# virtual methods
.method public final A00(LX/08RV;)V
    .locals 3

    const/4 v1, 0x0

    iget-object v0, p0, LX/0pNx;->A00:LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    invoke-static {v0}, LX/18zP;->A00(LX/18zP;)Landroid/widget/ImageView;

    move-result-object v2

    const v0, -0x70854b40

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget v1, p1, LX/08RV;->A00:I

    const v0, -0x61a318eb

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget v0, p1, LX/08RV;->A01:I

    invoke-static {v2, v0}, LX/0141;->A1C(Landroid/widget/ImageView;I)V

    const/16 v0, 0xb

    invoke-static {v2, v0, p1, p0}, LX/0mYN;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pNx;->A00:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
