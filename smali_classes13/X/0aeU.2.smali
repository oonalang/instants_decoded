.class public abstract synthetic LX/0aeU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/model/reels/AcrInStoryDictIntf;Lcom/instagram/model/reels/AcrInStoryDictIntf;)Lcom/instagram/model/reels/AcrInStoryDict;
    .locals 14

    new-instance v1, LX/0VGf;

    invoke-direct {v1, p0}, LX/0VGf;-><init>(Lcom/instagram/model/reels/AcrInStoryDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BId()LX/0dIp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BId()LX/0dIp;

    move-result-object v0

    iput-object v0, v1, LX/0VGf;->A01:LX/0dIp;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BIf()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BIf()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0VGf;->A04:Ljava/lang/Long;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BJ3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BJ3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGf;->A07:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BQJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BQJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGf;->A08:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BkT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BkT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGf;->A09:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Bkf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Bkf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGf;->A0A:Ljava/lang/String;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0VGf;->A05:Ljava/lang/Long;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->D0W()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v1, LX/0VGf;->A03:Lcom/instagram/feed/media/Media;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->D87()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->D87()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0VGf;->A06:Ljava/lang/Long;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->D8A()LX/0dfC;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->D8A()LX/0dfC;

    move-result-object v0

    iput-object v0, v1, LX/0VGf;->A00:LX/0dfC;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->DRE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v1, LX/0VGf;->A0D:Ljava/util/List;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGf;->A0B:Ljava/lang/String;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Dhk()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Dhk()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object v4

    iget-object v2, v1, LX/0VGf;->A02:Lcom/instagram/api/schemas/TrackSchema;

    if-eqz v2, :cond_18

    if-eqz v4, :cond_18

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackSchema;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackSchema;->DhZ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackSchema;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Viu;

    invoke-direct {v5, v0}, LX/0Viu;-><init>(Lcom/instagram/api/schemas/TrackMetadata;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->BMc()Z

    move-result v0

    iput-boolean v0, v5, LX/0Viu;->A0B:Z

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->BQR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->BQR()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Viu;->A08:Ljava/util/List;

    :cond_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->BVe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->BVe()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Viu;->A02:Ljava/lang/Integer;

    :cond_d
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->Bwj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->Bwj()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Viu;->A09:Ljava/util/List;

    :cond_e
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->Bwk()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->Bwk()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0Viu;->A05:Ljava/lang/Long;

    :cond_f
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->C4L()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->C4L()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Viu;->A0A:Ljava/util/List;

    :cond_10
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->CBg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->CBg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Viu;->A06:Ljava/lang/String;

    :cond_11
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->CQ9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->CQ9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0Viu;->A07:Ljava/lang/String;

    :cond_12
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->E7E()Z

    move-result v0

    iput-boolean v0, v5, LX/0Viu;->A0C:Z

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->ENp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->ENp()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0Viu;->A01:Ljava/lang/Boolean;

    :cond_13
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->D0q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->D0q()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Viu;->A03:Ljava/lang/Integer;

    :cond_14
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0Viu;->A04:Ljava/lang/Integer;

    :cond_15
    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->Dnq()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->Dnq()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v2

    iget-object v0, v5, LX/0Viu;->A00:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    if-eqz v0, :cond_16

    if-eqz v2, :cond_16

    invoke-static {v0, v2}, LX/03Vm;->A00(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;)Lcom/instagram/api/schemas/MusicUserNotesInfo;

    move-result-object v2

    :cond_16
    iput-object v2, v5, LX/0Viu;->A00:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    :cond_17
    invoke-virtual {v5}, LX/0Viu;->A00()Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackSchema;->DhZ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0acW;->A00(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackData;)Lcom/instagram/api/schemas/TrackDataImpl;

    move-result-object v0

    new-instance v4, Lcom/instagram/api/schemas/TrackSchemaImpl;

    invoke-direct {v4, v0, v2}, Lcom/instagram/api/schemas/TrackSchemaImpl;-><init>(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_18
    iput-object v4, v1, LX/0VGf;->A02:Lcom/instagram/api/schemas/TrackSchema;

    :cond_19
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VGf;->A0C:Ljava/lang/String;

    :cond_1a
    iget-object v3, v1, LX/0VGf;->A01:LX/0dIp;

    iget-object v6, v1, LX/0VGf;->A04:Ljava/lang/Long;

    iget-object v9, v1, LX/0VGf;->A07:Ljava/lang/String;

    iget-object v10, v1, LX/0VGf;->A08:Ljava/lang/String;

    iget-object v11, v1, LX/0VGf;->A09:Ljava/lang/String;

    iget-object v12, v1, LX/0VGf;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/0VGf;->A05:Ljava/lang/Long;

    iget-object v5, v1, LX/0VGf;->A03:Lcom/instagram/feed/media/Media;

    iget-object v8, v1, LX/0VGf;->A06:Ljava/lang/Long;

    iget-object v2, v1, LX/0VGf;->A00:LX/0dfC;

    iget-object p1, v1, LX/0VGf;->A0D:Ljava/util/List;

    iget-object v13, v1, LX/0VGf;->A0B:Ljava/lang/String;

    iget-object v4, v1, LX/0VGf;->A02:Lcom/instagram/api/schemas/TrackSchema;

    iget-object p0, v1, LX/0VGf;->A0C:Ljava/lang/String;

    new-instance v1, Lcom/instagram/model/reels/AcrInStoryDict;

    invoke-direct/range {v1 .. v15}, Lcom/instagram/model/reels/AcrInStoryDict;-><init>(LX/0dfC;LX/0dIp;Lcom/instagram/api/schemas/TrackSchema;Lcom/instagram/feed/media/Media;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/model/reels/AcrInStoryDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Dhk()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Di3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->DRE()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BkT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BId()LX/0dIp;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->CLp()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->DfO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BIf()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->D87()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->D0W()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BQJ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->D8A()LX/0dfC;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Bkf()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BJ3()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x78efb8eb -> :sswitch_0
        -0x738ce98f -> :sswitch_1
        -0x552a5943 -> :sswitch_2
        -0x39b0da9c -> :sswitch_3
        -0x2e0a4574 -> :sswitch_4
        0xd1b -> :sswitch_5
        0x6942258 -> :sswitch_6
        0x1de0f2fc -> :sswitch_7
        0x1de75236 -> :sswitch_8
        0x29bcc0ad -> :sswitch_9
        0x3d247d89 -> :sswitch_a
        0x4160f995 -> :sswitch_b
        0x58f850d9 -> :sswitch_c
        0x5e65f196 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/model/reels/AcrInStoryDictIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BId()LX/0dIp;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "acr_collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "acr_metadata_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BIf()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "action_text"

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BJ3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_cluster_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BQJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_body_text"

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->BkT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "content_header_text"

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Bkf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->CLp()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->D0W()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "preview_media"

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6u(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "reels_collection_id"

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->D87()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->D8A()LX/0dfC;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "reels_collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->DRE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0, v2, v1}, LX/0036;->A1G(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_3
    const-string v0, "source_media_list"

    invoke-virtual {v3, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "title"

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Dhk()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object v1

    const-string v0, "track_schema"

    invoke-static {v1, p0, v0, v3}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    invoke-interface {p1}, Lcom/instagram/model/reels/AcrInStoryDictIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v3}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
