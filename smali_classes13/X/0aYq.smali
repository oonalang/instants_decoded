.class public abstract synthetic LX/0aYq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;)Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;
    .locals 6

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Bwl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->E7E()Z

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->ENq()Z

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DM5()Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DM6()LX/0R4J;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Dnq()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v2

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Bwl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Bwl()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->E7E()Z

    move-result v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->ENq()Z

    move-result p0

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DM5()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DM6()LX/0R4J;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DM6()LX/0R4J;

    move-result-object v1

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Dnq()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Dnq()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v0

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/03Vm;->A00(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;)Lcom/instagram/api/schemas/MusicUserNotesInfo;

    move-result-object v0

    :cond_2
    move-object v2, v0

    :cond_3
    new-instance v0, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;-><init>(LX/0R4J;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Bwl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DM6()LX/0R4J;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DM5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->E7E()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->ENq()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Dnq()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x480de5cd -> :sswitch_0
        -0x34793f2e -> :sswitch_1
        -0x21d1c859 -> :sswitch_2
        0x3d9c868a -> :sswitch_3
        0x72259d8e -> :sswitch_4
        0x730a594d -> :sswitch_5
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "display_media_id"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Bwl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->E7E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_bookmarked"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->ENq()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_trending_in_clips"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "should_mute_audio_reason"

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DM5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->DM6()LX/0R4J;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "should_mute_audio_reason_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->Dnq()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v1

    const-string v0, "user_notes"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
