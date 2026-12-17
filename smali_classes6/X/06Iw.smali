.class public final LX/06Iw;
.super LX/04lj;
.source ""


# instance fields
.field public A00:LX/05SF;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Ixl;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06Iw;->A00:LX/05SF;

    new-instance v0, LX/05SG;

    invoke-direct {v0, p1}, LX/05SG;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/06Iw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06Iw;->A03:Ljava/lang/String;

    invoke-static {}, LX/0RFe;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/06Iw;->A02:LX/0Ixl;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v4, LX/06Xe;

    invoke-direct {v4, v5, v1, v0}, LX/06Xe;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V

    invoke-static {v3, p1, v2}, LX/08jB;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v5}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/0AcK;->A00(Ljava/lang/Object;I)LX/0AcK;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v4, v0}, LX/0Abf;->A00(Ljava/lang/Object;I)LX/0Abf;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v5}, LX/0029;->A16(LX/04oA;LX/04nz;LX/06gu;LX/06eA;LX/08fd;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/06Iw;->A02:LX/0Ixl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ixl;->onFailure()V

    return-void
.end method
