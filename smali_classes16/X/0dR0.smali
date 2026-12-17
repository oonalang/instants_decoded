.class public abstract synthetic LX/0dR0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0pyB;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0pyB;->DRi()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0pyB;->AzC()LX/03nE;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0pyB;->AzD()LX/0Xvf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0pyB;->CrD()LX/0N1I;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0pyB;->CrA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0pyB;->AzG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0pyB;->CrC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0pyB;->CjA()Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0pyB;->B6w()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0pyB;->CrE()LX/0XxD;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0pyB;->CjG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78efb8eb -> :sswitch_0
        -0x751874e8 -> :sswitch_1
        -0x2e0a4574 -> :sswitch_2
        -0x1549a932 -> :sswitch_3
        -0x922f28c -> :sswitch_4
        0x1de0f2fc -> :sswitch_5
        0x1de75236 -> :sswitch_6
        0x29bcc0ad -> :sswitch_7
        0x3d247d89 -> :sswitch_8
        0x4160f995 -> :sswitch_9
        0x7d8f578b -> :sswitch_a
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0pyB;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0pyB;->AzC()LX/03nE;

    move-result-object v1

    const-string v0, "acr_client_stitch_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pyB;->AzD()LX/0Xvf;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "acr_collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "acr_metadata_id"

    invoke-interface {p1}, LX/0pyB;->AzG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_cluster_id"

    invoke-interface {p1}, LX/0pyB;->B6w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, LX/0pyB;->CjA()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "preview_media"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "preview_title_text"

    invoke-interface {p1}, LX/0pyB;->CjG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reels_collection_compound_id"

    invoke-interface {p1}, LX/0pyB;->CrA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "reels_collection_id"

    invoke-interface {p1}, LX/0pyB;->CrC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0pyB;->CrD()LX/0N1I;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "reels_collection_theme"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0pyB;->CrE()LX/0XxD;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "reels_collection_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, LX/0pyB;->DRi()Lcom/instagram/api/schemas/TrackSchema;

    move-result-object v1

    const-string/jumbo v0, "track_schema"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
