.class public abstract LX/0apM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;)LX/0gat;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->DhZ()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0SmI;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0DQ3;

    move-result-object v0

    new-instance v1, LX/0cwM;

    invoke-direct {v1, v0, v2}, LX/0cwM;-><init>(LX/0DQ3;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0cwM;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CgS()Lcom/instagram/api/schemas/TrackMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackMetadata;->ENp()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0cwM;->A07:Z

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/TrackOrOriginalSoundSchemaIntf;->CrX()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0cvO;

    invoke-direct {v1, v0}, LX/0cvO;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    return-object v1

    :cond_2
    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0gat;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/0apM;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0cvO;

    move-result-object v0

    :goto_0
    check-cast v0, LX/0gat;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0apM;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0cwM;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A02(LX/0DPc;)LX/0cwM;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4e6ae7a0    # 9.852621E8f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v2, p0, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0au0;->A02(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    invoke-static {v0}, LX/0apM;->A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0cwM;

    move-result-object v1

    sget-object v0, LX/00fz;->A05:LX/00fz;

    iput-object v0, v1, LX/0cwM;->A04:LX/00fz;

    :cond_0
    return-object v1
.end method

.method public static final A03(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0cwM;
    .locals 40

    move-object/from16 v8, p0

    iget-boolean v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    move/from16 v38, v0

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v10, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget v15, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-boolean v14, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-object v9, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget-object v5, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-boolean v4, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-object v3, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A05:LX/06aF;

    iget-object v2, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-boolean v13, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-boolean v12, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iget-boolean v11, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0c:Z

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/api/schemas/TrackDataImpl;

    move-object/from16 v23, v12

    move-object/from16 v24, v22

    move-object/from16 v25, v12

    move-object/from16 v26, v16

    move-object/from16 v27, v10

    move-object/from16 v28, v12

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v31, v2

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v1

    move-object/from16 v36, v12

    move-object/from16 v37, v9

    move/from16 v39, v4

    move-object v13, v3

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v22, p0

    invoke-direct/range {v11 .. v39}, Lcom/instagram/api/schemas/TrackDataImpl;-><init>(Lcom/instagram/api/schemas/LyricsIntf;LX/06aF;LX/06aE;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v11}, LX/0SmI;->A00(Lcom/instagram/api/schemas/TrackData;)LX/0DQ3;

    move-result-object v1

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0K:Ljava/lang/String;

    new-instance v4, LX/0cwM;

    invoke-direct {v4, v1, v0}, LX/0cwM;-><init>(LX/0DQ3;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    invoke-static {v0}, LX/007X;->A00(Ljava/lang/Integer;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v0

    iput-object v0, v4, LX/0cwM;->A03:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iput-object v0, v4, LX/0cwM;->A06:Ljava/lang/String;

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0IJi;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, Lcom/instagram/api/schemas/TrackMetadata;->A00:LX/0aGu;

    const/4 v1, 0x1

    iget-boolean v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    invoke-virtual {v2, v1, v0}, LX/0aGu;->A00(ZZ)LX/0JJv;

    move-result-object v0

    iput-object v3, v0, LX/0Viu;->A08:Ljava/util/List;

    invoke-virtual {v0}, LX/0Viu;->A00()Lcom/instagram/api/schemas/TrackMetadataImpl;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0cwM;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_1
    return-object v4

    :cond_2
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;)LX/0cvO;
    .locals 48

    const/16 v45, 0x0

    invoke-static/range {p0 .. p0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    const-string v1, ""

    move-object/from16 v20, v1

    const/4 v4, 0x0

    move-object v15, v4

    invoke-virtual {v0, v4, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    move-object/from16 v8, p1

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v5, v1}, Lcom/instagram/user/model/User;->AGy(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v5, v0}, Lcom/instagram/user/model/User;->AAW(Lcom/instagram/common/typedurl/ImageUrl;)V

    iget-boolean v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0W:Z

    new-instance v14, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;

    move-object/from16 v16, v14

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v21, v0

    move/from16 v22, v45

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Lcom/instagram/api/schemas/OriginalSoundConsumptionInfo;-><init>(LX/0R4J;Lcom/instagram/api/schemas/MusicUserNotesInfoIntf;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0IJi;

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/api/schemas/AudioFilterInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/AudioFilterInfo;-><init>(LX/0IJi;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1
    iget-object v11, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    new-instance v42, Ljava/util/ArrayList;

    invoke-direct/range {v42 .. v42}, Ljava/util/ArrayList;-><init>()V

    new-instance v43, Ljava/util/ArrayList;

    invoke-direct/range {v43 .. v43}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    const-string v9, "Required value was null."

    if-eqz v3, :cond_5

    iget v10, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-boolean v7, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0V:Z

    iget-boolean v6, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    sget-object v13, LX/0IG0;->A06:LX/0IG0;

    iget-object v2, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-boolean v9, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-boolean v8, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v45 .. v45}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v12, Lcom/instagram/api/schemas/OriginalSoundData;

    move-object/from16 v16, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v11

    move-object/from16 v35, v3

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    move-object/from16 v41, v4

    move-object/from16 v44, v15

    move/from16 v46, v45

    move/from16 v47, v7

    move/from16 p0, v6

    move/from16 p1, v45

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v49}, Lcom/instagram/api/schemas/OriginalSoundData;-><init>(LX/0IG0;Lcom/instagram/api/schemas/OriginalSoundConsumptionInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Lcom/instagram/api/schemas/XpostOriginalSoundFBCreatorInfo;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    new-instance v0, LX/0cvO;

    invoke-direct {v0, v12}, LX/0cvO;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
