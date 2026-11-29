.class public abstract LX/0fQN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0UOc;LX/0gBA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v3, p1

    move-object v4, p2

    move-object v1, p4

    invoke-static {p4, p1, p2, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/0Q8W;->A00:LX/0nwg;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Q8W;

    if-eqz v5, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean p1, p3, LX/0UOc;->A06:Z

    iget-boolean p2, p3, LX/0UOc;->A05:Z

    move-object v2, p0

    move p0, p7

    invoke-interface/range {v1 .. v9}, LX/0gBA;->Dx7(Landroid/view/View;LX/0Tox;LX/0Tj3;LX/0Q8W;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_0
    return-void
.end method
