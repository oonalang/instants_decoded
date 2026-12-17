.class public final LX/051j;
.super LX/05SF;
.source ""


# instance fields
.field public A00:LX/0Ndl;


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x5ff36e7c

    invoke-static {v0, p2, p1}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/051j;->A00:LX/0Ndl;

    invoke-static {p1, p2, v0}, LX/05SF;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    const v0, 0x62cacb0a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 4

    const v0, -0x740f0611

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x2f143563

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/051j;->A00:LX/0Ndl;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    const v0, 0x3cf6c0e1

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x3ee4e0e6

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
