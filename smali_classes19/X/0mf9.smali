.class public abstract synthetic LX/0mf9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/MusicAssetModelIntf;Lcom/instagram/api/schemas/MusicAssetModelIntf;)Lcom/instagram/api/schemas/MusicAssetModel;
    .locals 2

    new-instance v1, LX/0mQr;

    invoke-direct {v1, p0}, LX/0mQr;-><init>(Lcom/instagram/api/schemas/MusicAssetModelIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BLs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BLs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0H:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BMh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BMh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A03:Ljava/lang/Boolean;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BOh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BOh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0I:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BQJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BQJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0J:Ljava/lang/String;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BU6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BU6()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0S:Ljava/util/List;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Ba7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Ba7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A04:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0K:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BtY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BtY()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0C:Ljava/lang/Integer;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BtZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BtZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0D:Ljava/lang/Integer;

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BwW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BwW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0L:Ljava/lang/String;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->ByV()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->ByV()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0F:Ljava/lang/Long;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0E:Ljava/lang/Integer;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CHE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CHE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A05:Ljava/lang/Boolean;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CK2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CK2()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0T:Ljava/util/List;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0M:Ljava/lang/String;

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_11

    iput-object v0, v1, LX/0mQr;->A02:Lcom/instagram/user/model/User;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->E7D()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->E7D()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A06:Ljava/lang/Boolean;

    :cond_12
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EBv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EBv()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A07:Ljava/lang/Boolean;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EG1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EG1()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A08:Ljava/lang/Boolean;

    :cond_14
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EGC()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EGC()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A09:Ljava/lang/Boolean;

    :cond_15
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0A:Ljava/lang/Boolean;

    :cond_16
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CZ4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CZ4()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0N:Ljava/lang/String;

    :cond_17
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CrZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CrZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0O:Ljava/lang/String;

    :cond_18
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->D3X()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->D3X()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0P:Ljava/lang/String;

    :cond_19
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0Q:Ljava/lang/String;

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DJi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DJi()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0B:Ljava/lang/Boolean;

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DTN()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DTN()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0G:Ljava/lang/Long;

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0mQr;->A0R:Ljava/lang/String;

    :cond_1d
    invoke-static {v1}, LX/0mQr;->A00(LX/0mQr;)Lcom/instagram/api/schemas/MusicAssetModel;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/MusicAssetModelIntf;I)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->ByV()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CK2()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BLs()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DTN()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BtZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CrZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Ba7()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CZ4()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BU6()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EG1()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->D3X()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BOh()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EGC()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BtY()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BQJ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->E7D()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DJi()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BwW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BMh()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EBv()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CHE()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x76bbb26c -> :sswitch_0
        -0x689dba61 -> :sswitch_1
        -0x2d2bebfb -> :sswitch_2
        -0x28a1972f -> :sswitch_3
        -0x16e28e78 -> :sswitch_4
        -0x1377d2f7 -> :sswitch_5
        -0xfe7a74c -> :sswitch_6
        -0x716b103 -> :sswitch_7
        -0x2aff5e7 -> :sswitch_8
        -0x158fffa -> :sswitch_9
        0xd1b -> :sswitch_a
        0x228770b -> :sswitch_b
        0x3484895 -> :sswitch_c
        0x594637d -> :sswitch_d
        0x6942258 -> :sswitch_e
        0xba75e6d -> :sswitch_f
        0x15432bd2 -> :sswitch_10
        0x223e7913 -> :sswitch_11
        0x2dd66b62 -> :sswitch_12
        0x33f719f1 -> :sswitch_13
        0x35a27cd6 -> :sswitch_14
        0x3d247d89 -> :sswitch_15
        0x3d9c868a -> :sswitch_16
        0x3f9e7467 -> :sswitch_17
        0x433ed43c -> :sswitch_18
        0x4b06c564 -> :sswitch_19
        0x55a3f16c -> :sswitch_1a
        0x5c1ce28f -> :sswitch_1b
        0x6134b9a9 -> :sswitch_1c
        0x76851139 -> :sswitch_1d
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/api/schemas/MusicAssetModelIntf;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x56

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BLs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x2b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BMh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "artist_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BOh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BQJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "beats"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BU6()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x8bf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Ba7()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_0

    const/16 v0, 0x90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    if-eqz v3, :cond_1

    const/16 v0, 0xdd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v0, 0x37

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->Bre()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "delay_in_ms_at_start"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BtY()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "delay_in_ms_on_loop"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BtZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x8e2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->BwW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "duration"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->ByV()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x8e5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x753

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CHE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x34a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CK2()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "ig_artist"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/16 v0, 0x90d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->E7D()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x367

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EBv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x313

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EG1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "is_loop_disabled"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EGC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x912

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->EIB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x91a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CZ4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x119

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->CrZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "progressive_download_fast_start_url"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->D3X()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x45

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->D3Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "server_side_audio_status"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DJi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "starting_point"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DTN()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title"

    invoke-interface {p1}, Lcom/instagram/api/schemas/MusicAssetModelIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
