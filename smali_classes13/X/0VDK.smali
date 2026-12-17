.class public abstract synthetic LX/0VDK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0lsy;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0lsy;->DPa()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0lsy;->BIP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0lsy;->BVs()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0lsy;->BCE()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0lsy;->BaI()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0lsy;->CpJ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x69b36d4c -> :sswitch_0
        -0x402c5c1a -> :sswitch_1
        -0x30a1ba04 -> :sswitch_2
        0x4aaf79aa -> :sswitch_3
        0x756a58cd -> :sswitch_4
        0x75a45768 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/02gd;LX/0lsy;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "body_text"

    invoke-interface {p1}, LX/0lsy;->BCE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "caption_text"

    invoke-interface {p1}, LX/0lsy;->BIP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cta_text"

    invoke-interface {p1}, LX/0lsy;->BVs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "default_medias"

    invoke-interface {p1}, LX/0lsy;->BaI()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "rbs_folder_midcard_clips_items"

    invoke-interface {p1}, LX/0lsy;->CpJ()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "title_text"

    invoke-interface {p1}, LX/0lsy;->DPa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A10(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
