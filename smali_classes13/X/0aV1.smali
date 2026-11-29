.class public abstract synthetic LX/0aV1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;
    .locals 13

    new-instance v1, LX/0VGL;

    invoke-direct {v1, p0}, LX/0VGL;-><init>(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BmK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BmK()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VGL;->A03:Ljava/lang/Integer;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bng()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bng()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v2

    iget-object v0, v1, LX/0VGL;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, LX/0aV2;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;)Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;

    move-result-object v2

    :cond_1
    iput-object v2, v1, LX/0VGL;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BuC()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BuC()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGL;->A05:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C3R()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C3R()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGL;->A06:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C3U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C3U()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGL;->A07:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CIt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CIt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGL;->A08:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cqf()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cqf()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VGL;->A04:Ljava/lang/Integer;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxi()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGL;->A09:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxj()LX/0QU3;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxj()LX/0QU3;

    move-result-object v0

    iput-object v0, v1, LX/0VGL;->A00:LX/0QU3;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGL;->A0A:Ljava/lang/String;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGL;->A0B:Ljava/lang/String;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DJX()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DJX()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v2

    iget-object v0, v1, LX/0VGL;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    invoke-static {v0, v2}, LX/0aV2;->A00(Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;)Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfoImpl;

    move-result-object v2

    :cond_c
    iput-object v2, v1, LX/0VGL;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGL;->A0C:Ljava/lang/String;

    :cond_e
    iget-object v5, v1, LX/0VGL;->A03:Ljava/lang/Integer;

    iget-object v3, v1, LX/0VGL;->A01:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    iget-object v7, v1, LX/0VGL;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/0VGL;->A06:Ljava/lang/String;

    iget-object v9, v1, LX/0VGL;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0VGL;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/0VGL;->A04:Ljava/lang/Integer;

    iget-object v11, v1, LX/0VGL;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0VGL;->A00:LX/0QU3;

    iget-object v12, v1, LX/0VGL;->A0A:Ljava/lang/String;

    iget-object p0, v1, LX/0VGL;->A0B:Ljava/lang/String;

    iget-object v4, v1, LX/0VGL;->A02:Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    iget-object p1, v1, LX/0VGL;->A0C:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;

    invoke-direct/range {v1 .. v14}, Lcom/instagram/api/schemas/LinkedMediaPlaylistDataImpl;-><init>(LX/0QU3;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DJX()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxi()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BuC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CIt()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxj()LX/0QU3;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C3R()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxk()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BmK()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cqf()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bng()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C3U()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7aee381f -> :sswitch_0
        -0x7ac13958 -> :sswitch_1
        -0x66ca7c04 -> :sswitch_2
        -0x666d2479 -> :sswitch_3
        -0x560c5a24 -> :sswitch_4
        -0x48726cd8 -> :sswitch_5
        -0x1f2164df -> :sswitch_6
        -0x73cd141 -> :sswitch_7
        0x5a7510f -> :sswitch_8
        0x651874e -> :sswitch_9
        0x6942258 -> :sswitch_a
        0x3cafc496 -> :sswitch_b
        0x4ba77442 -> :sswitch_c
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/LinkedMediaPlaylistData;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "count"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BmK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Bng()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v1

    const-string v0, "creator_profile"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->BuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "episode_count_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C3R()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "episode_order_text"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->C3U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "header_variant_server_override"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->CIt()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "order"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cqf()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "playlist_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxi()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxj()LX/0QU3;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "playlist_source"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "playlist_thumbnail"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "playlist_thumbnail_small"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->Cxl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DJX()Lcom/instagram/api/schemas/LinkedMediaPlaylistUserInfo;

    move-result-object v1

    const-string v0, "series_profile"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/LinkedMediaPlaylistData;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
