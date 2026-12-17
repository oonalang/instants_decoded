.class public abstract LX/0RsQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0O1H;)LX/0Hw8;
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0O1H;->A03:LX/0ltn;

    const/4 v7, 0x0

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0ltn;->CSF()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6t()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v18

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cae()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    if-gtz v19, :cond_1

    :cond_0
    const/16 v19, 0x7530

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbB()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5T()Z

    move-result v21

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v10

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->E71()Ljava/lang/Boolean;

    move-result-object v11

    iget-object v14, v0, LX/0O1H;->A0C:Ljava/lang/String;

    iget-object v15, v0, LX/0O1H;->A0D:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x76c063f1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v2, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, 0x3d247d89

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->D1m()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v9

    const/16 v20, 0x1

    new-instance v8, LX/0Hw8;

    move-object v13, v7

    move/from16 v22, v1

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, LX/0Hw8;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    return-object v8

    :cond_2
    invoke-interface {v3}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->B6t()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v18

    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Cae()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v19

    if-gtz v19, :cond_4

    :cond_3
    const/16 v19, 0x7530

    :cond_4
    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BbB()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->D5T()Z

    move-result v21

    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v10

    invoke-interface {v3}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->E71()Ljava/lang/Boolean;

    move-result-object v11

    :goto_0
    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->B6w()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CGG()LX/0PHS;

    move-result-object v4

    :goto_1
    sget-object v2, LX/0PHS;->A03:LX/0PHS;

    invoke-static {v4, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v2, v0, LX/0O1H;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0O1H;->A0D:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v6

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v5, -0x76c063f1

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v6, v4, v5, v1}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const/16 v17, 0x0

    const v4, 0x3d247d89

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/0ltn;->CGF()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->BfP()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v7

    :cond_5
    const/16 v20, 0x1

    new-instance v8, LX/0Hw8;

    move-object v9, v7

    move-object v14, v2

    move-object v15, v0

    move/from16 v23, v1

    invoke-direct/range {v8 .. v23}, LX/0Hw8;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    return-object v8

    :cond_6
    move-object v4, v7

    goto :goto_1

    :cond_7
    move-object v11, v7

    goto :goto_0

    :cond_8
    invoke-interface {v3}, LX/0ltn;->CZU()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->CZS()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6t()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v35

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v36

    :goto_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D5T()Z

    move-result v38

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->B6q()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DwW()Z

    move-result v34

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v22, ""

    invoke-static/range {v22 .. v22}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CZW()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->C3n()Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    move-object/from16 v22, v3

    :cond_9
    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CmJ()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Bfi()Ljava/lang/Integer;

    move-result-object v16

    new-instance v6, Lcom/instagram/api/schemas/TrackDataImpl;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move/from16 v33, v1

    invoke-direct/range {v6 .. v34}, Lcom/instagram/api/schemas/TrackDataImpl;-><init>(Lcom/instagram/api/schemas/LyricsIntf;LX/06aE;LX/06aD;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget-object v3, v0, LX/0O1H;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0O1H;->A0D:Ljava/lang/String;

    new-instance v8, LX/0Hw8;

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move/from16 v37, v2

    move/from16 v39, v1

    move/from16 p0, v2

    invoke-direct/range {v25 .. v40}, LX/0Hw8;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    return-object v8

    :cond_a
    const/16 v36, 0x7530

    goto :goto_2

    :cond_b
    return-object v7
.end method
