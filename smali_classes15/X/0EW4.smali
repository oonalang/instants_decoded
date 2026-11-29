.class public final LX/0EW4;
.super LX/0bNk;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4111f595

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/06cp;LX/0K5Q;)Z
    .locals 1

    const v0, -0x758c2343

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0EW4;

    invoke-direct {v0, p0}, LX/0EW4;-><init>(LX/06cp;)V

    invoke-static {v0, p1}, LX/0loO;->A00(LX/0EW4;LX/0K5Q;)Z

    move-result v0

    return v0
.end method
