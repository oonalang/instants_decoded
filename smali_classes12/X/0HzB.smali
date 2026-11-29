.class public final LX/0HzB;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x3fda1e44

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/06cp;)Ljava/lang/Integer;
    .locals 3

    const v0, 0x14004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LBe;

    const v0, 0x8a881ee

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HzB;

    invoke-direct {v0, v1}, LX/0HzB;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0LBe;->A02(LX/0HzB;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
