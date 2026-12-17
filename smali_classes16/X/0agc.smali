.class public abstract LX/0agc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/0KUH;
    .locals 54

    const/4 v1, 0x0

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v13, p2

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->COm()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v2

    const/16 v17, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->Drp()Z

    move-result v2

    const/16 v19, 0x1

    if-eq v2, v8, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->DRX()Lcom/instagram/api/schemas/TrackData;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CZw()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v7

    const-string v4, ""

    const/4 v6, 0x0

    move-object/from16 v12, p0

    move-object/from16 p0, p3

    move-object/from16 v53, p4

    if-eqz v11, :cond_12

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->COm()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->B74()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BqD()LX/0O7L;

    move-result-object v5

    :goto_0
    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->B6w()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1d

    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->DPL()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v5, v13, v2, v0}, LX/0eqk;->A00(Landroid/content/Context;LX/0O7L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v4

    :cond_2
    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->Bde()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->COm()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackMetadata;->Bsy()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f133aa9

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v7, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->BTX()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    if-nez v2, :cond_5

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->DwW()Z

    move-result v15

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->COm()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackMetadata;->E8Z()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :cond_6
    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->CmJ()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->BYf()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->getId()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->B5M()Ljava/lang/String;

    move-result-object v31

    sget-object v26, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->Bfi()Ljava/lang/Integer;

    move-result-object v27

    move-object/from16 v18, v1

    new-instance v14, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v23, v14

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    move-object/from16 v32, v1

    invoke-direct/range {v23 .. v32}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->C1K()Ljava/util/List;

    move-result-object v13

    const v4, 0x4e2817a0    # 7.0503014E8f

    const-string v7, "itas-android"

    invoke-interface {v11, v4, v7}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->COm()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v5

    if-eqz v5, :cond_10

    const v1, -0x175651d1

    invoke-interface {v5, v1, v7}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    :goto_1
    const v5, 0x223e7913

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    const v5, 0x3d247d89

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v29

    const v7, -0x7ae418ed

    invoke-interface {v4, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    const v5, -0x2aff5e7

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v12, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v12, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_2
    const v5, 0x6942258

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v22, v6

    const v5, 0x4b06c564    # 8832356.0f

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    const v5, 0x6134b9a9

    invoke-interface {v4, v5}, LX/06cn;->CuM(I)Z

    move-result v50

    const v5, 0x57a88c70

    invoke-interface {v4, v5}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v51

    :goto_3
    sget-object v7, LX/0dIB;->A04:LX/0dIB;

    const v5, 0x3859fb3a

    invoke-interface {v4, v7, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/09Xb;->A00(Ljava/lang/String;)LX/06aD;

    move-result-object v22

    :cond_7
    sget-object v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0d:LX/0DvO;

    const v5, -0x25b71115

    invoke-interface {v4, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v7, LX/03I9;

    invoke-direct {v7, v5}, LX/03I9;-><init>(LX/06cn;)V

    move/from16 v5, v19

    invoke-virtual {v8, v6, v7, v6, v5}, LX/0DvO;->A08(LX/0O7L;LX/03I9;Ljava/lang/Integer;Z)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v42

    const v5, -0x689dba61

    invoke-interface {v4, v5}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v47

    :goto_4
    if-eqz v16, :cond_c

    const v4, 0x42c6b07b

    invoke-interface {v1, v4}, LX/06cn;->CuM(I)Z

    move-result v49

    :goto_5
    new-instance v25, Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v40, v25

    move-object/from16 v41, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move/from16 v48, v0

    invoke-direct/range {v40 .. v49}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(LX/0O7L;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    new-instance v1, Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v23, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v42, v6

    move/from16 v47, v0

    move/from16 v49, v19

    move/from16 v52, v0

    invoke-direct/range {v20 .. v52}, Lcom/instagram/clips/model/metadata/AudioPageMetadata;-><init>(LX/0O7L;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/AudioType;Lcom/instagram/music/common/model/MusicDataSource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->COm()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackMetadata;->DSz()Ljava/lang/Integer;

    move-result-object v12

    :goto_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->COm()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackMetadata;->CjV()Ljava/lang/Integer;

    move-result-object v8

    :goto_7
    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->B6q()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->COm()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Lcom/instagram/api/schemas/TrackMetadata;->BlW()Ljava/util/List;

    move-result-object v4

    :goto_8
    invoke-interface {v11}, Lcom/instagram/api/schemas/TrackData;->Bde()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->COm()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/instagram/api/schemas/TrackMetadata;->Bsy()Ljava/lang/String;

    move-result-object v6

    :cond_8
    new-instance v7, LX/0KUH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0KUH;->A09:Ljava/lang/String;

    iput-object v9, v7, LX/0KUH;->A0B:Ljava/lang/String;

    iput-object v3, v7, LX/0KUH;->A0C:Ljava/lang/String;

    move-object/from16 v3, v18

    iput-object v3, v7, LX/0KUH;->A0D:Ljava/lang/String;

    iput-object v2, v7, LX/0KUH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v15, v7, LX/0KUH;->A0G:Z

    move/from16 v2, v17

    iput-boolean v2, v7, LX/0KUH;->A0I:Z

    iput-object v14, v7, LX/0KUH;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v13, v7, LX/0KUH;->A0F:Ljava/util/List;

    iput-object v1, v7, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v1, p0

    iput-object v1, v7, LX/0KUH;->A04:Ljava/lang/Integer;

    iput-object v12, v7, LX/0KUH;->A05:Ljava/lang/Integer;

    iput-object v8, v7, LX/0KUH;->A03:Ljava/lang/Integer;

    move-object/from16 v1, v53

    iput-object v1, v7, LX/0KUH;->A0A:Ljava/lang/String;

    iput-object v5, v7, LX/0KUH;->A07:Ljava/lang/String;

    iput-boolean v0, v7, LX/0KUH;->A0H:Z

    iput-object v4, v7, LX/0KUH;->A0E:Ljava/util/List;

    iput-object v11, v7, LX/0KUH;->A06:Ljava/lang/String;

    iput-object v6, v7, LX/0KUH;->A08:Ljava/lang/String;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_9
    move-object v4, v6

    goto :goto_8

    :cond_a
    move-object v8, v6

    goto :goto_7

    :cond_b
    move-object v12, v6

    goto :goto_6

    :cond_c
    const/16 v49, 0x1

    goto/16 :goto_5

    :cond_d
    const/16 v47, 0x0

    goto/16 :goto_4

    :cond_e
    const/16 v51, 0x0

    goto/16 :goto_3

    :cond_f
    move-object v12, v6

    goto/16 :goto_2

    :cond_10
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v5, v1

    goto/16 :goto_0

    :cond_12
    if-eqz v7, :cond_1e

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B74()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BqD()LX/0O7L;

    move-result-object v3

    :goto_a
    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v3, v13, v2, v0}, LX/0eqk;->A00(Landroid/content/Context;LX/0O7L;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    move-object v5, v4

    :cond_13
    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    move-object v4, v2

    :cond_14
    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bsy()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v3, 0x7f133aa9

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_15
    const v3, -0x4c5cfb8a

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v7, v3, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0YQO;->A06:LX/0YQO;

    const v2, -0x2dcb6bdd

    invoke-interface {v10, v3, v2}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/0YQO;->A03:LX/0YQO;

    if-ne v3, v2, :cond_1a

    const v3, 0x2e976137

    invoke-interface {v10, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cn;

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0G6E;

    invoke-direct {v2, v1, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    const/4 v3, 0x0

    goto :goto_a

    :cond_17
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1a

    sget-object v14, LX/0DlT;->A00:LX/0DlT;

    invoke-interface {v10, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06cn;

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0G6E;

    invoke-direct {v2, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    iget-object v3, v2, LX/04yQ;->A01:LX/06cn;

    const v2, -0x442b1fa2

    invoke-interface {v3, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v15, "itas-android"

    const v10, -0x945f16b

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v3, LX/0UmD;

    invoke-direct {v3, v2, v10, v15}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0H9Q;

    invoke-direct {v2, v3, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    invoke-virtual {v14, v12, v13}, LX/0DlT;->A03(Landroid/content/Context;Ljava/util/List;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1a
    const/4 v3, 0x0

    :goto_e
    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DwW()Z

    move-result v16

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQl()Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;->E8a()Z

    move-result v17

    :cond_1b
    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CmJ()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BYf()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v28

    sget-object v23, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v24

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B74()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/AudioFilterInfoIntf;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/instagram/api/schemas/AudioFilterInfoIntf;->BqD()LX/0O7L;

    move-result-object v6

    :cond_1c
    new-instance v2, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v29, v1

    invoke-direct/range {v20 .. v29}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0O7L;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move/from16 v6, v19

    invoke-static {v1, v7, v6}, LX/0Dmj;->A01(LX/0O7L;Lcom/instagram/api/schemas/OriginalSoundDataIntf;Z)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v13

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DSz()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CjV()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BlW()Ljava/util/List;

    move-result-object v10

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v7}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bsy()Ljava/lang/String;

    move-result-object v15

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0KUH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0KUH;->A09:Ljava/lang/String;

    iput-object v5, v7, LX/0KUH;->A0B:Ljava/lang/String;

    iput-object v4, v7, LX/0KUH;->A0C:Ljava/lang/String;

    iput-object v3, v7, LX/0KUH;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0KUH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v16

    iput-boolean v0, v7, LX/0KUH;->A0G:Z

    move/from16 v0, v17

    iput-boolean v0, v7, LX/0KUH;->A0I:Z

    iput-object v2, v7, LX/0KUH;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    iput-object v14, v7, LX/0KUH;->A0F:Ljava/util/List;

    iput-object v13, v7, LX/0KUH;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-object/from16 v0, p0

    iput-object v0, v7, LX/0KUH;->A04:Ljava/lang/Integer;

    iput-object v12, v7, LX/0KUH;->A05:Ljava/lang/Integer;

    iput-object v11, v7, LX/0KUH;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v53

    iput-object v0, v7, LX/0KUH;->A0A:Ljava/lang/String;

    iput-object v1, v7, LX/0KUH;->A07:Ljava/lang/String;

    iput-boolean v8, v7, LX/0KUH;->A0H:Z

    iput-object v10, v7, LX/0KUH;->A0E:Ljava/util/List;

    iput-object v6, v7, LX/0KUH;->A06:Ljava/lang/String;

    iput-object v15, v7, LX/0KUH;->A08:Ljava/lang/String;

    goto/16 :goto_9

    :cond_1d
    const-string/jumbo v0, "track missing audioClusterId"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    const-string v0, "TrackOrOriginalSoundSchema does not contain track or original sound"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
