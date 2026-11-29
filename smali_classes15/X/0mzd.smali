.class public final LX/0mzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yh;


# instance fields
.field public A00:LX/0hyP;

.field public A01:Z


# virtual methods
.method public final DXK()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0mzd;->A00:LX/0hyP;

    iget-object v0, v0, LX/0hyP;->A03:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final GMJ(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/0mzd;->A00:LX/0hyP;

    iget-boolean v0, p0, LX/0mzd;->A01:Z

    invoke-static {v1, p1, v0}, LX/0jdN;->A01(LX/0hyP;Ljava/util/List;Z)V

    return-void
.end method

.method public final GNm()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mzd;->A01:Z

    return-void
.end method

.method public final GgO(Z)V
    .locals 3

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/0mzd;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mzd;->A00:LX/0hyP;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0hyP;->A03:LX/06kp;

    invoke-virtual {v1}, LX/06kp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x4413eab2

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mzd;->A00:LX/0hyP;

    invoke-static {v0}, LX/0jdN;->A00(LX/0hyP;)V

    return-void
.end method
