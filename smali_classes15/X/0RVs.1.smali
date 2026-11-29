.class public final LX/0RVs;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x883544a

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0lgO;LX/0lmY;)Z
    .locals 1

    const v0, 0x52750d1e

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0RVs;

    invoke-direct {v0, p0}, LX/0RVs;-><init>(LX/06cp;)V

    invoke-virtual {p3, v0, p1, p2}, LX/0lmY;->A07(LX/0RVs;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    return v0
.end method
