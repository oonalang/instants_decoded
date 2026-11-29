.class public abstract synthetic LX/0OQq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0cfn;I)Ljava/lang/Object;
    .locals 1

    const v0, 0xa86197b

    if-eq p1, v0, :cond_2

    const v0, 0x28b2e968

    if-eq p1, v0, :cond_1

    const v0, 0x7e8a1f13

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0cfn;->Bw3()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0cfn;->Bw6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0cfn;->C0N()LX/0EjA;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0cfn;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "disclaimerBodyRanges"

    invoke-interface {p0}, LX/0cfn;->Bw3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "disclaimerText"

    invoke-interface {p0}, LX/0cfn;->Bw6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0cfn;->C0N()LX/0EjA;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "eligibleExperienceType"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
