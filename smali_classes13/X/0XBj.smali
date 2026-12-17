.class public abstract synthetic LX/0XBj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mB1;LX/0mB1;)LX/0JQW;
    .locals 5

    invoke-interface {p0}, LX/0mB1;->B8a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p0}, LX/0mB1;->B8d()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0mB1;->DTu()LX/0PGF;

    move-result-object v2

    invoke-interface {p1}, LX/0mB1;->B8a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0mB1;->B8a()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-interface {p1}, LX/0mB1;->B8d()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0mB1;->B8d()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/0mB1;->DTu()LX/0PGF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0mB1;->DTu()LX/0PGF;

    move-result-object v2

    :cond_2
    const-string v0, "XDTCommentAvatarMediaInfo"

    new-instance v1, LX/0JQW;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/0JQW;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0JQW;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0JQW;->A00:LX/0PGF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0mB1;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x4e3d018b

    if-eq p1, v0, :cond_2

    const v0, -0x64a575b

    if-eq p1, v0, :cond_1

    const v0, 0x368f3a

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0mB1;->DTu()LX/0PGF;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0mB1;->B8d()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/0mB1;->B8a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/0mB1;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "avatar_sticker_cdn_url"

    invoke-interface {p0}, LX/0mB1;->B8a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "avatar_sticker_ikid"

    invoke-interface {p0}, LX/0mB1;->B8d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0mB1;->DTu()LX/0PGF;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "type"

    invoke-static {v1, v0, v2}, LX/000V;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
