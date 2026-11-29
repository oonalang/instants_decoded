.class public final LX/0EWh;
.super LX/0bNk;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x4c2e4949    # 4.56881E7f

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/06cp;I)LX/0EWh;
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p1

    new-instance p0, LX/0EWh;

    invoke-direct {p0, p1}, LX/0EWh;-><init>(LX/06cp;)V

    return-object p0
.end method

.method public static A02(LX/06cp;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lrg;)LX/0ZdI;
    .locals 3

    new-instance v2, LX/0EWh;

    invoke-direct {v2, p0}, LX/0EWh;-><init>(LX/06cp;)V

    invoke-interface {p1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/0lrg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {p3, v2, v1, v0}, LX/0lrg;->A03(LX/0EWh;Ljava/lang/String;Z)LX/0ZdI;

    move-result-object v0

    return-object v0
.end method
