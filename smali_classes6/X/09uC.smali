.class public abstract synthetic LX/09uC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Jgn;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x54705ae1

    if-eq p1, v0, :cond_1

    const v0, 0x38805e2e

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Jgn;->D0c()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Jgn;->D0Q()LX/0Jfp;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/02gd;LX/0Jgn;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0Jgn;->D0Q()LX/0Jfp;

    move-result-object v1

    const-string v0, "section_content"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sections"

    invoke-interface {p1}, LX/0Jgn;->D0c()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
