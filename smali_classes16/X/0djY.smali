.class public abstract synthetic LX/0djY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qIz;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x74c7e1ba

    if-eq p1, v0, :cond_3

    const v0, -0x4a7aff72

    if-eq p1, v0, :cond_2

    const v0, 0x61f7ef4    # 2.9997847E-35f

    if-eq p1, v0, :cond_1

    const v0, 0x6ade12e5

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qIz;->CfK()LX/0Gvc;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qIz;->CBz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0qIz;->DZC()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0qIz;->CC3()LX/0MU5;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0qIz;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "label"

    invoke-interface {p0}, LX/0qIz;->CBz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0qIz;->CC3()LX/0MU5;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "label_id"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, LX/0qIz;->CfK()LX/0Gvc;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "placement"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string/jumbo v1, "variants"

    invoke-interface {p0}, LX/0qIz;->DZC()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
