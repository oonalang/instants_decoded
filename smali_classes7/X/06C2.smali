.class public final LX/06C2;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/03XZ;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0DcP;->A00(Landroid/view/ViewGroup;)LX/02Y7;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Fgs;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 6

    move-object v3, p1

    move-object v4, p2

    check-cast v4, LX/0Fgs;

    check-cast v3, LX/02Y7;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Jgz;

    invoke-direct {v5, v4, p0}, LX/0Jgz;-><init>(LX/0Fgs;LX/06C2;)V

    sget-object v0, LX/0DcP;->A00:LX/0DcP;

    iget-object v2, p0, LX/06C2;->A01:LX/03XZ;

    iget-object v1, p0, LX/06C2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v0 .. v5}, LX/0DcP;->A01(Lcom/instagram/common/session/UserSession;LX/03XZ;LX/02Y7;LX/0Fgs;LX/0Ma6;)V

    return-void
.end method
