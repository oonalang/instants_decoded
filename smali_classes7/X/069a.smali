.class public final LX/069a;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0BwM;->A00(Landroid/view/ViewGroup;)LX/02W9;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Fgo;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 2

    check-cast p2, LX/0Fgo;

    check-cast p1, LX/02W9;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Jgw;

    invoke-direct {v1, p2, p0}, LX/0Jgw;-><init>(LX/0Fgo;LX/069a;)V

    iget-boolean v0, p2, LX/0Fgo;->A01:Z

    invoke-static {p1, v1, v0}, LX/0BwM;->A01(LX/02W9;LX/0Lxm;Z)V

    return-void
.end method
