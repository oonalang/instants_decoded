.class public abstract synthetic LX/0mhf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ba4;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x574e7a0e

    if-eq p1, v0, :cond_3

    const v0, -0x38effb5b

    if-eq p1, v0, :cond_2

    const v0, 0x3892a857

    if-eq p1, v0, :cond_1

    const v0, 0x53d99b5f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1ba4;->CB4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1ba4;->D3m()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/1ba4;->E6f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/1ba4;->C0Q()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1ba4;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "eligibleExperiences"

    invoke-interface {p0}, LX/1ba4;->C0Q()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "footerSubtype"

    invoke-interface {p0}, LX/1ba4;->CB4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isAutofillEnabled"

    invoke-interface {p0}, LX/1ba4;->E6f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "promoCodes"

    invoke-interface {p0}, LX/1ba4;->D3m()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0y(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
