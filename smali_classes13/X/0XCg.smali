.class public abstract synthetic LX/0XCg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Uis;LX/0Uis;)LX/0Ts5;
    .locals 3

    invoke-interface {p0}, LX/0Uis;->getHeight()I

    invoke-interface {p0}, LX/0Uis;->getUrl()Ljava/lang/String;

    invoke-interface {p0}, LX/0Uis;->getWidth()I

    invoke-interface {p1}, LX/0Uis;->getHeight()I

    move-result p0

    invoke-interface {p1}, LX/0Uis;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Uis;->getWidth()I

    move-result v1

    new-instance v0, LX/0Ts5;

    invoke-direct {v0, p0, v2, v1}, LX/0Ts5;-><init>(ILjava/lang/String;I)V

    return-object v0
.end method

.method public static A01(LX/0Uis;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x48c76ed9

    if-eq p1, v0, :cond_2

    const v0, 0x1c56f

    if-eq p1, v0, :cond_1

    const v0, 0x6be2dc6

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Uis;->getWidth()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LX/0Uis;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0Uis;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0Uis;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/0Uis;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "url"

    invoke-interface {p0}, LX/0Uis;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0Uis;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-static {v0, v1, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
