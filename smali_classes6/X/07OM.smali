.class public final LX/07OM;
.super LX/0NPv;
.source ""


# instance fields
.field public A00:LX/0NPt;


# virtual methods
.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Landroid/view/View;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f0e00ca

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0b0076

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x33

    invoke-static {v1, p0, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    return-object v2
.end method

.method public final A05(LX/0Jjm;LX/0IaX;LX/0JAH;Ljava/lang/String;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07OM;->A00:LX/0NPt;

    invoke-virtual {v0}, LX/0NPt;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, LX/0JAH;->FSd(LX/0NPv;)V

    return-void

    :cond_0
    invoke-interface {p3}, LX/0JAH;->onFailure()V

    return-void
.end method
