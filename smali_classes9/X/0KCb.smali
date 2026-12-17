.class public abstract LX/0KCb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Ufb;LX/0Pso;LX/0CMu;)V
    .locals 7

    move-object v3, p1

    invoke-static {p0, p1, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/0CMu;->A03:Z

    move-object v6, p2

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0Pso;->A0B()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    sget-object v1, LX/0MZr;->A00:LX/0MZr;

    iget-object v0, p3, LX/0CMu;->A01:LX/0BxJ;

    iget-object v0, v0, LX/0BxJ;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v4, p3, LX/0CMu;->A00:LX/0Cl3;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0MZr;->A00(Landroid/view/View$OnClickListener;LX/0Ufb;LX/0Cl3;LX/0Uck;LX/0Pso;)V

    iget-boolean v0, p3, LX/0CMu;->A02:Z

    if-eqz v0, :cond_2

    const v0, 0x7f040786

    invoke-static {p0, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {p2, v0}, LX/0Pso;->A0G(I)V

    return-void

    :cond_2
    invoke-static {p0}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method
