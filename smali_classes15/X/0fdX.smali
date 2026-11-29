.class public abstract LX/0fdX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Zkm;LX/0cez;LX/0SGv;)V
    .locals 7

    move-object v3, p1

    invoke-static {p0, p1, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p3, LX/0SGv;->A03:Z

    move-object v6, p2

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/0cez;->A0B()V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_0

    sget-object v1, LX/0aIy;->A00:LX/0aIy;

    iget-object v0, p3, LX/0SGv;->A01:LX/0RpU;

    iget-object v0, v0, LX/0RpU;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View$OnClickListener;

    iget-object v4, p3, LX/0SGv;->A00:LX/0G6p;

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v6}, LX/0aIy;->A00(Landroid/view/View$OnClickListener;LX/0Zkm;LX/0G6p;LX/0gAS;LX/0cez;)V

    iget-boolean v0, p3, LX/0SGv;->A02:Z

    if-eqz v0, :cond_2

    const v0, 0x7f040786

    invoke-static {p0, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-virtual {p2, v0}, LX/0cez;->A0G(I)V

    return-void

    :cond_2
    invoke-static {p0}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
.end method
