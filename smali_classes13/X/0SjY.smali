.class public abstract LX/0SjY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0C6J;)Z
    .locals 4

    const/4 v3, 0x0

    const v1, -0x7109ec45

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06ip;->G5K(I)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v1, LX/0QwC;->A04:LX/0QwC;

    const v0, 0x745e1ccf

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0QwC;->A03:LX/0QwC;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
