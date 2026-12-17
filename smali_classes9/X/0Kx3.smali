.class public final LX/0Kx3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(LX/06cn;LX/0Kx3;)LX/0Cxe;
    .locals 4

    invoke-static {p0}, LX/06I3;->A04(LX/06cn;)LX/06I3;

    move-result-object v1

    iget-object v0, p1, LX/0Kx3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v3

    sget-object v2, LX/0Mru;->A00:LX/0Mru;

    const v0, -0x4b640612

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bu0;

    invoke-direct {v0, v1}, LX/0Bu0;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0Mru;->A01(LX/0Bu0;)Z

    move-result v2

    const/4 v1, 0x0

    new-instance v0, LX/0Cxe;

    invoke-direct {v0, v1, v3, v2}, LX/0Cxe;-><init>(Ljava/lang/Integer;ZZ)V

    return-object v0
.end method
