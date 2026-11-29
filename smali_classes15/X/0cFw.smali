.class public final LX/0cFw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0cHy;

.field public A02:LX/0nek;

.field public A03:LX/01tQ;

.field public A04:LX/19ym;


# virtual methods
.method public final A00(LX/0Tox;LX/0Tj3;)V
    .locals 12

    move-object v3, p1

    move-object v4, p2

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0O19;->A00:LX/0nkr;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0O19;

    if-eqz v9, :cond_0

    iget-object v7, p0, LX/0cFw;->A02:LX/0nek;

    iget-object v8, p0, LX/0cFw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0cFw;->A03:LX/01tQ;

    invoke-virtual {p2}, LX/0Tj3;->A0H()I

    move-result v11

    sget-object v6, LX/0a4x;->A1a:LX/0a4x;

    sget-object v5, LX/0a4t;->A0j:LX/0a4t;

    invoke-static/range {v5 .. v11}, LX/0lxj;->A09(LX/0a4t;LX/0a4x;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0O19;LX/01tQ;I)V

    :cond_0
    iget-object v2, p0, LX/0cFw;->A04:LX/19ym;

    if-eqz v2, :cond_1

    sget-object v7, LX/0R9F;->A04:LX/0R9F;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v5, 0x0

    move-object v6, v5

    move-object v9, v5

    invoke-interface/range {v2 .. v9}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0cFw;->A01:LX/0cHy;

    invoke-virtual {v0, p1, p2}, LX/0cHy;->A00(LX/0Tox;LX/0Tj3;)V

    return-void
.end method
