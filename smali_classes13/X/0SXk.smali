.class public abstract LX/0SXk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0P7f;)LX/0GPf;
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0P7f;->A03:LX/0gep;

    const/4 v8, 0x0

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/0gep;->Cjp()Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BQG()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_0
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CsF()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-gtz v14, :cond_1

    :cond_0
    const/16 v14, 0x7530

    :cond_1
    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bu5()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DM4()Z

    move-result v16

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v5

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->EMH()Ljava/lang/Boolean;

    move-result-object v6

    iget-object v9, v0, LX/0P7f;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0P7f;->A0D:Ljava/lang/String;

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, -0x76c063f1

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v2, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3d247d89

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->DIR()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, Lcom/instagram/api/schemas/MusicNoteResponseInfoIntf;->ByG()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v4

    const/4 v15, 0x1

    new-instance v3, LX/0GPf;

    move/from16 v17, v1

    move/from16 v18, v1

    invoke-direct/range {v3 .. v18}, LX/0GPf;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    return-object v3

    :cond_2
    const/4 v13, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {v3}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->BQG()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_1
    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CsF()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v18

    if-gtz v18, :cond_5

    :cond_4
    const/16 v18, 0x7530

    :cond_5
    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bu5()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->DM4()Z

    move-result v20

    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v9

    invoke-interface {v3}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->EMH()Ljava/lang/Boolean;

    move-result-object v10

    :goto_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v2

    invoke-interface {v2}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v3}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->CYV()LX/0R3I;

    move-result-object v4

    :goto_3
    sget-object v2, LX/0R3I;->A03:LX/0R3I;

    const/16 v21, 0x0

    if-ne v4, v2, :cond_6

    const/16 v21, 0x1

    :cond_6
    iget-object v2, v0, LX/0P7f;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0P7f;->A0D:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v6

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, -0x76c063f1

    const-string v4, "ig4a-instagram-schema"

    invoke-interface {v6, v5, v4}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const v4, 0x3d247d89

    invoke-interface {v5, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, LX/0gep;->CYU()Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/instagram/api/schemas/ListeningNowResponseInfoIntf;->ByG()Lcom/instagram/api/schemas/DSPMetadata;

    move-result-object v8

    :cond_7
    const/16 v19, 0x1

    new-instance v3, LX/0GPf;

    move-object v7, v3

    move-object v13, v2

    move-object v14, v0

    move/from16 p0, v1

    invoke-direct/range {v7 .. v22}, LX/0GPf;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    return-object v3

    :cond_8
    move-object v4, v8

    goto :goto_3

    :cond_9
    move-object v10, v8

    goto :goto_2

    :cond_a
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-interface {v3}, LX/0gep;->Cr5()Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, Lcom/instagram/api/schemas/OriginalAudioNoteResponseInfo;->Cr3()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQG()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_4
    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    :goto_5
    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->DM4()Z

    move-result v16

    sget-object v4, Lcom/instagram/api/schemas/TrackData;->A00:LX/0aGZ;

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->BQD()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->EBw()Z

    move-result v2

    invoke-virtual {v4, v3, v1, v2}, LX/0aGZ;->A00(Ljava/lang/String;ZZ)LX/0JJt;

    move-result-object v4

    const-string v3, ""

    new-instance v2, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v2, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    iput-object v2, v4, LX/0VjD;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->Cr7()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0VjD;->A0N:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->CMO()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v3, v2

    :cond_c
    iput-object v3, v4, LX/0VjD;->A0F:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->D3Y()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0VjD;->A0J:Ljava/lang/String;

    invoke-interface {v5}, Lcom/instagram/api/schemas/OriginalSoundDataIntf;->ByZ()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v4, LX/0VjD;->A09:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0VjD;->A00()Lcom/instagram/api/schemas/TrackDataImpl;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v2, v0, LX/0P7f;->A0C:Ljava/lang/String;

    iget-object v0, v0, LX/0P7f;->A0D:Ljava/lang/String;

    const/4 v15, 0x1

    new-instance v3, LX/0GPf;

    move-object v4, v8

    move-object v7, v8

    move-object v9, v2

    move-object v10, v0

    move-object v11, v8

    move-object v12, v8

    move/from16 v17, v1

    move/from16 v18, v15

    invoke-direct/range {v3 .. v18}, LX/0GPf;-><init>(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/api/schemas/TrackData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    return-object v3

    :cond_d
    const/16 v14, 0x7530

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    goto :goto_4

    :cond_f
    return-object v8
.end method
