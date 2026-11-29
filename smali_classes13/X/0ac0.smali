.class public abstract synthetic LX/0ac0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/StoryTemplateDictIntf;Lcom/instagram/api/schemas/StoryTemplateDictIntf;)Lcom/instagram/api/schemas/StoryTemplateDict;
    .locals 40

    new-instance v0, LX/0Vef;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0Vef;-><init>(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bfz()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bfz()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v3

    iget-object v1, v0, LX/0Vef;->A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->BfZ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->BfZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryClipsTemplateDict;->BfZ()Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v1, "XDTStoryClipsTemplateDict"

    new-instance v3, Lcom/instagram/api/schemas/StoryClipsTemplateDictImpl;

    invoke-direct {v3, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/StoryClipsTemplateDictImpl;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    iput-object v3, v0, LX/0Vef;->A01:Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->C8r()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->C8r()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v3

    iget-object v1, v0, LX/0Vef;->A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    if-eqz v1, :cond_d

    if-eqz v3, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->C8p()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->C8q()Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    move-result-object v4

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->C8p()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->C8p()Ljava/util/List;

    move-result-object v2

    :cond_3
    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->C8q()Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;->C8q()Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;

    move-result-object v5

    if-eqz v4, :cond_b

    if-eqz v5, :cond_b

    new-instance v3, LX/0VCU;

    invoke-direct {v3, v4}, LX/0VCU;-><init>(Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Bx1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Bx1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0VCU;->A06:Ljava/lang/String;

    :cond_4
    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->CJ6()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->CJ6()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v3, LX/0VCU;->A00:Ljava/lang/Double;

    :cond_5
    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DDi()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->DDi()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v3, LX/0VCU;->A01:Ljava/lang/Double;

    :cond_6
    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Du9()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Du9()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v3, LX/0VCU;->A02:Ljava/lang/Double;

    :cond_7
    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Duh()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Duh()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v3, LX/0VCU;->A03:Ljava/lang/Double;

    :cond_8
    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Duz()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Duz()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v3, LX/0VCU;->A04:Ljava/lang/Double;

    :cond_9
    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Dv8()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;->Dv8()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/0VCU;->A05:Ljava/lang/Integer;

    :cond_a
    iget-object v12, v3, LX/0VCU;->A06:Ljava/lang/String;

    iget-object v6, v3, LX/0VCU;->A00:Ljava/lang/Double;

    iget-object v7, v3, LX/0VCU;->A01:Ljava/lang/Double;

    iget-object v8, v3, LX/0VCU;->A02:Ljava/lang/Double;

    iget-object v9, v3, LX/0VCU;->A03:Ljava/lang/Double;

    iget-object v10, v3, LX/0VCU;->A04:Ljava/lang/Double;

    iget-object v11, v3, LX/0VCU;->A05:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    move-object v4, v5

    :cond_c
    new-instance v3, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;

    invoke-direct {v3, v4, v2}, Lcom/instagram/api/schemas/StoryTemplateFillableStickersDictImpl;-><init>(Lcom/instagram/api/schemas/StoryTemplateFillableMusicStickerDict;Ljava/util/List;)V

    :cond_d
    iput-object v3, v0, LX/0Vef;->A03:Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EAw()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EAw()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Vef;->A06:Ljava/lang/Boolean;

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ECz()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ECz()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Vef;->A07:Ljava/lang/Boolean;

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ED4()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ED4()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0Vef;->A08:Ljava/lang/Boolean;

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ck3()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ck3()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v9

    iget-object v1, v0, LX/0Vef;->A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    if-eqz v1, :cond_1e

    if-eqz v9, :cond_1e

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BPU()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQD()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQF()I

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQJ()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Bh2()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Bu7()I

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Bx1()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CJ4()D

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->ENR()Z

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cao()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CsE()I

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DDf()D

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Du7()D

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Duf()D

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Dux()D

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Dv7()I

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BPU()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQD()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQF()I

    move-result v27

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->BQJ()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Bh2()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Bu7()I

    move-result v28

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Bx1()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CJ4()D

    move-result-wide v17

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->ENR()Z

    move-result v31

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cao()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cao()Lcom/instagram/api/schemas/LyricsIntf;

    move-result-object v2

    if-eqz v10, :cond_12

    if-eqz v2, :cond_12

    invoke-interface {v10}, Lcom/instagram/api/schemas/LyricsIntf;->Cvq()Ljava/util/List;

    invoke-interface {v2}, Lcom/instagram/api/schemas/LyricsIntf;->Cvq()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/api/schemas/Lyrics;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/Lyrics;-><init>(Ljava/util/List;)V

    :cond_12
    move-object v10, v2

    :cond_13
    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Cjc()Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;

    move-result-object v32

    if-eqz v11, :cond_1c

    if-eqz v32, :cond_1c

    new-instance v1, LX/0VDc;

    invoke-direct {v1, v11}, LX/0VDc;-><init>(Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;)V

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BQy()LX/0Rm8;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->BQy()LX/0Rm8;

    move-result-object v2

    iput-object v2, v1, LX/0VDc;->A00:LX/0Rm8;

    :cond_14
    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->Bmc()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->Bmc()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VDc;->A04:Ljava/lang/String;

    :cond_15
    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->Bme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->Bme()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VDc;->A05:Ljava/lang/String;

    :cond_16
    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->ByZ()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->ByZ()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/0VDc;->A03:Ljava/lang/Integer;

    :cond_17
    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->CHE()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->CHE()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0VDc;->A01:Ljava/lang/Boolean;

    :cond_18
    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->EBv()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->EBv()Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v1, LX/0VDc;->A02:Ljava/lang/Boolean;

    :cond_19
    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->D3Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->D3Y()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VDc;->A06:Ljava/lang/String;

    :cond_1a
    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->DfO()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-interface/range {v32 .. v32}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;->DfO()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/0VDc;->A07:Ljava/lang/String;

    :cond_1b
    iget-object v8, v1, LX/0VDc;->A00:LX/0Rm8;

    iget-object v7, v1, LX/0VDc;->A04:Ljava/lang/String;

    iget-object v6, v1, LX/0VDc;->A05:Ljava/lang/String;

    iget-object v5, v1, LX/0VDc;->A03:Ljava/lang/Integer;

    iget-object v4, v1, LX/0VDc;->A01:Ljava/lang/Boolean;

    iget-object v3, v1, LX/0VDc;->A02:Ljava/lang/Boolean;

    iget-object v2, v1, LX/0VDc;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0VDc;->A07:Ljava/lang/String;

    new-instance v32, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;

    move-object/from16 v33, v8

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v7

    move-object/from16 v38, v6

    move-object/from16 v39, v2

    move-object/from16 p0, v1

    invoke-direct/range {v32 .. v40}, Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDictImpl;-><init>(LX/0Rm8;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    move-object/from16 v11, v32

    :cond_1d
    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->CsE()I

    move-result v29

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->DDf()D

    move-result-wide v19

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Du7()D

    move-result-wide v21

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Duf()D

    move-result-wide v23

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Dux()D

    move-result-wide v25

    invoke-interface {v9}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;->Dv7()I

    move-result v30

    new-instance v9, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;

    invoke-direct/range {v9 .. v31}, Lcom/instagram/api/schemas/StoryTemplateMusicStickerDict;-><init>(Lcom/instagram/api/schemas/LyricsIntf;Lcom/instagram/api/schemas/StoryTemplateMusicAssetInfoDict;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIIIIZ)V

    :cond_1e
    iput-object v9, v0, LX/0Vef;->A04:Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    :cond_1f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CwI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CwI()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Vef;->A09:Ljava/util/List;

    :cond_20
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DBj()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DBj()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v2

    iget-object v1, v0, LX/0Vef;->A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    if-eqz v1, :cond_21

    if-eqz v2, :cond_21

    invoke-static {v1, v2}, LX/0PSs;->A00(Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;)Lcom/instagram/api/schemas/StoryTemplateReshareMediaDictImpl;

    move-result-object v2

    :cond_21
    iput-object v2, v0, LX/0Vef;->A05:Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    :cond_22
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJO()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJO()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v2

    iget-object v1, v0, LX/0Vef;->A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v1, :cond_23

    if-eqz v2, :cond_23

    invoke-static {v1, v2}, LX/0aOZ;->A00(Lcom/instagram/api/schemas/ClipsTemplateInfo;Lcom/instagram/api/schemas/ClipsTemplateInfo;)Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-result-object v2

    :cond_23
    iput-object v2, v0, LX/0Vef;->A00:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    :cond_24
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVJ()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Vef;->A0A:Ljava/util/List;

    :cond_25
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVL()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Vef;->A0B:Ljava/util/List;

    :cond_26
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVg()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVg()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Vef;->A0C:Ljava/util/List;

    :cond_27
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dal()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dal()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v4

    iget-object v1, v0, LX/0Vef;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    if-eqz v1, :cond_32

    if-eqz v4, :cond_32

    new-instance v2, LX/0VDa;

    invoke-direct {v2, v1}, LX/0VDa;-><init>(Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->BSz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->BSz()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VDa;->A05:Ljava/lang/String;

    :cond_28
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->BTA()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->BTA()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    iget-object v1, v2, LX/0VDa;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_29

    if-eqz v3, :cond_29

    invoke-static {v1, v3}, LX/0aeT;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v3

    :cond_29
    iput-object v3, v2, LX/0VDa;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    :cond_2a
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->COU()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v3

    iget-object v1, v2, LX/0VDa;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_2b

    if-eqz v3, :cond_2b

    invoke-static {v1, v3}, LX/0aeT;->A00(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v3

    :cond_2b
    iput-object v3, v2, LX/0VDa;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    :cond_2c
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->EIq()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->EIq()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0VDa;->A02:Ljava/lang/Boolean;

    :cond_2d
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CwH()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->CwH()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VDa;->A03:Ljava/lang/Integer;

    :cond_2e
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Cwf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Cwf()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VDa;->A06:Ljava/lang/String;

    :cond_2f
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Dax()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Dax()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0VDa;->A07:Ljava/lang/String;

    :cond_30
    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Dv8()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v4}, Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;->Dv8()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0VDa;->A04:Ljava/lang/Integer;

    :cond_31
    iget-object v10, v2, LX/0VDa;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0VDa;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v6, v2, LX/0VDa;->A01:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v7, v2, LX/0VDa;->A02:Ljava/lang/Boolean;

    iget-object v8, v2, LX/0VDa;->A03:Ljava/lang/Integer;

    iget-object v11, v2, LX/0VDa;->A06:Ljava/lang/String;

    iget-object v12, v2, LX/0VDa;->A07:Ljava/lang/String;

    iget-object v9, v2, LX/0VDa;->A04:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/api/schemas/StoryTemplateAssetDict;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/api/schemas/StoryTemplateAssetDict;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iput-object v4, v0, LX/0Vef;->A02:Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    :cond_33
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Day()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Day()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0Vef;->A0D:Ljava/util/List;

    :cond_34
    invoke-virtual {v0}, LX/0Vef;->A00()Lcom/instagram/api/schemas/StoryTemplateDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/StoryTemplateDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVJ()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ED4()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CwI()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ck3()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVL()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJO()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dal()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bfz()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->C8r()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Day()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ECz()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DBj()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVg()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EAw()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x79da1101 -> :sswitch_0
        -0x753dc982 -> :sswitch_1
        -0x70fa2a5f -> :sswitch_2
        -0x66ce56dd -> :sswitch_3
        -0x5901e0a9 -> :sswitch_4
        -0x5191e9ed -> :sswitch_5
        -0x4daca915 -> :sswitch_6
        -0x486b71ea -> :sswitch_7
        -0x418e8888 -> :sswitch_8
        -0x808d38f -> :sswitch_9
        0x24d0610 -> :sswitch_a
        0x5756a371 -> :sswitch_b
        0x6aafc98a -> :sswitch_c
        0x6e4c52b2 -> :sswitch_d
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/StoryTemplateDictIntf;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Bfz()Lcom/instagram/api/schemas/StoryClipsTemplateDict;

    move-result-object v1

    const-string v0, "clips_template"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->C8r()Lcom/instagram/api/schemas/StoryTemplateFillableStickersDict;

    move-result-object v1

    const-string v0, "fillable_stickers"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_eligible_for_reels_participation"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->EAw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x20

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ECz()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x100

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->ED4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Ck3()Lcom/instagram/api/schemas/StoryTemplateMusicStickerDictIntf;

    move-result-object v1

    const-string v0, "music_sticker"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pinned_genai_prompts"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->CwI()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DBj()Lcom/instagram/api/schemas/StoryTemplateReshareMediaDict;

    move-result-object v1

    const-string v0, "reshare_media"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DJO()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    const-string v0, "sequential_template_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "story_avatar_overlays"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVJ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "story_captions"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "story_static_overlays"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DVg()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dal()Lcom/instagram/api/schemas/StoryTemplateAssetDictIntf;

    move-result-object v1

    const-string v0, "template_asset"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "template_sticker_ids"

    invoke-interface {p0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Day()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
