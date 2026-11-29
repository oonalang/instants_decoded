.class public abstract synthetic LX/0Wfx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryTraySignal;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTraySignal;->Bhc()Lcom/instagram/api/schemas/CommentStoryTraySignalMetadata;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTraySignal;->CKh()Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTraySignal;->C4v()Lcom/instagram/api/schemas/ExpiringStoryTraySignalMetadata;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTraySignal;->DOm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTraySignal;->Dta()Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadata;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTraySignal;->D7b()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x760686f1 -> :sswitch_0
        -0x3c035c85 -> :sswitch_1
        0xff47df2 -> :sswitch_2
        0x281ec271 -> :sswitch_3
        0x36bdbf94 -> :sswitch_4
        0x40a1a960 -> :sswitch_5
    .end sparse-switch
.end method

.method public static A01(LX/02gd;Lcom/instagram/api/schemas/StoryTraySignal;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTraySignal;->Bhc()Lcom/instagram/api/schemas/CommentStoryTraySignalMetadata;

    move-result-object v1

    const-string v0, "comment_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTraySignal;->C4v()Lcom/instagram/api/schemas/ExpiringStoryTraySignalMetadata;

    move-result-object v1

    const-string v0, "expiring_metadata"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTraySignal;->CKh()Lcom/instagram/api/schemas/HymoStoryTraySignalMetadata;

    move-result-object v1

    const-string v0, "hymo_metadata"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reel_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTraySignal;->D7b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "signal_type"

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTraySignal;->DOm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/StoryTraySignal;->Dta()Lcom/instagram/api/schemas/WearablesStoryTraySignalMetadata;

    move-result-object v1

    const-string v0, "wearables_metadata"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
