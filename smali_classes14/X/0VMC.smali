.class public abstract LX/0VMC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EWd;)Ljava/lang/String;
    .locals 5

    const/4 v2, 0x0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    const p0, -0x455924be

    const-string v1, "XDTTopSerpSearchBarHintsUnit"

    const-string v3, "include_journey_header"

    move-object v4, v2

    invoke-interface/range {v0 .. v5}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x218c5ef6

    invoke-static {v1, v0}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, 0x5d791be5

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method
