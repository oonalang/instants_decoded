.class public final LX/0RWF;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x3ce1343b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/06cp;LX/0mln;)Z
    .locals 1

    const v0, -0x73408e6c

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance p0, LX/0RWF;

    invoke-direct {p0, v0}, LX/0RWF;-><init>(LX/06cp;)V

    iget v0, p1, LX/0mln;->A0B:I

    invoke-static {p0, v0}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v0

    return v0
.end method
