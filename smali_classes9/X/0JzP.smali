.class public abstract LX/0JzP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Dne;LX/0Uep;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    move-object v3, p1

    move-object v4, p2

    move-object v1, p4

    invoke-static {p4, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v6, p6

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/0Bi5;->A00:LX/0Pnh;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bi5;

    if-eqz v5, :cond_0

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean p1, p3, LX/0Dne;->A06:Z

    iget-boolean p2, p3, LX/0Dne;->A05:Z

    move-object v2, p0

    move p0, p7

    invoke-interface/range {v1 .. v9}, LX/0Uep;->DhP(Landroid/view/View;LX/0R12;LX/0DHZ;LX/0Bi5;Lkotlin/jvm/functions/Function1;IZZ)V

    :cond_0
    return-void
.end method
