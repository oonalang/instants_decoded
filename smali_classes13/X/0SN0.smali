.class public abstract LX/0SN0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/05PL;
    .locals 53

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    move-object/from16 v12, p2

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackMetadata;->E7E()Z

    move-result v1

    const/4 v10, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->DhZ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CrX()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v8

    const-string v5, ""

    const/4 v3, 0x0

    move-object/from16 v11, p0

    move-object/from16 p0, p3

    move-object/from16 v52, p4

    if-eqz v17, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackMetadata;->BQR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v1, :cond_e

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->C8z()LX/0IJi;

    move-result-object v6

    :goto_0
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v51, v3

    invoke-static {v11, v6, v12, v1, v0}, LX/0MO0;->A00(Landroid/content/Context;LX/0IJi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v5

    :cond_2
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/instagram/api/schemas/TrackMetadata;->CBg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v9, 0x7f133995

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v9, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_4
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->EBw()Z

    move-result v16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/instagram/api/schemas/TrackMetadata;->ENp()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_6
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->D3Y()Ljava/lang/String;

    move-result-object v26

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->Bre()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->BOh()Ljava/lang/String;

    move-result-object v29

    sget-object v24, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->ByZ()Ljava/lang/Integer;

    move-result-object v25

    new-instance v11, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    invoke-direct/range {v21 .. v29}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->CK2()Ljava/util/List;

    move-result-object v9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v12

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->BOh()Ljava/lang/String;

    move-result-object v28

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v27

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->BQD()Ljava/lang/String;

    move-result-object v30

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v31

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->Bmd()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v21

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v37

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->EBw()Z

    move-result v48

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->EAW()Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    :goto_1
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->DQo()LX/06aE;

    move-result-object v20

    sget-object v6, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0au0;

    invoke-static/range {v17 .. v17}, LX/09y4;->A00(Lcom/instagram/api/schemas/TrackData;)LX/03ON;

    move-result-object v5

    invoke-virtual {v6, v3, v5, v3, v10}, LX/0au0;->A04(LX/0IJi;LX/03ON;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v40

    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->CK2()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v45

    :goto_2
    if-eqz v12, :cond_b

    invoke-interface {v12}, Lcom/instagram/api/schemas/TrackMetadata;->BMc()Z

    move-result v47

    :goto_3
    new-instance v23, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v38, v23

    move-object/from16 v39, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move/from16 v46, v0

    invoke-direct/range {v38 .. v47}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0IJi;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    new-instance v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v38, v3

    move-object/from16 v40, v3

    move/from16 v45, v0

    move/from16 v47, v10

    move/from16 v50, v0

    invoke-direct/range {v18 .. v50}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0IJi;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Lcom/instagram/api/schemas/TrackMetadata;->Dj0()Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-interface {v6}, Lcom/instagram/api/schemas/TrackMetadata;->D0q()Ljava/lang/Integer;

    move-result-object v14

    :goto_5
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->BQD()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Lcom/instagram/api/schemas/TrackMetadata;->C4L()Ljava/util/List;

    move-result-object v12

    :goto_6
    invoke-interface/range {v17 .. v17}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v10}, Lcom/instagram/api/schemas/TrackMetadata;->CBg()Ljava/lang/String;

    move-result-object v3

    :cond_7
    new-instance v10, LX/05PL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/05PL;->A09:Ljava/lang/String;

    iput-object v7, v10, LX/05PL;->A0B:Ljava/lang/String;

    iput-object v2, v10, LX/05PL;->A0C:Ljava/lang/String;

    move-object/from16 v2, v51

    iput-object v2, v10, LX/05PL;->A0D:Ljava/lang/String;

    iput-object v1, v10, LX/05PL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v1, v16

    iput-boolean v1, v10, LX/05PL;->A0G:Z

    iput-boolean v4, v10, LX/05PL;->A0I:Z

    iput-object v11, v10, LX/05PL;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v9, v10, LX/05PL;->A0F:Ljava/util/List;

    iput-object v5, v10, LX/05PL;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v1, p0

    iput-object v1, v10, LX/05PL;->A04:Ljava/lang/Integer;

    iput-object v15, v10, LX/05PL;->A05:Ljava/lang/Integer;

    iput-object v14, v10, LX/05PL;->A03:Ljava/lang/Integer;

    move-object/from16 v1, v52

    iput-object v1, v10, LX/05PL;->A0A:Ljava/lang/String;

    iput-object v13, v10, LX/05PL;->A07:Ljava/lang/String;

    iput-boolean v0, v10, LX/05PL;->A0H:Z

    iput-object v12, v10, LX/05PL;->A0E:Ljava/util/List;

    iput-object v6, v10, LX/05PL;->A06:Ljava/lang/String;

    iput-object v3, v10, LX/05PL;->A08:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_8
    move-object v12, v3

    goto :goto_6

    :cond_9
    move-object v14, v3

    goto :goto_5

    :cond_a
    move-object v15, v3

    goto :goto_4

    :cond_b
    const/16 v47, 0x1

    goto/16 :goto_3

    :cond_c
    const/16 v45, 0x0

    goto/16 :goto_2

    :cond_d
    const/16 v49, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v6, v3

    goto/16 :goto_0

    :cond_f
    if-eqz v8, :cond_19

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->C8z()LX/0IJi;

    move-result-object v2

    :goto_8
    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v2, v12, v1, v0}, LX/0MO0;->A00(Landroid/content/Context;LX/0IJi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_10

    move-object v6, v5

    :cond_10
    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object v5, v1

    :cond_11
    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v2, 0x7f133995

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_12
    const v2, -0x4c5cfb8a

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v8, v2, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v14

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQg()Ljava/util/List;

    move-result-object v13

    sget-object v12, LX/0IG0;->A06:LX/0IG0;

    const v1, -0x2dcb6bdd

    invoke-interface {v14, v12, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    sget-object v1, LX/0IG0;->A03:LX/0IG0;

    if-ne v12, v1, :cond_15

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_15

    sget-object v15, LX/0anX;->A00:LX/0anX;

    invoke-static {v13}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/00dG;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const v12, -0x945f16b

    const-string v1, "itas-android"

    invoke-interface {v13, v12, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v13

    invoke-static {v13, v1, v12}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v12

    new-instance v1, LX/0DQI;

    invoke-direct {v1, v12, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v15, v11, v14}, LX/0anX;->A02(Landroid/content/Context;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_15
    const/4 v1, 0x0

    :goto_a
    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-static {v11}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result v17

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bjw()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v11

    if-eqz v11, :cond_16

    invoke-interface {v11}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->ENq()Z

    move-result v4

    :cond_16
    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bre()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v11

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v27

    sget-object v22, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v23

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQR()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v11, :cond_17

    invoke-interface {v11}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->C8z()LX/0IJi;

    move-result-object v3

    :cond_17
    new-instance v16, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v19, v16

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    invoke-direct/range {v19 .. v27}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {v2, v8, v10}, LX/0aDh;->A01(LX/0IJi;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v15

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Dj0()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D0q()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C4L()Ljava/util/List;

    move-result-object v11

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CBg()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/05PL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/05PL;->A09:Ljava/lang/String;

    iput-object v6, v10, LX/05PL;->A0B:Ljava/lang/String;

    iput-object v5, v10, LX/05PL;->A0C:Ljava/lang/String;

    iput-object v1, v10, LX/05PL;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v10, LX/05PL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v17

    iput-boolean v0, v10, LX/05PL;->A0G:Z

    iput-boolean v4, v10, LX/05PL;->A0I:Z

    move-object/from16 v0, v16

    iput-object v0, v10, LX/05PL;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v14, v10, LX/05PL;->A0F:Ljava/util/List;

    iput-object v15, v10, LX/05PL;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v0, p0

    iput-object v0, v10, LX/05PL;->A04:Ljava/lang/Integer;

    iput-object v13, v10, LX/05PL;->A05:Ljava/lang/Integer;

    iput-object v12, v10, LX/05PL;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v52

    iput-object v0, v10, LX/05PL;->A0A:Ljava/lang/String;

    iput-object v2, v10, LX/05PL;->A07:Ljava/lang/String;

    iput-boolean v9, v10, LX/05PL;->A0H:Z

    iput-object v11, v10, LX/05PL;->A0E:Ljava/util/List;

    iput-object v3, v10, LX/05PL;->A06:Ljava/lang/String;

    iput-object v8, v10, LX/05PL;->A08:Ljava/lang/String;

    goto/16 :goto_7

    :cond_18
    const-string v0, "track missing audioClusterId"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    const-string v0, "TrackOrOriginalSoundSchema does not contain track or original sound"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
