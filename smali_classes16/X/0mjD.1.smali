.class public abstract synthetic LX/0mjD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ahn;I)LX/06cs;
    .locals 1

    const v0, 0x36093fa7

    if-eq p1, v0, :cond_1

    const v0, 0x36a0c064

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1ahn;->BUg()LX/05Wd;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/1ahn;->Bxo()LX/1bAG;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06cs;

    return-object v0
.end method

.method public static A01(LX/02gd;LX/1ahn;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/1ahn;->BUg()LX/05Wd;

    move-result-object v1

    const-string v0, "blend_midcard_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/1ahn;->Bxo()LX/1bAG;

    move-result-object v1

    const-string v0, "draft_midcard_fallback_metadata"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
