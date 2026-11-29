.class public abstract synthetic LX/0mjM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1ba6;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x23da3323

    if-eq p1, v0, :cond_3

    const v0, 0xeb480a3

    if-eq p1, v0, :cond_2

    const v0, 0x1a3db0f0

    if-eq p1, v0, :cond_1

    const v0, 0x71d89a4f

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/1ba6;->Bcw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/1ba6;->D8b()LX/0bV1;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/1ba6;->D1Q()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/1ba6;->Bcv()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1ba6;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "chain_primary_title"

    invoke-interface {p0}, LX/1ba6;->Bcv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "chain_secondary_title"

    invoke-interface {p0}, LX/1ba6;->Bcw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "prioritized_media_ids"

    invoke-interface {p0}, LX/1ba6;->D1Q()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1ba6;->D8b()LX/0bV1;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "reels_viewer_cta_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
