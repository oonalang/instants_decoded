.class public final LX/0RVT;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x1726a532

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/00FL;LX/06cp;)V
    .locals 2

    const v0, -0x78473ef4

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RVT;

    invoke-direct {v0, v1}, LX/0RVT;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxJ;->A0B(LX/0RVT;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/00FL;->A1v(Ljava/lang/String;)V

    return-void
.end method
