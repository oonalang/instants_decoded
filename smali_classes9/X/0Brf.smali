.class public final LX/0Brf;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x2fc40fe2

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0MkE;)Z
    .locals 1

    const v0, 0xf13d87

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Brf;

    invoke-direct {v0, p0}, LX/0Brf;-><init>(LX/06cn;)V

    invoke-virtual {p2, p1, v0}, LX/0MkE;->A02(Lcom/instagram/common/session/UserSession;LX/0Brf;)Z

    move-result v0

    return v0
.end method
