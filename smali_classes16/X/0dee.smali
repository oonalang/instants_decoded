.class public abstract synthetic LX/0dee;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qHz;I)Ljava/lang/String;
    .locals 1

    const v0, -0x51890539

    if-eq p1, v0, :cond_3

    const v0, 0x5c28046

    if-eq p1, v0, :cond_2

    const v0, 0xde2ccc3

    if-eq p1, v0, :cond_1

    const v0, 0x2edad66d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0qHz;->DHf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0qHz;->C7m()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0qHz;->Bhx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/0qHz;->C7n()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0qHz;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "emoji"

    invoke-interface {p0}, LX/0qHz;->Bhx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "inline_sticker_id"

    invoke-interface {p0}, LX/0qHz;->C7m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "inline_sticker_url"

    invoke-interface {p0}, LX/0qHz;->C7n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "super_reaction"

    invoke-interface {p0}, LX/0qHz;->DHf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
