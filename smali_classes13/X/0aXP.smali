.class public abstract synthetic LX/0aXP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MusicInfo;Lcom/instagram/api/schemas/MusicInfo;)Lcom/instagram/api/schemas/MusicInfoImpl;
    .locals 7

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjg()Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0acW;->A00(Lcom/instagram/api/schemas/TrackData;Lcom/instagram/api/schemas/TrackData;)Lcom/instagram/api/schemas/TrackDataImpl;

    move-result-object v5

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->Cjg()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->Cjg()Ljava/lang/Long;

    move-result-object v6

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance p0, LX/0VjC;

    invoke-direct {p0, v1}, LX/0VjC;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BMb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BMb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A05:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BQG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BQG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0B:Ljava/lang/Integer;

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BQR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BQR()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0L:Ljava/util/List;

    :cond_3
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BQZ()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BQZ()Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    move-result-object v1

    iget-object v0, p0, LX/0VjC;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-static {v0, v1}, LX/0aON;->A00(Lcom/instagram/api/schemas/AudioMutingInfoIntf;Lcom/instagram/api/schemas/AudioMutingInfoIntf;)Lcom/instagram/api/schemas/AudioMutingInfo;

    move-result-object v1

    :cond_4
    iput-object v1, p0, LX/0VjC;->A01:Lcom/instagram/api/schemas/AudioMutingInfoIntf;

    :cond_5
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BkH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BkH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A06:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bu5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bu5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0G:Ljava/lang/String;

    :cond_7
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bu6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bu6()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0C:Ljava/lang/Integer;

    :cond_8
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bwj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bwj()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0M:Ljava/util/List;

    :cond_9
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CBg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CBg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0H:Ljava/lang/String;

    :cond_a
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, p0, LX/0VjC;->A04:Lcom/instagram/user/model/User;

    :cond_b
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->E7D()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->E7D()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A07:Ljava/lang/Boolean;

    :cond_c
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->ENp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->ENp()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A08:Ljava/lang/Boolean;

    :cond_d
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cjk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cjk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0I:Ljava/lang/String;

    :cond_e
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CsF()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CsF()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0D:Ljava/lang/Integer;

    :cond_f
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cwl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0VjC;->A0J:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D0q()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D0q()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0E:Ljava/lang/Integer;

    :cond_10
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D8p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D8p()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0N:Ljava/util/List;

    :cond_11
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DLJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DLJ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A09:Ljava/lang/Boolean;

    :cond_12
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DM4()Z

    move-result v0

    iput-boolean v0, p0, LX/0VjC;->A0O:Z

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DM5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0VjC;->A0K:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DM6()LX/0R4J;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DM6()LX/0R4J;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A00:LX/0R4J;

    :cond_13
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DMM()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0A:Ljava/lang/Boolean;

    :cond_14
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dj0()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0VjC;->A0F:Ljava/lang/Integer;

    :cond_15
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dnq()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dnq()Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    move-result-object v1

    iget-object v0, p0, LX/0VjC;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    invoke-static {v0, v1}, LX/03Vm;->A00(Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;)Lcom/instagram/api/schemas/MusicUserNotesInfo;

    move-result-object v1

    :cond_16
    iput-object v1, p0, LX/0VjC;->A03:Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;

    :cond_17
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dsr()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Dsr()Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    move-result-object v4

    iget-object v0, p0, LX/0VjC;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    if-eqz v0, :cond_1b

    if-eqz v4, :cond_1b

    new-instance v3, LX/0UJJ;

    invoke-direct {v3, v0}, LX/0UJJ;-><init>(Lcom/instagram/api/schemas/AudioVolumeDataIntf;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BQK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BQK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UJJ;->A00:Ljava/lang/String;

    :cond_18
    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BRP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->BRP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UJJ;->A01:Ljava/lang/String;

    :cond_19
    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Dsp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Lcom/instagram/api/schemas/AudioVolumeDataIntf;->Dsp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UJJ;->A02:Ljava/lang/String;

    :cond_1a
    iget-object v2, v3, LX/0UJJ;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0UJJ;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/0UJJ;->A02:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/AudioVolumeData;

    invoke-direct {v4, v2, v1, v0}, Lcom/instagram/api/schemas/AudioVolumeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iput-object v4, p0, LX/0VjC;->A02:Lcom/instagram/api/schemas/AudioVolumeDataIntf;

    :cond_1c
    invoke-virtual {p0}, LX/0VjC;->A00()Lcom/instagram/api/schemas/MusicConsumptionInfoDictImpl;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/MusicInfoImpl;

    invoke-direct {v0, v1, v5, v6}, Lcom/instagram/api/schemas/MusicInfoImpl;-><init>(Lcom/instagram/api/schemas/MusicConsumptionInfoDict;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MusicInfo;I)Ljava/lang/Object;
    .locals 1

    const v0, 0xd9b15ac

    if-eq p1, v0, :cond_2

    const v0, 0x204016f7

    if-eq p1, v0, :cond_1

    const v0, 0x43e79820

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjg()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/MusicInfo;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v1

    const-string v0, "music_asset_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A07(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "music_canonical_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->Cjg()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v1

    const-string v0, "music_consumption_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A05(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
