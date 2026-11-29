.class public final LX/0F9t;
.super LX/06iq;
.source ""


# direct methods
.method public static A00(LX/06ip;)LX/0F9t;
    .locals 1

    const v0, -0x66579f4e

    invoke-interface {p0, v0}, LX/06ip;->G5O(I)LX/06ip;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0F9t;

    invoke-direct {v0, p0}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0
.end method
