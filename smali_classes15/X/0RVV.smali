.class public final LX/0RVV;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x5fe1893e

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/06cp;LX/0lxJ;Lcom/instagram/common/session/UserSession;)J
    .locals 1

    const v0, -0x2c628be9

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RVV;

    invoke-direct {v0, p0}, LX/0RVV;-><init>(LX/06cp;)V

    invoke-virtual {p1, v0, p2}, LX/0lxJ;->A0E(LX/0RVV;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    return-wide v0
.end method
