.class public final LX/0Bre;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0xf550ff8

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJz;)Ljava/util/List;
    .locals 1

    const v0, -0xf550ff8

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0Bre;

    invoke-direct {v0, p0}, LX/0Bre;-><init>(LX/06cn;)V

    invoke-virtual {p2, p1, v0}, LX/0NJz;->A07(Lcom/instagram/common/session/UserSession;LX/0Bre;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
