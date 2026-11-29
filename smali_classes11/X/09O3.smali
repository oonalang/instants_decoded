.class public final LX/09O3;
.super LX/06iq;
.source ""


# virtual methods
.method public final A00()LX/0IGA;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0IGA;->A07:LX/0IGA;

    const v0, -0x3532300e    # -6744057.0f

    invoke-interface {v2, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0IGA;

    return-object v0
.end method
