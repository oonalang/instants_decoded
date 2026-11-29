.class public abstract LX/0adV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Q92;)LX/0RkU;
    .locals 19

    const/4 v6, 0x0

    const/4 v2, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x228982c2

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, 0x16e4d809

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_1

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    const/4 v7, 0x1

    :goto_0
    const/16 v0, 0x11

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v7, :cond_4

    return-object v6

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    if-eqz v7, :cond_4

    const v0, 0x204016f7

    invoke-interface {v2, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 p0, 0x1

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v0, 0x6942258

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v0, -0x2aff5e7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    :goto_1
    const v0, -0x7151b3ad

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7b57b4b8    # 1.1200092E36f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v15, 0x1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    const/4 v15, 0x0

    :cond_3
    if-nez v7, :cond_5

    if-nez v15, :cond_1e

    return-object v6

    :cond_4
    const/16 p0, 0x0

    move-object/from16 v18, v6

    move-object/from16 v17, v6

    move-object/from16 v16, v6

    goto :goto_1

    :cond_5
    if-nez v15, :cond_1e

    const/4 v14, 0x0

    :cond_6
    const/4 v13, 0x0

    :cond_7
    const/4 v3, 0x0

    move-object v12, v6

    :cond_8
    move-object v2, v8

    if-eqz v3, :cond_1d

    :goto_2
    const v0, -0x57fcf462

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x30aa0d8f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    const/4 v1, 0x1

    if-nez v18, :cond_9

    const/4 v1, 0x0

    const-string v10, "missing_audio_asset_id"

    if-nez v15, :cond_18

    if-nez v7, :cond_a

    const-string v8, "missing_text_app_music_info"

    :cond_9
    :goto_4
    move-object v10, v8

    :cond_a
    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_b

    const/4 v9, 0x1

    :cond_b
    const/4 v8, 0x0

    if-eqz v7, :cond_c

    const/4 v8, 0x1

    :cond_c
    const/4 v7, 0x0

    if-eqz v15, :cond_d

    const/4 v7, 0x1

    :cond_d
    const/4 v6, 0x0

    if-eqz v14, :cond_e

    const/4 v6, 0x1

    :cond_e
    const/4 v5, 0x0

    if-eqz v13, :cond_f

    const/4 v5, 0x1

    :cond_f
    if-nez p0, :cond_10

    const/4 v4, 0x0

    if-eqz v3, :cond_11

    :cond_10
    const/4 v4, 0x1

    :cond_11
    if-nez v18, :cond_12

    const/4 v3, 0x0

    if-eqz v12, :cond_13

    :cond_12
    const/4 v3, 0x1

    :cond_13
    if-eqz v1, :cond_16

    if-eqz v17, :cond_17

    :goto_5
    const/4 v2, 0x1

    :goto_6
    if-eqz v1, :cond_14

    if-eqz v16, :cond_15

    :goto_7
    const/4 v0, 0x1

    :goto_8
    new-instance v1, LX/0RkU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0RkU;->A00:Ljava/lang/String;

    iput-boolean v9, v1, LX/0RkU;->A08:Z

    iput-boolean v8, v1, LX/0RkU;->A07:Z

    iput-boolean v7, v1, LX/0RkU;->A09:Z

    iput-boolean v6, v1, LX/0RkU;->A04:Z

    iput-boolean v5, v1, LX/0RkU;->A03:Z

    iput-boolean v4, v1, LX/0RkU;->A01:Z

    iput-boolean v3, v1, LX/0RkU;->A02:Z

    iput-boolean v2, v1, LX/0RkU;->A06:Z

    iput-boolean v0, v1, LX/0RkU;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    if-eqz v11, :cond_15

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_8

    :cond_16
    if-eqz v2, :cond_17

    goto :goto_5

    :cond_17
    const/4 v2, 0x0

    goto :goto_6

    :cond_18
    if-nez v14, :cond_19

    const-string v8, "missing_music_consumable_video"

    goto :goto_4

    :cond_19
    if-nez v13, :cond_1a

    const-string v8, "missing_audio_metadata"

    goto :goto_4

    :cond_1a
    if-nez v3, :cond_1b

    const-string v8, "missing_audio_asset"

    goto :goto_4

    :cond_1b
    if-eqz v12, :cond_a

    if-nez v2, :cond_1c

    const-string v8, "missing_display_title"

    goto :goto_4

    :cond_1c
    if-nez v11, :cond_9

    const-string v8, "missing_display_image"

    goto :goto_4

    :cond_1d
    move-object v11, v8

    goto :goto_3

    :cond_1e
    const v0, 0x5ece2279

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_6

    const/4 v14, 0x1

    const v0, -0x7f77fe88

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v13, 0x0

    if-eqz v1, :cond_7

    const/4 v13, 0x1

    const v0, 0x2dcc3147

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1f

    move-object v6, v0

    const/4 v3, 0x1

    :cond_1f
    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v3, :cond_8

    const v0, -0x57637b65

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_2
.end method

.method public static final A01(LX/0Q92;)Lcom/instagram/barcelona/audio/model/MusicTrackModel;
    .locals 41

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x11

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x228982c2

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x16e4d809

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const v0, -0x2e82c178

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const v0, -0x228982c2

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v8, LX/0284;->A00:LX/0284;

    const v4, -0x7151b3ad

    invoke-interface {v5, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7b57b4b8    # 1.1200092E36f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v7, 0x1

    if-nez v2, :cond_1

    const/4 v2, 0x0

    const/4 v7, 0x0

    :cond_1
    const v0, 0x16e4d809

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v35, 0x1

    const/16 v26, 0x0

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v13, 0x0

    const v1, 0x204016f7

    invoke-interface {v0, v1}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x7ae418ed

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_c

    const v3, 0x3d247d89

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v21

    const v3, -0x2aff5e7

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v15, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v15, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    const v3, -0x158fffa

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v6, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v6, v3}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_1
    const v3, 0x6942258

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    const-string v27, ""

    if-nez v22, :cond_2

    move-object/from16 v22, v27

    :cond_2
    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_3

    move-object/from16 v23, v27

    :cond_3
    const v3, 0x55a3f16c

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x433ed43c

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    const v3, 0x3484895

    invoke-interface {v1, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_2
    const v3, -0x689dba61

    invoke-interface {v1, v3}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    if-nez v29, :cond_4

    move-object/from16 v29, v8

    :cond_4
    const v3, 0xd9b15ac

    invoke-interface {v0, v3}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x24acd8fd

    invoke-interface {v5, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v32

    :goto_3
    const v4, 0x6134b9a9

    invoke-interface {v1, v4}, LX/06cp;->DBE(I)Z

    move-result v33

    invoke-interface {v0, v3}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x4c01e14

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    :goto_4
    if-eqz v7, :cond_6

    const v0, -0x61777326

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v18

    const v0, -0x7ee4c068

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    :goto_5
    sget-object v14, LX/0Fxi;->A06:LX/0Fxi;

    new-instance v12, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v16, v13

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    move-object/from16 v28, v27

    move-object/from16 v30, v13

    invoke-direct/range {v12 .. v35}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0Fxi;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    :cond_5
    return-object v12

    :cond_6
    move-object/from16 v18, v13

    goto :goto_5

    :cond_7
    const/16 v34, 0x0

    goto :goto_4

    :cond_8
    const/16 v32, 0x0

    goto :goto_3

    :cond_9
    const/16 v31, 0x0

    goto :goto_2

    :cond_a
    move-object v6, v13

    goto/16 :goto_1

    :cond_b
    move-object v15, v13

    goto/16 :goto_0

    :cond_c
    invoke-interface {v5, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const v0, 0x7b57b4b8    # 1.1200092E36f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    move-object v1, v12

    const/4 v13, 0x1

    const/4 v5, 0x0

    const v0, 0x5ece2279

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object/from16 v19, v12

    const v3, -0x7f77fe88

    invoke-interface {v0, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_5

    const v3, 0x2dcc3147

    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_5

    const v4, -0x7ae418ed

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_5

    const v4, -0x57637b65

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_5

    const v4, 0x36452d

    invoke-interface {v6, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_5

    const v6, -0x57fcf462

    invoke-interface {v3, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_5

    const v7, 0x30aa0d8f

    invoke-interface {v6, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    const v6, -0x26a12a66

    invoke-interface {v3, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-interface {v6, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    const v6, 0x6134b9a9

    invoke-interface {v3, v6}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v16, 0x0

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v35

    :goto_7
    const v6, -0x40d6180c

    invoke-interface {v3, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_d

    move-object v12, v7

    const/4 v6, 0x1

    :cond_d
    const-string v29, ""

    if-eqz v6, :cond_1d

    const v6, -0x2bbe7537

    invoke-static {v12, v6, v13}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    const v6, 0x6234eff

    invoke-interface {v12, v6}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0CRg;

    invoke-direct {v6, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    const v6, 0x363419

    invoke-interface {v3, v6}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0CRw;

    invoke-direct {v6, v12, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v6, v7, Ljava/util/Collection;

    if-eqz v6, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_11

    :cond_10
    const/16 v35, 0x0

    goto/16 :goto_7

    :cond_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    iget-object v7, v6, LX/0bMz;->A01:LX/06cp;

    const v6, 0x337a8b

    invoke-interface {v7, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    const/16 v6, 0xb9

    invoke-static {v6}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-ne v6, v13, :cond_12

    const/16 v35, 0x1

    goto/16 :goto_7

    :cond_13
    move-object v8, v12

    goto/16 :goto_6

    :cond_14
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    iget-object v10, v6, LX/0bMz;->A01:LX/06cp;

    const v6, -0x2827e0f5

    invoke-interface {v10, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    const v6, 0x32aff4

    invoke-interface {v10, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_15

    invoke-static {v6}, LX/0EL9;->A0H(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_16

    :cond_15
    move-object/from16 v6, v29

    :cond_16
    const v7, 0x671f20b

    invoke-interface {v10, v7}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06cp;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0CRb;

    invoke-direct {v5, v1, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0bMz;

    iget-object v7, v7, LX/0bMz;->A01:LX/06cp;

    const v10, 0x73c7c46e

    invoke-interface {v7, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v37

    const v10, -0x3c403192

    invoke-interface {v7, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v38

    const v10, -0x5b5e014b

    invoke-interface {v7, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v39

    const v10, 0x2cd58d35

    invoke-interface {v7, v10}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v40

    const v10, -0x1f510dd

    invoke-interface {v7, v10}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_d
    new-instance v7, Lcom/instagram/api/schemas/WordOffsetImpl;

    move-object/from16 v36, v7

    invoke-direct/range {v36 .. v41}, Lcom/instagram/api/schemas/WordOffsetImpl;-><init>(IIIIZ)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    const/16 p0, 0x0

    goto :goto_d

    :cond_1a
    new-instance v7, Lcom/instagram/music/common/model/LyricsPhrase;

    invoke-direct {v7, v5, v11, v6}, Lcom/instagram/music/common/model/LyricsPhrase;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1b
    move-object v5, v1

    goto/16 :goto_a

    :cond_1c
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1e

    :cond_1d
    move-object v12, v1

    :cond_1e
    const v5, -0x78eb177b

    invoke-interface {v3, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v23

    new-instance v10, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v10, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    if-eqz v8, :cond_25

    new-instance v9, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v9, v8}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_e
    const v5, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-interface {v5, v4}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v25

    if-nez v25, :cond_20

    :cond_1f
    move-object/from16 v25, v29

    :cond_20
    const v4, 0x433ed43c

    invoke-interface {v3, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v27

    const v3, -0x2c5231ea

    invoke-interface {v0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v33

    :goto_f
    const v3, -0x6d2fb3ac

    invoke-interface {v0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_23

    :goto_10
    invoke-static {v5}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-interface {v0, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v34

    :goto_11
    const/16 v36, 0x0

    if-eqz v12, :cond_21

    const/16 v36, 0x1

    :cond_21
    const v3, -0x61777326

    invoke-interface {v2, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v20

    const v3, -0x7ee4c068

    invoke-interface {v2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v28

    const v3, -0x512af013

    invoke-interface {v2, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_29

    sget-object v3, LX/0QO0;->A03:LX/0QO0;

    const v4, 0x51314917

    invoke-interface {v2, v3, v4}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const v4, 0x5010a69b    # 9.707351E9f

    invoke-interface {v2, v3, v4}, LX/06cp;->DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const v4, 0x5009603c

    invoke-interface {v2, v4}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0CRW;

    invoke-direct {v4, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    const/16 v34, 0x0

    goto :goto_11

    :cond_23
    move-object v5, v1

    goto :goto_10

    :cond_24
    const/16 v33, 0x0

    goto :goto_f

    :cond_25
    move-object v9, v1

    goto/16 :goto_e

    :cond_26
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_27
    :goto_13
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v2, 0x1bef1e49

    invoke-interface {v1, v3, v2}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0QO0;

    if-eqz v2, :cond_27

    const v5, 0x15618d4d

    invoke-interface {v1, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    const v5, 0x4ab577d8    # 5946348.0f

    invoke-interface {v1, v5}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v5

    new-instance v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A00:LX/0QO0;

    iput-object v7, v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspTrackMetadata;->A01:Ljava/lang/Boolean;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_28
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A00:Ljava/util/List;

    iput-object v6, v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A01:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;->A02:Ljava/util/List;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_29
    sget-object v2, LX/0Fxi;->A05:LX/0Fxi;

    const v2, -0x48d5d43e

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_2a

    const/16 v16, 0x1

    :cond_2a
    const-string v0, "TEXT_APP_LARGE_COVER"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2d

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SJ0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SJ0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v16, LX/0Fxi;->A07:LX/0Fxi;

    :goto_14
    new-instance v14, Lcom/instagram/barcelona/audio/model/MusicTrackModel;

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v21, v19

    move-object/from16 v26, v19

    move-object/from16 v30, v29

    move-object/from16 v32, v12

    move/from16 v37, v13

    move-object v15, v1

    invoke-direct/range {v14 .. v37}, Lcom/instagram/barcelona/audio/model/MusicTrackModel;-><init>(Lcom/instagram/barcelona/audio/dsp/model/MusicDspMetadata;LX/0Fxi;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IIZZZ)V

    return-object v14

    :cond_2b
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SJ0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v16, LX/0Fxi;->A05:LX/0Fxi;

    goto :goto_14

    :cond_2c
    sget-object v16, LX/0Fxi;->A06:LX/0Fxi;

    goto :goto_14

    :cond_2d
    if-eqz v16, :cond_2e

    sget-object v16, LX/0Fxi;->A06:LX/0Fxi;

    goto :goto_14

    :cond_2e
    sget-object v16, LX/0Fxi;->A07:LX/0Fxi;

    goto :goto_14
.end method

.method public static final A02(LX/0Q92;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x228982c2

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x16e4d809

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const v0, -0x2e82c178

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x204016f7

    invoke-interface {v1, v0}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const v0, -0x7151b3ad

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7b57b4b8    # 1.1200092E36f

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5ece2279

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x7f77fe88

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    return-object v2
.end method
