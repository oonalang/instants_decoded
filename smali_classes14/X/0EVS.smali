.class public final LX/0EVS;
.super LX/06iq;
.source ""


# virtual methods
.method public final A00()LX/0RlV;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0RlV;->A05:LX/0RlV;

    const v0, -0x60d07ba1

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0RlV;

    return-object v0
.end method
