.class public final LX/02He;
.super LX/04yQ;
.source ""


# direct methods
.method public constructor <init>(LX/06cn;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0xa812ca5

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const v0, -0x792bcafa

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance p0, LX/02He;

    invoke-direct {p0, v0}, LX/02He;-><init>(LX/06cn;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {p0, v0}, LX/04BW;->A00(LX/02He;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
