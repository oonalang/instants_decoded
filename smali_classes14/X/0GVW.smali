.class public final LX/0GVW;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x7372247a

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/0bMz;)LX/0GVW;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f15c349

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0GVW;

    invoke-direct {v0, p0}, LX/0GVW;-><init>(LX/06cp;)V

    return-object v0
.end method
