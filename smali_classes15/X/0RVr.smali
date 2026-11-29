.class public final LX/0RVr;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x51d12633

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    const v0, 0x1850c3ae

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance p0, LX/0RVr;

    invoke-direct {p0, v0}, LX/0RVr;-><init>(LX/06cp;)V

    sget-object v0, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v0, p0, p1}, LX/0lxf;->A0V(LX/0RVr;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
