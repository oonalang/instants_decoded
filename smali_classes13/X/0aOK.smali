.class public abstract synthetic LX/0aOK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0has;LX/0has;)LX/0HPe;
    .locals 9

    new-instance v1, LX/0VDx;

    invoke-direct {v1, p0}, LX/0VDx;-><init>(LX/0has;)V

    invoke-interface {p1}, LX/0has;->Bre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0has;->Bre()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VDx;->A06:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0has;->BwU()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0has;->BwU()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v2

    iget-object v0, v1, LX/0VDx;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v0, v2}, LX/04MB;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v2

    :cond_1
    iput-object v2, v1, LX/0VDx;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    :cond_2
    invoke-interface {p1}, LX/0has;->Bwg()LX/0gqN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0has;->Bwg()LX/0gqN;

    move-result-object v3

    iget-object v0, v1, LX/0VDx;->A01:LX/0gqN;

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v0}, LX/0gqN;->Bxd()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0gqN;->Bxd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, LX/0gqN;->Bxd()Ljava/lang/String;

    move-result-object v2

    :cond_3
    new-instance v3, LX/0HoC;

    invoke-direct {v3, v2}, LX/0HoC;-><init>(Ljava/lang/String;)V

    :cond_4
    iput-object v3, v1, LX/0VDx;->A01:LX/0gqN;

    :cond_5
    invoke-interface {p1}, LX/0has;->Bwv()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0has;->Bwv()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v2

    iget-object v0, v1, LX/0VDx;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v0, v2}, LX/04MB;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v2

    :cond_6
    iput-object v2, v1, LX/0VDx;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    :cond_7
    invoke-interface {p1}, LX/0has;->EBv()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, LX/0has;->EBv()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0VDx;->A05:Ljava/lang/Boolean;

    :cond_8
    invoke-interface {p1}, LX/0has;->CUn()LX/0gqN;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0has;->CUn()LX/0gqN;

    move-result-object v3

    iget-object v0, v1, LX/0VDx;->A02:LX/0gqN;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v0}, LX/0gqN;->Bxd()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/0gqN;->Bxd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/0gqN;->Bxd()Ljava/lang/String;

    move-result-object v2

    :cond_9
    new-instance v3, LX/0HoC;

    invoke-direct {v3, v2}, LX/0HoC;-><init>(Ljava/lang/String;)V

    :cond_a
    iput-object v3, v1, LX/0VDx;->A02:LX/0gqN;

    :cond_b
    invoke-interface {p1}, LX/0has;->Can()LX/0gtM;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, LX/0has;->Can()LX/0gtM;

    move-result-object v4

    iget-object v0, v1, LX/0VDx;->A00:LX/0gtM;

    if-eqz v0, :cond_e

    if-eqz v4, :cond_e

    invoke-interface {v0}, LX/0gtM;->BRd()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0}, LX/0gtM;->CXe()Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, LX/0gtM;->BRd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, LX/0gtM;->BRd()Ljava/lang/Boolean;

    move-result-object v3

    :cond_c
    invoke-interface {v4}, LX/0gtM;->CXe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, LX/0gtM;->CXe()Ljava/util/List;

    move-result-object v2

    :cond_d
    new-instance v4, LX/0HPf;

    invoke-direct {v4, v3, v2}, LX/0HPf;-><init>(Ljava/lang/Boolean;Ljava/util/List;)V

    :cond_e
    iput-object v4, v1, LX/0VDx;->A00:LX/0gtM;

    :cond_f
    invoke-interface {p1}, LX/0has;->DQn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, LX/0has;->DQn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0VDx;->A07:Ljava/lang/String;

    :cond_10
    invoke-interface {p1}, LX/0has;->DZV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, LX/0has;->DZV()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0VDx;->A08:Ljava/util/List;

    :cond_11
    iget-object v8, v1, LX/0VDx;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0VDx;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v3, v1, LX/0VDx;->A01:LX/0gqN;

    iget-object v6, v1, LX/0VDx;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v7, v1, LX/0VDx;->A05:Ljava/lang/Boolean;

    iget-object v4, v1, LX/0VDx;->A02:LX/0gqN;

    iget-object v2, v1, LX/0VDx;->A00:LX/0gtM;

    iget-object p0, v1, LX/0VDx;->A07:Ljava/lang/String;

    iget-object p1, v1, LX/0VDx;->A08:Ljava/util/List;

    new-instance v1, LX/0HPe;

    invoke-direct/range {v1 .. v10}, LX/0HPe;-><init>(LX/0gtM;LX/0gqN;LX/0gqN;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static A01(LX/0has;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0has;->DQn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0has;->Bwg()LX/0gqN;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0has;->Bwv()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0has;->Can()LX/0gtM;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0has;->CUn()LX/0gqN;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0has;->DZV()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0has;->Bre()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0has;->BwU()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0has;->EBv()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x78eb177b -> :sswitch_0
        -0x57fcf462 -> :sswitch_1
        -0x57637b65 -> :sswitch_2
        -0x40d6180c -> :sswitch_3
        -0x26a12a66 -> :sswitch_4
        0x363419 -> :sswitch_5
        0x433ed43c -> :sswitch_6
        0x4b06c564 -> :sswitch_7
        0x6134b9a9 -> :sswitch_8
    .end sparse-switch
.end method

.method public static A02(LX/0has;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "dash_manifest"

    invoke-interface {p0}, LX/0has;->Bre()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0has;->BwU()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string v0, "display_artist"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0has;->Bwg()LX/0gqN;

    move-result-object v1

    const-string v0, "display_image"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0has;->Bwv()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v1

    const-string v0, "display_title"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_explicit"

    invoke-interface {p0}, LX/0has;->EBv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0has;->CUn()LX/0gqN;

    move-result-object v1

    const-string v0, "large_display_image"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0has;->Can()LX/0gtM;

    move-result-object v1

    const-string v0, "lyrics"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "song_id"

    invoke-interface {p0}, LX/0has;->DQn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tags"

    invoke-interface {p0}, LX/0has;->DZV()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
