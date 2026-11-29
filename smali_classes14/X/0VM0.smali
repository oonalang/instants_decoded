.class public abstract LX/0VM0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EWd;)Z
    .locals 10

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x773866c5

    const-string v0, "XDTTopSerpMidScrollSuggestionsUnit"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x2eb42bb7

    invoke-static {v1, v0}, LX/0091;->A0G(LX/06ip;I)LX/06ip;

    move-result-object v1

    const v0, -0x450e70a0

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x55232af0

    invoke-interface {v5, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    const-string v9, "IGSearchTopSerpMidScrollSuggestionsDeferredFragment"

    const/4 v6, 0x0

    const p0, -0x8717b8

    move-object v7, v6

    move-object v8, v6

    invoke-interface/range {v5 .. v10}, LX/06ip;->G5G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06ip;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Rk5;->A04:LX/0Rk5;

    const v0, 0x4d34d517    # 1.896165E8f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Rk5;->A03:LX/0Rk5;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0EWT;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
