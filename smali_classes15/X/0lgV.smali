.class public abstract synthetic LX/0lgV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/15zd;LX/15zd;)LX/0YUz;
    .locals 48

    new-instance v0, LX/0ixM;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0ixM;-><init>(LX/15zd;)V

    invoke-interface/range {p1 .. p1}, LX/15zd;->BVV()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, LX/15zd;->BVV()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0Q:Ljava/util/List;

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/15zd;->Bbo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/15zd;->Bbo()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0J:Ljava/lang/String;

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/15zd;->Bou()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/15zd;->Bou()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0K:Ljava/lang/String;

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/15zd;->BtX()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface/range {p1 .. p1}, LX/15zd;->BtX()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0F:Ljava/lang/Integer;

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/15zd;->Bvg()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface/range {p1 .. p1}, LX/15zd;->Bvg()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A07:Ljava/lang/Boolean;

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/15zd;->Bvi()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface/range {p1 .. p1}, LX/15zd;->Bvi()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A08:Ljava/lang/Boolean;

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/15zd;->ByP()Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, LX/15zd;->ByP()Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/0ixM;->A01:Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v1, v2}, LX/0nmG;->A00(Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;)Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDictImpl;

    move-result-object v2

    :cond_6
    iput-object v2, v0, LX/0ixM;->A01:Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/15zd;->C1U()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface/range {p1 .. p1}, LX/15zd;->C1U()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A09:Ljava/lang/Boolean;

    :cond_8
    invoke-interface/range {p1 .. p1}, LX/15zd;->C1l()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, LX/15zd;->C1l()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0A:Ljava/lang/Boolean;

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/15zd;->C59()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface/range {p1 .. p1}, LX/15zd;->C59()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0R:Ljava/util/List;

    :cond_a
    invoke-interface/range {p1 .. p1}, LX/15zd;->getFormat()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0ixM;->A0L:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/15zd;->CNU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, LX/15zd;->CNU()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0B:Ljava/lang/Boolean;

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/15zd;->CNt()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, LX/15zd;->CNt()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0G:Ljava/lang/Integer;

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/15zd;->CNw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface/range {p1 .. p1}, LX/15zd;->CNw()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0M:Ljava/lang/String;

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/15zd;->COO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, LX/15zd;->COO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0N:Ljava/lang/String;

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/15zd;->COR()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, LX/15zd;->COR()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0S:Ljava/util/List;

    :cond_f
    invoke-interface/range {p1 .. p1}, LX/15zd;->COW()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, LX/15zd;->COW()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0H:Ljava/lang/Integer;

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/15zd;->E73()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {p1 .. p1}, LX/15zd;->E73()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0C:Ljava/lang/Boolean;

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/15zd;->EAt()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface/range {p1 .. p1}, LX/15zd;->EAt()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0D:Ljava/lang/Boolean;

    :cond_12
    invoke-interface/range {p1 .. p1}, LX/15zd;->CVN()Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface/range {p1 .. p1}, LX/15zd;->CVN()Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/0ixM;->A05:Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    invoke-static {v1, v2}, LX/0aW2;->A01(Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;)Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDictImpl;

    move-result-object v2

    :cond_13
    iput-object v2, v0, LX/0ixM;->A05:Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    :cond_14
    invoke-interface/range {p1 .. p1}, LX/15zd;->Cgv()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface/range {p1 .. p1}, LX/15zd;->Cgv()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0I:Ljava/lang/Integer;

    :cond_15
    invoke-interface/range {p1 .. p1}, LX/15zd;->Cop()Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface/range {p1 .. p1}, LX/15zd;->Cop()Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    move-result-object v3

    iget-object v1, v0, LX/0ixM;->A02:Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    if-eqz v1, :cond_17

    if-eqz v3, :cond_17

    new-instance v2, LX/0hcc;

    invoke-direct {v2, v1}, LX/0hcc;-><init>(Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;->D5H()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;->D5H()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0hcc;->A00:Ljava/util/List;

    :cond_16
    iget-object v1, v2, LX/0hcc;->A00:Ljava/util/List;

    new-instance v3, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;

    invoke-direct {v3, v1}, Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDictImpl;-><init>(Ljava/util/List;)V

    :cond_17
    iput-object v3, v0, LX/0ixM;->A02:Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/15zd;->Cpf()Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface/range {p1 .. p1}, LX/15zd;->Cpf()Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    move-result-object v3

    iget-object v1, v0, LX/0ixM;->A04:Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    if-eqz v1, :cond_1a

    if-eqz v3, :cond_1a

    new-instance v2, LX/0hcf;

    invoke-direct {v2, v1}, LX/0hcf;-><init>(Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;->D5H()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;->D5H()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0hcf;->A00:Ljava/util/List;

    :cond_19
    iget-object v1, v2, LX/0hcf;->A00:Ljava/util/List;

    new-instance v3, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;

    invoke-direct {v3, v1}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDictImpl;-><init>(Ljava/util/List;)V

    :cond_1a
    iput-object v3, v0, LX/0ixM;->A04:Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    :cond_1b
    invoke-interface/range {p1 .. p1}, LX/15zd;->Cue()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface/range {p1 .. p1}, LX/15zd;->Cue()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v2

    iget-object v1, v0, LX/0ixM;->A06:Lcom/instagram/api/schemas/MidSceneProductCardDict;

    if-eqz v1, :cond_1c

    if-eqz v2, :cond_1c

    invoke-static {v1, v2}, LX/0aX0;->A00(Lcom/instagram/api/schemas/MidSceneProductCardDict;Lcom/instagram/api/schemas/MidSceneProductCardDict;)Lcom/instagram/api/schemas/MidSceneProductCardDictImpl;

    move-result-object v2

    :cond_1c
    iput-object v2, v0, LX/0ixM;->A06:Lcom/instagram/api/schemas/MidSceneProductCardDict;

    :cond_1d
    invoke-interface/range {p1 .. p1}, LX/15zd;->Cw7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface/range {p1 .. p1}, LX/15zd;->Cw7()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0T:Ljava/util/List;

    :cond_1e
    invoke-interface/range {p1 .. p1}, LX/15zd;->CxH()Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface/range {p1 .. p1}, LX/15zd;->CxH()Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    move-result-object v2

    iget-object v1, v0, LX/0ixM;->A03:Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    if-eqz v1, :cond_1f

    if-eqz v2, :cond_1f

    invoke-static {v1, v2}, LX/0nmI;->A00(Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;)Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDictImpl;

    move-result-object v2

    :cond_1f
    iput-object v2, v0, LX/0ixM;->A03:Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    :cond_20
    invoke-interface/range {p1 .. p1}, LX/15zd;->DC9()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface/range {p1 .. p1}, LX/15zd;->DC9()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0U:Ljava/util/List;

    :cond_21
    invoke-interface/range {p1 .. p1}, LX/15zd;->DPI()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface/range {p1 .. p1}, LX/15zd;->DPI()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0E:Ljava/lang/Boolean;

    :cond_22
    invoke-interface/range {p1 .. p1}, LX/15zd;->DWW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface/range {p1 .. p1}, LX/15zd;->DWW()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0O:Ljava/lang/String;

    :cond_23
    invoke-interface/range {p1 .. p1}, LX/15zd;->DXC()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface/range {p1 .. p1}, LX/15zd;->DXC()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0V:Ljava/util/List;

    :cond_24
    invoke-interface/range {p1 .. p1}, LX/15zd;->DXF()LX/0Zjg;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface/range {p1 .. p1}, LX/15zd;->DXF()LX/0Zjg;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A00:LX/0Zjg;

    :cond_25
    invoke-interface/range {p1 .. p1}, LX/15zd;->DfW()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface/range {p1 .. p1}, LX/15zd;->DfW()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0W:Ljava/util/List;

    :cond_26
    invoke-interface/range {p1 .. p1}, LX/15zd;->DfX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface/range {p1 .. p1}, LX/15zd;->DfX()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0ixM;->A0P:Ljava/lang/String;

    :cond_27
    iget-object v1, v0, LX/0ixM;->A0Q:Ljava/util/List;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0ixM;->A0J:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v0, LX/0ixM;->A0K:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0ixM;->A0F:Ljava/lang/Integer;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0ixM;->A07:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0ixM;->A08:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0ixM;->A01:Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0ixM;->A09:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0ixM;->A0A:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0ixM;->A0R:Ljava/util/List;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0ixM;->A0L:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0ixM;->A0B:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0ixM;->A0G:Ljava/lang/Integer;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0ixM;->A0M:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0ixM;->A0N:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0ixM;->A0S:Ljava/util/List;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0ixM;->A0H:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0ixM;->A0C:Ljava/lang/Boolean;

    iget-object v14, v0, LX/0ixM;->A0D:Ljava/lang/Boolean;

    iget-object v13, v0, LX/0ixM;->A05:Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    iget-object v12, v0, LX/0ixM;->A0I:Ljava/lang/Integer;

    iget-object v11, v0, LX/0ixM;->A02:Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    iget-object v10, v0, LX/0ixM;->A04:Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    iget-object v9, v0, LX/0ixM;->A06:Lcom/instagram/api/schemas/MidSceneProductCardDict;

    iget-object v8, v0, LX/0ixM;->A0T:Ljava/util/List;

    iget-object v7, v0, LX/0ixM;->A03:Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    iget-object v6, v0, LX/0ixM;->A0U:Ljava/util/List;

    iget-object v5, v0, LX/0ixM;->A0E:Ljava/lang/Boolean;

    iget-object v4, v0, LX/0ixM;->A0O:Ljava/lang/String;

    iget-object v3, v0, LX/0ixM;->A0V:Ljava/util/List;

    iget-object v2, v0, LX/0ixM;->A00:LX/0Zjg;

    iget-object v1, v0, LX/0ixM;->A0W:Ljava/util/List;

    iget-object v0, v0, LX/0ixM;->A0P:Ljava/lang/String;

    new-instance v16, LX/0YUz;

    move-object/from16 v32, v30

    move-object/from16 v33, v21

    move-object/from16 v34, v17

    move-object/from16 v35, v12

    move-object/from16 v37, v31

    move-object/from16 v38, v22

    move-object/from16 v39, v20

    move-object/from16 v40, v19

    move-object/from16 v41, v4

    move-object/from16 v42, v0

    move-object/from16 v44, v23

    move-object/from16 v45, v18

    move-object/from16 v46, v8

    move-object/from16 v47, v6

    move-object/from16 p0, v3

    move-object/from16 p1, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v24

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v29

    move-object/from16 v29, v15

    move-object/from16 v30, v14

    move-object/from16 v31, v5

    invoke-direct/range {v16 .. v49}, LX/0YUz;-><init>(LX/0Zjg;Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;Lcom/instagram/api/schemas/MidSceneProductCardDict;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public static A01(LX/15zd;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/15zd;->Cw7()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/15zd;->C1U()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/15zd;->DfW()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/15zd;->COW()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/15zd;->CVN()Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/15zd;->Cgv()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/15zd;->C1l()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/15zd;->getFormat()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/15zd;->Bvi()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/15zd;->COO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/15zd;->CNw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/15zd;->Bou()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/15zd;->DC9()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/15zd;->EAt()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/15zd;->Bvg()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/15zd;->CxH()Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/15zd;->ByP()Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/15zd;->DWW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, LX/15zd;->DXF()LX/0Zjg;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, LX/15zd;->CNt()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, LX/15zd;->BtX()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, LX/15zd;->DfX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, LX/15zd;->Cop()Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, LX/15zd;->COR()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, LX/15zd;->CNU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, LX/15zd;->DXC()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, LX/15zd;->Cpf()Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, LX/15zd;->C59()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1c
    invoke-interface {p0}, LX/15zd;->BVV()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1d
    invoke-interface {p0}, LX/15zd;->Cue()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object p0

    return-object p0

    :sswitch_1e
    invoke-interface {p0}, LX/15zd;->Bbo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1f
    invoke-interface {p0}, LX/15zd;->DPI()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_20
    invoke-interface {p0}, LX/15zd;->E73()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e7030d8 -> :sswitch_0
        -0x76c9235d -> :sswitch_1
        -0x69b701db -> :sswitch_2
        -0x69b6761e -> :sswitch_3
        -0x5601a06a -> :sswitch_4
        -0x543dec34 -> :sswitch_5
        -0x5377b3fd -> :sswitch_6
        -0x4ba00809 -> :sswitch_7
        -0x4422e0ed -> :sswitch_8
        -0x34528775 -> :sswitch_9
        -0x333c7981 -> :sswitch_a
        -0x30a1ba04 -> :sswitch_b
        -0x2ffea323 -> :sswitch_c
        -0x281d8798 -> :sswitch_d
        -0x1fd8c6b2 -> :sswitch_e
        -0x12a52e11 -> :sswitch_f
        -0x23ed620 -> :sswitch_10
        0x68b1db1 -> :sswitch_11
        0x1399ee7c -> :sswitch_12
        0x1918b88b -> :sswitch_13
        0x1c69c544 -> :sswitch_14
        0x2d83903c -> :sswitch_15
        0x2e884c93 -> :sswitch_16
        0x309c8fd2 -> :sswitch_17
        0x34817623 -> :sswitch_18
        0x3ee1ec65 -> :sswitch_19
        0x47a1668f -> :sswitch_1a
        0x48aad9af -> :sswitch_1b
        0x4aabe51b -> :sswitch_1c
        0x670bf963 -> :sswitch_1d
        0x6ac53661 -> :sswitch_1e
        0x74e361d1 -> :sswitch_1f
        0x7a76c485 -> :sswitch_20
    .end sparse-switch
.end method

.method public static A02(LX/15zd;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "body_list"

    invoke-interface {p0}, LX/15zd;->BVV()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1bc

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->Bbo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x304

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->Bou()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "delay_in_ms"

    invoke-interface {p0}, LX/15zd;->BtX()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->Bvg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1d7

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->Bvi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/15zd;->ByP()Lcom/instagram/api/schemas/IGMidSceneDualCTAInfoDict;

    move-result-object v1

    const/16 v0, 0x1da

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1df

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->C1U()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1e0

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->C1l()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->C59()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "format"

    invoke-interface {p0}, LX/15zd;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ignore_cta"

    invoke-interface {p0}, LX/15zd;->CNU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_height"

    invoke-interface {p0}, LX/15zd;->CNt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x5d

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->CNw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_url"

    invoke-interface {p0}, LX/15zd;->COO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->COR()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "image_width"

    invoke-interface {p0}, LX/15zd;->COW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->E73()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->EAt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/15zd;->CVN()Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    move-result-object v1

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x204

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->Cgv()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/15zd;->Cop()Lcom/instagram/api/schemas/IGOffsiteLeadgenQuestionInfoDict;

    move-result-object v1

    const/16 v0, 0x213

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/15zd;->Cpf()Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoDict;

    move-result-object v1

    const/16 v0, 0x216

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/15zd;->Cue()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v1

    const/16 v0, 0x219

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->Cw7()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/15zd;->CxH()Lcom/instagram/api/schemas/IGPlayablesDualCTAInfoDict;

    move-result-object v1

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x223

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->DC9()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "skip_to_mid_scene"

    invoke-interface {p0}, LX/15zd;->DPI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "style"

    invoke-interface {p0}, LX/15zd;->DWW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x232

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/15zd;->DXC()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/15zd;->DXF()LX/0Zjg;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x233

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string/jumbo v1, "title_list"

    invoke-interface {p0}, LX/15zd;->DfW()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "title_option"

    invoke-interface {p0}, LX/15zd;->DfX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
