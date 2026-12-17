.class public abstract synthetic LX/0VGf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0ltn;I)LX/06cq;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0ltn;->CBx()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_1
    invoke-interface {p0}, LX/0ltn;->CHA()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_2
    invoke-interface {p0}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object p0

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, LX/0ltn;->Bv0()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_4
    invoke-interface {p0}, LX/0ltn;->CZU()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_5
    invoke-interface {p0}, LX/0ltn;->Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_6
    invoke-interface {p0}, LX/0ltn;->CiY()LX/0lyy;

    move-result-object p0

    goto :goto_0

    :sswitch_7
    invoke-interface {p0}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object p0

    goto :goto_0

    :sswitch_8
    invoke-interface {p0}, LX/0ltn;->C25()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_9
    invoke-interface {p0}, LX/0ltn;->Cgm()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_a
    invoke-interface {p0}, LX/0ltn;->CVL()Lcom/instagram/api/schemas/MusicRecInfo;

    move-result-object p0

    :goto_0
    check-cast p0, LX/06cq;

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7717786f -> :sswitch_0
        0x1571529 -> :sswitch_1
        0x32ed0b9 -> :sswitch_2
        0x340efdcc -> :sswitch_3
        0x34bf4216 -> :sswitch_4
        0x367ab4ba -> :sswitch_5
        0x387c9623 -> :sswitch_6
        0x6b3189bf -> :sswitch_7
        0x70a914d8 -> :sswitch_8
        0x73f17cdf -> :sswitch_9
        0x7f9737c4 -> :sswitch_a
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0ltn;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0ltn;->Bv0()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v1

    const-string v0, "game_note_response_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ltn;->Bvq()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v1

    const-string v0, "gif_note_response_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ltn;->C25()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v1

    const-string v0, "hyperlink_note_response_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ltn;->CBx()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v1

    const-string v0, "knowledge_graph_note_response_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v1

    const-string v0, "listening_now_response_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ltn;->CHA()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v1

    const-string v0, "location_note_response_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v1

    const-string v0, "music_note_response_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ltn;->CVL()Lcom/instagram/api/schemas/MusicRecInfo;

    move-result-object v1

    const-string v0, "note_music_rec_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ltn;->CZU()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v1

    const-string v0, "original_audio_note_response_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ltn;->Cgm()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v1

    const-string v0, "poll_note_response_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0ltn;->CiY()LX/0lyy;

    move-result-object v1

    const-string v0, "presence_note_response_info"

    invoke-static {v1, v0, v2}, LX/000V;->A0w(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
