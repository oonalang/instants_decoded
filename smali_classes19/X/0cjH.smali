.class public abstract synthetic LX/0cjH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hkt;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0hkt;->CVK()Lcom/instagram/api/schemas/NoteMusicMetadata;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0hkt;->B7O()LX/1LAK;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0hkt;->B17()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0hkt;->CLE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0hkt;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0hkt;->D4j()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0hkt;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0hkt;->CS7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0hkt;->B7b()LX/08Nn;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0hkt;->Cen()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6ab28c0a -> :sswitch_0
        -0x69ef4320 -> :sswitch_1
        -0x58c6adc9 -> :sswitch_2
        -0x35b0b8aa -> :sswitch_3
        -0x2e82c178 -> :sswitch_4
        -0x22efc9f4 -> :sswitch_5
        0x4085d50c -> :sswitch_6
        0x43e79820 -> :sswitch_7
        0x5c59a203 -> :sswitch_8
        0x6dafc436 -> :sswitch_9
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0hkt;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v0, 0x87

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0hkt;->B17()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hkt;->B7O()LX/1LAK;

    move-result-object v1

    const-string v0, "audio_ranking_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hkt;->B7b()LX/08Nn;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "audio_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "media_id"

    invoke-interface {p1}, LX/0hkt;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "music_canonical_id"

    invoke-interface {p1}, LX/0hkt;->CS7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hkt;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    const-string v0, "music_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hkt;->CVK()Lcom/instagram/api/schemas/NoteMusicMetadata;

    move-result-object v1

    const-string v0, "note_music_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hkt;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    const-string v0, "original_sound_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pinned_media_ids"

    invoke-interface {p1}, LX/0hkt;->Cen()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_allow_restore"

    invoke-interface {p1}, LX/0hkt;->D4j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
