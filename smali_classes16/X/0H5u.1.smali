.class public final LX/0H5u;
.super LX/06iq;
.source ""

# interfaces
.implements LX/0rNg;


# virtual methods
.method public final BPL()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x2823878d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSD()LX/0dIj;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0dIj;->A06:LX/0dIj;

    const v0, -0x365de85e

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0dIj;

    return-object v0
.end method
