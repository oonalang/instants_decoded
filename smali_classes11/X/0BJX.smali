.class public final LX/0BJX;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x74190404

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/06cp;LX/01pG;LX/0baJ;Z)V
    .locals 1

    const v0, 0x18cb5a80

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance p0, LX/0BJX;

    invoke-direct {p0, v0}, LX/0BJX;-><init>(LX/06cp;)V

    invoke-virtual {p1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-interface {p2, v0, p0, p3}, LX/0baJ;->APi(Lcom/instagram/common/session/UserSession;LX/0BJX;Z)V

    return-void
.end method
