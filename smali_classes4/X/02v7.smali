.class public final LX/02v7;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:LX/12yK;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/02v7;->A00:LX/12yK;

    instance-of v0, v2, LX/02Zs;

    if-eqz v0, :cond_0

    check-cast v2, LX/02Zs;

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {p1}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02Zs;->A04(LX/0dPj;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05AU;->EFm()V

    return-void

    :cond_0
    invoke-interface {v2}, LX/12yK;->EFm()V

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
