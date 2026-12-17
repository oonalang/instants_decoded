.class public abstract synthetic LX/0XGj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;)Lcom/instagram/api/schemas/MusicNoteResponseInfo;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->E71()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CVs()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CWH()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->D1m()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/03Oa;->A00(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/DSPMetadata;)Lcom/instagram/api/schemas/DSPMetadataImpl;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->E71()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->E71()Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0XGA;->A00(Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/api/schemas/MusicInfo;)Lcom/instagram/api/schemas/MusicInfoImpl;

    move-result-object v3

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CVs()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CVs()Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CWH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CWH()Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->D1m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->D1m()Ljava/lang/String;

    move-result-object p0

    :cond_5
    new-instance v1, Lcom/instagram/api/schemas/MusicNoteResponseInfo;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/api/schemas/MusicNoteResponseInfo;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/MusicInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v1
.end method

.method public static A01(Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->D1m()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->E71()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CVs()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CWH()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x512af013 -> :sswitch_0
        -0x2e82c178 -> :sswitch_1
        -0x244a21e8 -> :sswitch_2
        0x37ce243f -> :sswitch_3
        0x6f59b91f -> :sswitch_4
        0x74a11fd8 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v1

    const-string v0, "dsp_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_spotify_save_eligible"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->E71()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    const-string v0, "music_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A05(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_dsp_saves"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CVs()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "num_spotify_saves"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CWH()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "selected_lyrics"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->D1m()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
