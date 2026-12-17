.class public abstract synthetic LX/03dZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/04cV;LX/04cV;)LX/00Z2;
    .locals 22

    invoke-interface/range {p0 .. p0}, LX/04cV;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/04cV;->DrL()Ljava/lang/Boolean;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, LX/04cV;->CS8()LX/04cM;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, LX/04cV;->CSj()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p1 .. p1}, LX/04cV;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/04cV;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v0

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/03Oa;->A00(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/DSPMetadata;)Lcom/instagram/api/schemas/DSPMetadataImpl;

    move-result-object v0

    :cond_0
    move-object v2, v0

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/04cV;->DrL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/04cV;->DrL()Ljava/lang/Boolean;

    move-result-object v21

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/04cV;->CS8()LX/04cM;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface/range {p1 .. p1}, LX/04cV;->CS8()LX/04cM;

    move-result-object v1

    if-eqz v3, :cond_1d

    if-eqz v1, :cond_1d

    invoke-interface {v3}, LX/04cM;->B7A()LX/04Aa;

    move-result-object v4

    invoke-interface {v3}, LX/04cM;->B7F()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v3}, LX/04cM;->B7V()Ljava/lang/Integer;

    move-result-object v18

    invoke-interface {v3}, LX/04cM;->CIh()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, LX/04cM;->B7A()LX/04Aa;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, LX/04cM;->B7A()LX/04Aa;

    move-result-object v7

    if-eqz v4, :cond_18

    if-eqz v7, :cond_18

    invoke-interface {v4}, LX/04Aa;->B6p()LX/04eE;

    move-result-object v3

    invoke-interface {v4}, LX/04Aa;->B6q()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v7}, LX/04Aa;->B6p()LX/04eE;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, LX/04Aa;->B6p()LX/04eE;

    move-result-object v11

    if-eqz v3, :cond_15

    if-eqz v11, :cond_15

    invoke-interface {v3}, LX/04eE;->BYf()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/04eE;->Bdd()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v10

    invoke-interface {v3}, LX/04eE;->Bdo()LX/049A;

    move-result-object v9

    invoke-interface {v3}, LX/04eE;->Be1()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v8

    invoke-interface {v3}, LX/04eE;->DwV()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v3}, LX/04eE;->CCN()LX/049A;

    move-result-object v5

    invoke-interface {v3}, LX/04eE;->CIf()LX/04AX;

    move-result-object v13

    invoke-interface {v3}, LX/04eE;->DA8()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, LX/04eE;->DJ8()Ljava/util/List;

    move-result-object v3

    invoke-interface {v11}, LX/04eE;->BYf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, LX/04eE;->BYf()Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-interface {v11}, LX/04eE;->Bdd()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, LX/04eE;->Bdd()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v10, :cond_4

    if-eqz v0, :cond_4

    invoke-static {v10, v0}, LX/0jkQ;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v0

    :cond_4
    move-object v10, v0

    :cond_5
    invoke-interface {v11}, LX/04eE;->Bdo()LX/049A;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, LX/04eE;->Bdo()LX/049A;

    move-result-object v14

    if-eqz v9, :cond_7

    if-eqz v14, :cond_7

    invoke-interface {v9}, LX/049A;->Bej()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v14}, LX/049A;->Bej()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, LX/049A;->Bej()Ljava/lang/String;

    move-result-object v9

    :cond_6
    const-string v0, "XDTImageSource"

    new-instance v14, LX/00Q9;

    invoke-direct {v14, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v9, v14, LX/00Q9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    move-object v9, v14

    :cond_8
    invoke-interface {v11}, LX/04eE;->Be1()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, LX/04eE;->Be1()Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    move-result-object v0

    if-eqz v8, :cond_9

    if-eqz v0, :cond_9

    invoke-static {v8, v0}, LX/0jkQ;->A00(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;)Lcom/instagram/api/schemas/TextWithEntities;

    move-result-object v0

    :cond_9
    move-object v8, v0

    :cond_a
    invoke-interface {v11}, LX/04eE;->DwV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, LX/04eE;->DwV()Ljava/lang/Boolean;

    move-result-object v6

    :cond_b
    invoke-interface {v11}, LX/04eE;->CCN()LX/049A;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, LX/04eE;->CCN()LX/049A;

    move-result-object v14

    if-eqz v5, :cond_d

    if-eqz v14, :cond_d

    invoke-interface {v5}, LX/049A;->Bej()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14}, LX/049A;->Bej()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, LX/049A;->Bej()Ljava/lang/String;

    move-result-object v5

    :cond_c
    const-string v0, "XDTImageSource"

    new-instance v14, LX/00Q9;

    invoke-direct {v14, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v14, LX/00Q9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    move-object v5, v14

    :cond_e
    invoke-interface {v11}, LX/04eE;->CIf()LX/04AX;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v11}, LX/04eE;->CIf()LX/04AX;

    move-result-object v14

    if-eqz v13, :cond_11

    if-eqz v14, :cond_11

    invoke-interface {v13}, LX/04AX;->B8H()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v13}, LX/04AX;->CFP()Ljava/util/List;

    move-result-object v13

    invoke-interface {v14}, LX/04AX;->B8H()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, LX/04AX;->B8H()Ljava/lang/Boolean;

    move-result-object v15

    :cond_f
    invoke-interface {v14}, LX/04AX;->CFP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v14}, LX/04AX;->CFP()Ljava/util/List;

    move-result-object v13

    :cond_10
    const-string v0, "XDTAudioAssetLyrics"

    new-instance v14, LX/00I7;

    invoke-direct {v14, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v15, v14, LX/00I7;->A00:Ljava/lang/Boolean;

    iput-object v13, v14, LX/00I7;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    move-object v13, v14

    :cond_12
    invoke-interface {v11}, LX/04eE;->DA8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v11}, LX/04eE;->DA8()Ljava/lang/String;

    move-result-object v4

    :cond_13
    invoke-interface {v11}, LX/04eE;->DJ8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v11}, LX/04eE;->DJ8()Ljava/util/List;

    move-result-object v3

    :cond_14
    const-string v0, "XDTAudioAsset"

    new-instance v11, LX/00I6;

    invoke-direct {v11, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v12, v11, LX/00I6;->A06:Ljava/lang/String;

    iput-object v10, v11, LX/00I6;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v9, v11, LX/00I6;->A01:LX/049A;

    iput-object v8, v11, LX/00I6;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object v6, v11, LX/00I6;->A05:Ljava/lang/Boolean;

    iput-object v5, v11, LX/00I6;->A02:LX/049A;

    iput-object v13, v11, LX/00I6;->A00:LX/04AX;

    iput-object v4, v11, LX/00I6;->A07:Ljava/lang/String;

    iput-object v3, v11, LX/00I6;->A08:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    move-object v3, v11

    :cond_16
    invoke-interface {v7}, LX/04Aa;->B6q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, LX/04Aa;->B6q()Ljava/lang/String;

    move-result-object v16

    :cond_17
    const-string v0, "XDTAudioMetadata"

    new-instance v7, LX/00I9;

    invoke-direct {v7, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v7, LX/00I9;->A00:LX/04eE;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/00I9;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    move-object v4, v7

    :cond_19
    invoke-interface {v1}, LX/04cM;->B7F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, LX/04cM;->B7F()Ljava/lang/Integer;

    move-result-object v19

    :cond_1a
    invoke-interface {v1}, LX/04cM;->B7V()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, LX/04cM;->B7V()Ljava/lang/Integer;

    move-result-object v18

    :cond_1b
    invoke-interface {v1}, LX/04cM;->CIh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, LX/04cM;->CIh()Ljava/lang/String;

    move-result-object v17

    :cond_1c
    const-string v0, "XDTMusicConsumableVideo"

    new-instance v1, LX/00S9;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/00S9;->A00:LX/04Aa;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/00S9;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/00S9;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/00S9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    move-object v3, v1

    :cond_1e
    invoke-interface/range {p1 .. p1}, LX/04cV;->CSj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface/range {p1 .. p1}, LX/04cV;->CSj()Ljava/lang/String;

    move-result-object v20

    :cond_1f
    const-string v0, "XDTTextAppMusicInfo"

    new-instance v1, LX/00Z2;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/00Z2;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/00Z2;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/00Z2;->A01:LX/04cM;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/00Z2;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/04cV;I)Ljava/lang/Object;
    .locals 1

    const v0, -0x7ee4c068

    if-eq p1, v0, :cond_3

    const v0, -0x61777326

    if-eq p1, v0, :cond_2

    const v0, -0x512af013

    if-eq p1, v0, :cond_1

    const v0, 0x5ece2279

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/04cV;->CS8()LX/04cM;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/04cV;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p0}, LX/04cV;->DrL()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-interface {p0}, LX/04cV;->CSj()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/04cV;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/04cV;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v1

    const-string v0, "dsp_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/04cV;->DrL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/04cV;->CS8()LX/04cM;

    move-result-object v1

    const-string v0, "music_consumable_video"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "muted_reason"

    invoke-interface {p0}, LX/04cV;->CSj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/000V;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
