.class public abstract synthetic LX/0WNA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0gep;I)LX/06cs;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0gep;->CUM()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_1
    invoke-interface {p0}, LX/0gep;->CZK()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_2
    invoke-interface {p0}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object p0

    goto :goto_0

    :sswitch_3
    invoke-interface {p0}, LX/0gep;->CDf()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_4
    invoke-interface {p0}, LX/0gep;->Cr5()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_5
    invoke-interface {p0}, LX/0gep;->CEU()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_6
    invoke-interface {p0}, LX/0gep;->Czv()LX/0gqm;

    move-result-object p0

    goto :goto_0

    :sswitch_7
    invoke-interface {p0}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object p0

    goto :goto_0

    :sswitch_8
    invoke-interface {p0}, LX/0gep;->CKk()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_9
    invoke-interface {p0}, LX/0gep;->Cy9()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object p0

    goto :goto_0

    :sswitch_a
    invoke-interface {p0}, LX/0gep;->Cmq()Lcom/instagram/api/schemas/MusicRecInfo;

    move-result-object p0

    :goto_0
    check-cast p0, LX/06cs;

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

.method public static A01(LX/02gd;LX/0gep;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0gep;->CDf()Lcom/instagram/api/schemas/GameNoteResponseInfo;

    move-result-object v1

    const-string v0, "game_note_response_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gep;->CEU()Lcom/instagram/api/schemas/GIFNoteResponseInfo;

    move-result-object v1

    const-string v0, "gif_note_response_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gep;->CKk()Lcom/instagram/api/schemas/HyperlinkNoteResponseInfo;

    move-result-object v1

    const-string v0, "hyperlink_note_response_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gep;->CUM()Lcom/instagram/api/schemas/KnowledgeGraphNoteResponseInfo;

    move-result-object v1

    const-string v0, "knowledge_graph_note_response_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v1

    const-string v0, "listening_now_response_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gep;->CZK()Lcom/instagram/api/schemas/LocationNoteResponseInfo;

    move-result-object v1

    const-string v0, "location_note_response_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v1

    const-string v0, "music_note_response_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gep;->Cmq()Lcom/instagram/api/schemas/MusicRecInfo;

    move-result-object v1

    const-string v0, "note_music_rec_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gep;->Cr5()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v1

    const-string v0, "original_audio_note_response_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gep;->Cy9()Lcom/instagram/api/schemas/PollNoteResponseInfo;

    move-result-object v1

    const-string v0, "poll_note_response_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0gep;->Czv()LX/0gqm;

    move-result-object v1

    const-string v0, "presence_note_response_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
