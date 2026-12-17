.class public final LX/02vL;
.super LX/0Ouk;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;


# virtual methods
.method public final bridge synthetic A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LX/0R12;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/01oQ;->A00:LX/05nR;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_0
    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0R12;->A0L()LX/0dPj;

    :cond_1
    if-eqz v2, :cond_2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/02vL;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hmw;

    sget-object v0, LX/0eF8;->A5l:LX/0jVn;

    iget-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
