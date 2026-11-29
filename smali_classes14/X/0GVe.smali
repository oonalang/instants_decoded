.class public final LX/0GVe;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x24691af6

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/0bMz;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    new-instance v2, LX/06LA;

    invoke-direct {v2, p1}, LX/06LA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f959fea

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0GVe;

    invoke-direct {v0, v1}, LX/0GVe;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/06LA;->EZS(LX/0GVe;)V

    return-void
.end method
