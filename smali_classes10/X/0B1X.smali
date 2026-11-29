.class public final LX/0B1X;
.super LX/0bMz;
.source ""


# direct methods
.method public constructor <init>(LX/06cp;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x28aff0bc

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {p0, v0, p1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-void
.end method

.method public static A00(LX/06ip;)LX/0B1X;
    .locals 1

    const v0, -0x28aff0bc

    invoke-interface {p0, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object p0

    new-instance v0, LX/0B1X;

    invoke-direct {v0, p0}, LX/0B1X;-><init>(LX/06cp;)V

    return-object v0
.end method
