.class public final LX/0Bsb;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x24691af6

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A00(LX/04yQ;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    new-instance v2, LX/0baC;

    invoke-direct {v2, p1}, LX/0baC;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f959fea

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsb;

    invoke-direct {v0, v1}, LX/0Bsb;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0baC;->EK6(LX/0Bsb;)V

    return-void
.end method
