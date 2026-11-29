.class public final LX/0pOh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zmO;


# instance fields
.field public A00:LX/06kp;

.field public A01:LX/0zeO;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0pOh;->A00:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A01()V

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0BUB;->A1A(LX/06kp;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/08SL;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0pOh;->A00:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06kp;->A01:Landroid/view/ViewStub;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, v2}, LX/06kp;->A02(I)V

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iget v1, p1, LX/08SL;->A00:I

    const v0, 0x5c1de4e9

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget v0, p1, LX/08SL;->A01:I

    invoke-static {v2, v0}, LX/0141;->A1C(Landroid/widget/ImageView;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0Lt9;

    invoke-direct {v0, v1, p1, p0}, LX/0Lt9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method

.method public final CTG()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0pOh;->A00:LX/06kp;

    invoke-static {v0}, LX/0BW6;->A0P(LX/06kp;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
