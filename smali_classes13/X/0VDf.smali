.class public abstract synthetic LX/0VDf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lzi;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x66ca7c04

    if-eq p1, v0, :cond_1

    const v0, -0x60d0c5ae

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0lzi;->CFi()LX/0mAr;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0lzi;->BbI()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0lzi;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "description"

    invoke-interface {p0}, LX/0lzi;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0lzi;->CFi()LX/0mAr;

    move-result-object v1

    const-string v0, "link_text"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A07(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
