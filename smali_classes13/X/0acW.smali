.class public abstract synthetic LX/0acW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackData;)Lcom/instagram/api/schemas/TrackDataImpl;
    .locals 2

    new-instance v1, LX/0VjD;

    invoke-direct {v1, p0}, LX/0VjD;-><init>(Lcom/instagram/api/schemas/TrackData;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BMi()Z

    move-result v0

    iput-boolean v0, v1, LX/0VjD;->A0Q:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BOh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BOh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0A:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BQD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BQD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0B:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0C:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BrZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BrZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0D:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Bre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Bre()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0E:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0F:Ljava/lang/String;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A09:Ljava/lang/Integer;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->C6e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->C6e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0G:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CHE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CHE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A05:Ljava/lang/Boolean;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CK2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CK2()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0P:Ljava/util/List;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0VjD;->A0H:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CNN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CNN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0I:Ljava/lang/String;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A06:Ljava/lang/Boolean;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->EB7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->EB7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A07:Ljava/lang/Boolean;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->EBw()Z

    move-result v0

    iput-boolean v0, v1, LX/0VjD;->A0R:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CX5()LX/06aF;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->CX5()LX/06aF;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A01:LX/06aF;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Cao()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Cao()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object p0

    iget-object v0, v1, LX/0VjD;->A00:Lcom/instagram/api/schemas/LyricsIntf;

    if-eqz v0, :cond_10

    if-eqz p0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/LyricsIntf;->Cvq()Ljava/util/List;

    invoke-interface {p0}, Lcom/instagram/api/schemas/LyricsIntf;->Cvq()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, Lcom/instagram/api/schemas/Lyrics;

    invoke-direct {p0, v0}, Lcom/instagram/api/schemas/Lyrics;-><init>(Ljava/util/List;)V

    :cond_10
    iput-object p0, v1, LX/0VjD;->A00:Lcom/instagram/api/schemas/LyricsIntf;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->D3Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->D3Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0J:Ljava/lang/String;

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->D6i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->D6i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0K:Ljava/lang/String;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DEc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DEc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0L:Ljava/lang/String;

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DN8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DN8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A08:Ljava/lang/Boolean;

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DQo()LX/06aE;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DQo()LX/06aE;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A02:LX/06aE;

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DX6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DX6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0M:Ljava/lang/String;

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0N:Ljava/lang/String;

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Dte()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lcom/instagram/api/schemas/TrackData;->Dte()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VjD;->A0O:Ljava/lang/String;

    :cond_19
    invoke-virtual {v1}, LX/0VjD;->A00()Lcom/instagram/api/schemas/TrackDataImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/TrackData;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BQD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DX6()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DN8()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CK2()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Cao()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CX5()LX/06aF;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->EB7()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Dte()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BrZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->D6i()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BOh()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->C6e()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DEc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DQo()LX/06aE;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Bre()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CNN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->D3Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BMi()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->EBw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CHE()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7ae418ed -> :sswitch_0
        -0x7ad0b3e8 -> :sswitch_1
        -0x69e531cb -> :sswitch_2
        -0x689dba61 -> :sswitch_3
        -0x40d6180c -> :sswitch_4
        -0x25f08d9c -> :sswitch_5
        -0x1e8e5abd -> :sswitch_6
        -0x12844a3d -> :sswitch_7
        -0xd2a3fc2 -> :sswitch_8
        -0x2aff5e7 -> :sswitch_9
        -0x158fffa -> :sswitch_a
        0xd1b -> :sswitch_b
        0x3484895 -> :sswitch_c
        0x6942258 -> :sswitch_d
        0x1f732207 -> :sswitch_e
        0x223e7913 -> :sswitch_f
        0x28aa7eec -> :sswitch_10
        0x37976a34 -> :sswitch_11
        0x3859fb3a -> :sswitch_12
        0x3d247d89 -> :sswitch_13
        0x433ed43c -> :sswitch_14
        0x4b06c564 -> :sswitch_15
        0x50e88ed7 -> :sswitch_16
        0x55a3f16c -> :sswitch_17
        0x57a88c70 -> :sswitch_18
        0x5c1ce28f -> :sswitch_19
        0x6134b9a9 -> :sswitch_1a
        0x76851139 -> :sswitch_1b
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/TrackData;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BMi()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "allows_saving"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "artist_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BOh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_asset_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BQD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_cluster_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "cover_artwork_thumbnail_uri"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "cover_artwork_uri"

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "dark_message"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BrZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dash_manifest"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Bre()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_artist"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "duration_in_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fast_start_progressive_download_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->C6e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_lyrics"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CHE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "highlight_start_times_in_ms"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CK2()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ig_username"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CNN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_audio_effects"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->EAW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_vinyl_sticker"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->EB7()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->EBw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_explicit"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->CX5()LX/06aF;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "licensed_music_subtype"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Cao()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v1

    const-string v0, "lyrics"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "progressive_download_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->D3Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reactive_audio_download_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->D6i()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "sanitized_title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DEc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_suppress_monetization_subtext"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DN8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DQo()LX/06aE;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "song_monetization_info"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "subtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DX6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "title"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "web_30s_preview_download_url"

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackData;->Dte()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
