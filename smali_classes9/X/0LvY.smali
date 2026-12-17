.class public abstract LX/0LvY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0LIi;)V
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0LIi;->A03:LX/06kj;

    invoke-virtual {p0}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0xcc29d85

    invoke-static {p0, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0LIi;Ljava/util/List;Z)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0LIi;->A02:Z

    if-eqz v0, :cond_4

    iget v0, p0, LX/0LIi;->A00:I

    if-eqz v0, :cond_0

    iput v0, p0, LX/0LIi;->A00:I

    iget-object v0, p0, LX/0LIi;->A03:LX/06kj;

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, p0, LX/0LIi;->A00:I

    invoke-static {v1, v0}, LX/06fw;->A0a(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0LIi;->A03:LX/06kj;

    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const-string v0, "\n"

    invoke-static {v0, p1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    invoke-virtual {v2}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p2}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x3ac2e50

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    return-void

    :cond_4
    invoke-static {p0}, LX/0LvY;->A00(LX/0LIi;)V

    return-void
.end method
