.class public abstract synthetic LX/0mhB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1bAG;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x69b36d4c

    if-eq p1, v0, :cond_2

    const v0, -0x33b111ad    # -5.4245708E7f

    if-eq p1, v0, :cond_1

    const v0, 0x4aaf79aa    # 5749973.0f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1bAG;->BVZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1bAG;->D1B()LX/1bA6;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/1bAG;->Dfd()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1bAG;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "body_text"

    invoke-interface {p0}, LX/1bAG;->BVZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/1bAG;->D1B()LX/1bA6;

    move-result-object v1

    const-string v0, "primary_cta"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title_text"

    invoke-interface {p0}, LX/1bAG;->Dfd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0v(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
