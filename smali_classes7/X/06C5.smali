.class public final LX/06C5;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:LX/0FbM;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03N0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0DdP;->A01:LX/0DdP;

    iget-object v0, p0, LX/06C5;->A02:LX/03N0;

    iget-object v1, v0, LX/03N0;->A01:LX/03XZ;

    iget-object v0, p0, LX/06C5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p2, v0, v1}, LX/0DdP;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/03XZ;)LX/02X6;

    move-result-object v0

    return-object v0
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Fgx;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 7

    move-object v5, p1

    move-object v4, p2

    check-cast v4, LX/0Fgx;

    check-cast v5, LX/02X6;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Jgx;

    invoke-direct {v6, v4, p0}, LX/0Jgx;-><init>(LX/0Fgx;LX/06C5;)V

    sget-object v0, LX/0DdP;->A01:LX/0DdP;

    iget-object v3, p0, LX/06C5;->A02:LX/03N0;

    iget-object v1, p0, LX/06C5;->A00:LX/0FbM;

    iget-object v2, p0, LX/06C5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v0 .. v6}, LX/0DdP;->A02(LX/0Lyi;Lcom/instagram/common/session/UserSession;LX/03N0;LX/0Fgx;LX/02X6;LX/0mfB;)V

    return-void
.end method
