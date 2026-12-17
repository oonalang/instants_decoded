.class public abstract synthetic LX/0jc4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;
    .locals 6

    new-instance v5, LX/0dDY;

    invoke-direct {v5, p0}, LX/0dDY;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B3F()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B3F()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A05:Ljava/lang/Boolean;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6t()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6t()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0B:Ljava/lang/Integer;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B74()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B74()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0L:Ljava/util/List;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B7C()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B7C()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v1

    iget-object v0, v5, LX/0dDY;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/0jHk;->A00(Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Lcom/instagram/api/schemas/AudioMutingInfo;

    move-result-object v1

    :cond_3
    iput-object v1, v5, LX/0dDY;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BR6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BR6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A06:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0G:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbC()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbC()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0C:Ljava/lang/Integer;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bdq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bdq()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0M:Ljava/util/List;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bsy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bsy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0H:Ljava/lang/String;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v5, LX/0dDY;->A04:Lcom/instagram/user/model/User;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dro()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dro()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A07:Ljava/lang/Boolean;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->E8Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->E8Z()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A08:Ljava/lang/Boolean;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CSA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CSA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0I:Ljava/lang/String;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cae()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cae()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0D:Ljava/lang/Integer;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CfI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0dDY;->A0J:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CjV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CjV()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0E:Ljava/lang/Integer;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Crw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Crw()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0N:Ljava/util/List;

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D4i()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D4i()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A09:Ljava/lang/Boolean;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5T()Z

    move-result v0

    iput-boolean v0, v5, LX/0dDY;->A0O:Z

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0dDY;->A0K:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5V()LX/0dJR;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5V()LX/0dJR;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A00:LX/0dJR;

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5m()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0A:Ljava/lang/Boolean;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DSz()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DSz()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0dDY;->A0F:Ljava/lang/Integer;

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DXs()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DXs()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v1

    iget-object v0, v5, LX/0dDY;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    if-eqz v0, :cond_15

    if-eqz v1, :cond_15

    invoke-static {v0, v1}, LX/01vr;->A00(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;)Lcom/instagram/api/schemas/MusicUserNotesInfo;

    move-result-object v1

    :cond_15
    iput-object v1, v5, LX/0dDY;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dd7()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dd7()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v4

    iget-object v0, v5, LX/0dDY;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    if-eqz v0, :cond_1a

    if-eqz v4, :cond_1a

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->B6x()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->B82()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Dd5()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->B6x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->B6x()Ljava/lang/String;

    move-result-object v3

    :cond_17
    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->B82()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->B82()Ljava/lang/String;

    move-result-object v2

    :cond_18
    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Dd5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Dd5()Ljava/lang/String;

    move-result-object v1

    :cond_19
    new-instance v4, Lcom/instagram/api/schemas/AudioVolumeData;

    invoke-direct {v4, v3, v2, v1}, Lcom/instagram/api/schemas/AudioVolumeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iput-object v4, v5, LX/0dDY;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    :cond_1b
    invoke-virtual {v5}, LX/0dDY;->A00()Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cae()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5V()LX/0dJR;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dd7()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6t()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5U()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->C3n()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CjV()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B7C()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BR6()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DSz()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D4i()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dro()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B3F()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bsy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbC()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5T()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B74()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CSA()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bdq()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Crw()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CfI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbB()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->E8Z()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DXs()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5m()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b5b8473 -> :sswitch_0
        -0x34793f2e -> :sswitch_1
        -0x342ade51 -> :sswitch_2
        -0x24acd8fd -> :sswitch_3
        -0x21d1c859 -> :sswitch_4
        -0x16e28e78 -> :sswitch_5
        -0xfed982a -> :sswitch_6
        -0xf23d832 -> :sswitch_7
        0x4c01e14 -> :sswitch_8
        0x1e997d8e -> :sswitch_9
        0x3774e27c -> :sswitch_a
        0x3d9c868a -> :sswitch_b
        0x42c6b07b -> :sswitch_c
        0x466b9515 -> :sswitch_d
        0x4b3a103e -> :sswitch_e
        0x50ae5c3c -> :sswitch_f
        0x55b41fc7 -> :sswitch_10
        0x5bf9645d -> :sswitch_11
        0x5cd4461c -> :sswitch_12
        0x69e149f1 -> :sswitch_13
        0x6fa7ddd8 -> :sswitch_14
        0x71e87a03 -> :sswitch_15
        0x72259d8e -> :sswitch_16
        0x730a594d -> :sswitch_17
        0x7b02fe2b -> :sswitch_18
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "allow_media_creation_with_music"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B3F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_asset_start_time_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6t()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_filter_infos"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B74()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B7C()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v1

    const-string v0, "audio_muting_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "contains_lyrics"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BR6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "derived_content_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "derived_content_start_time_in_composition_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbC()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bdq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "display_labels"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "formatted_clips_media_count"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bsy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->C3n()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "ig_artist"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6P(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "is_bookmarked"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dro()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_trending_in_clips"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->E8Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "music_creation_restriction_reason"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CSA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "overlap_duration_in_ms"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cae()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "placeholder_profile_pic_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CfI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "previous_trend_rank"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CjV()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "related_audios"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Crw()Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0Yc9;->A0A(LX/02gd;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string/jumbo v1, "should_allow_music_editing"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D4i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5T()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_mute_audio"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "should_mute_audio_reason"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5U()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5V()LX/0dJR;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "should_mute_audio_reason_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string/jumbo v1, "should_render_soundwave"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "trend_rank"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DSz()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DXs()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v1

    const-string/jumbo v0, "user_notes"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dd7()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v1

    const-string/jumbo v0, "volume_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
