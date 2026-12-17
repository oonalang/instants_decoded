.class public abstract synthetic LX/0VIk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mB9;I)Ljava/lang/String;
    .locals 1

    const v0, -0x30a1ba04

    if-eq p1, v0, :cond_2

    const v0, 0x407eeec0

    if-eq p1, v0, :cond_1

    const v0, 0x7d751793

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mB9;->Bm9()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mB9;->BW7()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0mB9;->BVs()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0mB9;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "cta_text"

    invoke-interface {p0}, LX/0mB9;->BVs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_url"

    invoke-interface {p0}, LX/0mB9;->BW7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "explanation_text"

    invoke-interface {p0}, LX/0mB9;->Bm9()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
