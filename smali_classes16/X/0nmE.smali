.class public abstract synthetic LX/0nmE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1cAL;LX/1cAL;)LX/0YNt;
    .locals 38

    new-instance v0, LX/0mMl;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0mMl;-><init>(LX/1cAL;)V

    invoke-interface/range {p1 .. p1}, LX/1cAL;->BWP()LX/0hAg;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, LX/1cAL;->BWP()LX/0hAg;

    move-result-object v2

    iget-object v1, v0, LX/0mMl;->A0A:LX/0hAg;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/0aSL;->A00(LX/0hAg;LX/0hAg;)LX/0HfI;

    move-result-object v2

    :cond_0
    iput-object v2, v0, LX/0mMl;->A0A:LX/0hAg;

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/1cAL;->BWR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface/range {p1 .. p1}, LX/1cAL;->BWR()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0mMl;->A0H:Ljava/lang/String;

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/1cAL;->BWS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface/range {p1 .. p1}, LX/1cAL;->BWS()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0mMl;->A0I:Ljava/lang/String;

    :cond_3
    invoke-interface/range {p1 .. p1}, LX/1cAL;->BYQ()LX/1cAB;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface/range {p1 .. p1}, LX/1cAL;->BYQ()LX/1cAB;

    move-result-object v3

    iget-object v1, v0, LX/0mMl;->A00:LX/1cAB;

    if-eqz v1, :cond_c

    if-eqz v3, :cond_c

    new-instance v2, LX/0lyZ;

    invoke-direct {v2, v1}, LX/0lyZ;-><init>(LX/1cAB;)V

    invoke-interface {v3}, LX/1cAB;->BI9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v3}, LX/1cAB;->BI9()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0lyZ;->A03:Ljava/lang/String;

    :cond_4
    invoke-interface {v3}, LX/1cAB;->BIA()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, LX/1cAB;->BIA()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0lyZ;->A01:Ljava/lang/Integer;

    :cond_5
    invoke-interface {v3}, LX/1cAB;->BIB()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v3}, LX/1cAB;->BIB()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/0lyZ;->A02:Ljava/lang/Integer;

    :cond_6
    invoke-interface {v3}, LX/1cAB;->BNj()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/1cAB;->BNj()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0lyZ;->A04:Ljava/lang/String;

    :cond_7
    invoke-interface {v3}, LX/1cAB;->BU1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, LX/1cAB;->BU1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0lyZ;->A05:Ljava/lang/String;

    :cond_8
    invoke-interface {v3}, LX/1cAB;->BYO()LX/0Egg;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, LX/1cAB;->BYO()LX/0Egg;

    move-result-object v1

    iput-object v1, v2, LX/0lyZ;->A00:LX/0Egg;

    :cond_9
    invoke-interface {v3}, LX/1cAB;->BeT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v3}, LX/1cAB;->BeT()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0lyZ;->A06:Ljava/lang/String;

    :cond_a
    invoke-interface {v3}, LX/1cAB;->Ct1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, LX/1cAB;->Ct1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0lyZ;->A07:Ljava/lang/String;

    :cond_b
    iget-object v7, v2, LX/0lyZ;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0lyZ;->A01:Ljava/lang/Integer;

    iget-object v6, v2, LX/0lyZ;->A02:Ljava/lang/Integer;

    iget-object v8, v2, LX/0lyZ;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0lyZ;->A05:Ljava/lang/String;

    iget-object v4, v2, LX/0lyZ;->A00:LX/0Egg;

    iget-object v10, v2, LX/0lyZ;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0lyZ;->A07:Ljava/lang/String;

    new-instance v3, LX/0YNH;

    invoke-direct/range {v3 .. v11}, LX/0YNH;-><init>(LX/0Egg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iput-object v3, v0, LX/0mMl;->A00:LX/1cAB;

    :cond_d
    invoke-interface/range {p1 .. p1}, LX/1cAL;->C0P()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, LX/1cAL;->C0P()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0mMl;->A0L:Ljava/util/List;

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKq()LX/1akn;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKq()LX/1akn;

    move-result-object v3

    iget-object v1, v0, LX/0mMl;->A01:LX/1akn;

    if-eqz v1, :cond_12

    if-eqz v3, :cond_12

    invoke-interface {v1}, LX/1akn;->BJr()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object v2

    invoke-interface {v3}, LX/1akn;->BJr()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, LX/1akn;->BJr()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;

    move-result-object v3

    if-eqz v2, :cond_10

    if-eqz v3, :cond_10

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;->BJp()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;->BJp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;->BJp()Ljava/util/List;

    move-result-object v2

    :cond_f
    new-instance v3, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDictImpl;

    invoke-direct {v3, v2}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDictImpl;-><init>(Ljava/util/List;)V

    :cond_10
    move-object v2, v3

    :cond_11
    new-instance v3, LX/0YNa;

    invoke-direct {v3, v2}, LX/0YNa;-><init>(Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadDict;)V

    :cond_12
    iput-object v3, v0, LX/0mMl;->A01:LX/1akn;

    :cond_13
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKr()LX/1ako;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKr()LX/1ako;

    move-result-object v3

    iget-object v1, v0, LX/0mMl;->A02:LX/1ako;

    if-eqz v1, :cond_17

    if-eqz v3, :cond_17

    invoke-interface {v1}, LX/1ako;->BJs()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object v2

    invoke-interface {v3}, LX/1ako;->BJs()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v3}, LX/1ako;->BJs()Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;

    move-result-object v3

    if-eqz v2, :cond_15

    if-eqz v3, :cond_15

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;->BJq()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;->BJq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;->BJq()Ljava/util/List;

    move-result-object v2

    :cond_14
    new-instance v3, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2DictImpl;

    invoke-direct {v3, v2}, Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2DictImpl;-><init>(Ljava/util/List;)V

    :cond_15
    move-object v2, v3

    :cond_16
    new-instance v3, LX/0YNh;

    invoke-direct {v3, v2}, LX/0YNh;-><init>(Lcom/instagram/api/schemas/IGAdCreationOptimizationPayloadV2Dict;)V

    :cond_17
    iput-object v3, v0, LX/0mMl;->A02:LX/1ako;

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKu()LX/1all;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKu()LX/1all;

    move-result-object v3

    iget-object v1, v0, LX/0mMl;->A03:LX/1all;

    if-eqz v1, :cond_1a

    if-eqz v3, :cond_1a

    new-instance v2, LX/0lMl;

    invoke-direct {v2, v1}, LX/0lMl;-><init>(LX/1all;)V

    invoke-interface {v3}, LX/1all;->BpG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v3}, LX/1all;->BpG()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0lMl;->A00:Ljava/util/List;

    :cond_19
    iget-object v1, v2, LX/0lMl;->A00:Ljava/util/List;

    new-instance v3, LX/0YNr;

    invoke-direct {v3, v1}, LX/0YNr;-><init>(Ljava/util/List;)V

    :cond_1a
    iput-object v3, v0, LX/0mMl;->A03:LX/1all;

    :cond_1b
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKx()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKx()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v4

    iget-object v1, v0, LX/0mMl;->A04:Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    if-eqz v1, :cond_1e

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->C05()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->DIg()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->C05()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->C05()Ljava/lang/String;

    move-result-object v3

    :cond_1c
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->DIg()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->DIg()Ljava/lang/String;

    move-result-object v2

    :cond_1d
    new-instance v4, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iput-object v4, v0, LX/0mMl;->A04:Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    :cond_1f
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKy()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKy()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v5

    iget-object v1, v0, LX/0mMl;->A05:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    if-eqz v1, :cond_23

    if-eqz v5, :cond_23

    new-instance v4, LX/0ln6;

    invoke-direct {v4, v1}, LX/0ln6;-><init>(Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->Cg8()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->Cg8()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0ln6;->A00:Ljava/lang/Boolean;

    :cond_20
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->Cg9()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->Cg9()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0ln6;->A01:Ljava/lang/Boolean;

    :cond_21
    invoke-interface {v5}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->Dnd()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v5}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;->Dnd()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0ln6;->A02:Ljava/lang/Boolean;

    :cond_22
    iget-object v3, v4, LX/0ln6;->A00:Ljava/lang/Boolean;

    iget-object v2, v4, LX/0ln6;->A01:Ljava/lang/Boolean;

    iget-object v1, v4, LX/0ln6;->A02:Ljava/lang/Boolean;

    new-instance v5, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;

    invoke-direct {v5, v3, v2, v1}, Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    :cond_23
    iput-object v5, v0, LX/0mMl;->A05:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    :cond_24
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKz()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CKz()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v3

    iget-object v1, v0, LX/0mMl;->A06:Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    if-eqz v1, :cond_26

    if-eqz v3, :cond_26

    new-instance v2, LX/0lMm;

    invoke-direct {v2, v1}, LX/0lMm;-><init>(Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->EEj()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->EEj()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0lMm;->A00:Ljava/lang/Boolean;

    :cond_25
    iget-object v1, v2, LX/0lMm;->A00:Ljava/lang/Boolean;

    new-instance v3, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;

    invoke-direct {v3, v1}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;-><init>(Ljava/lang/Boolean;)V

    :cond_26
    iput-object v3, v0, LX/0mMl;->A06:Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    :cond_27
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CL3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CL3()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0mMl;->A0M:Ljava/util/List;

    :cond_28
    invoke-interface/range {p1 .. p1}, LX/1cAL;->COu()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface/range {p1 .. p1}, LX/1cAL;->COu()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0mMl;->A0G:Ljava/lang/Long;

    :cond_29
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CRb()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CRb()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0mMl;->A0E:Ljava/lang/Integer;

    :cond_2a
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CXo()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CXo()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0mMl;->A0J:Ljava/lang/String;

    :cond_2b
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CXp()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CXp()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0mMl;->A0D:Ljava/lang/Boolean;

    :cond_2c
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CgF()LX/1alm;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CgF()LX/1alm;

    move-result-object v3

    iget-object v1, v0, LX/0mMl;->A07:LX/1alm;

    if-eqz v1, :cond_2e

    if-eqz v3, :cond_2e

    invoke-interface {v1}, LX/1alm;->CgE()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/1alm;->CgE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v3}, LX/1alm;->CgE()Ljava/lang/String;

    move-result-object v2

    :cond_2d
    new-instance v3, LX/0YNu;

    invoke-direct {v3, v2}, LX/0YNu;-><init>(Ljava/lang/String;)V

    :cond_2e
    iput-object v3, v0, LX/0mMl;->A07:LX/1alm;

    :cond_2f
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CgJ()LX/1aln;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CgJ()LX/1aln;

    move-result-object v3

    iget-object v1, v0, LX/0mMl;->A08:LX/1aln;

    if-eqz v1, :cond_3b

    if-eqz v3, :cond_3b

    invoke-interface {v1}, LX/1aln;->Bde()LX/1bAK;

    move-result-object v2

    invoke-interface {v3}, LX/1aln;->Bde()LX/1bAK;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v3}, LX/1aln;->Bde()LX/1bAK;

    move-result-object v3

    if-eqz v2, :cond_39

    if-eqz v3, :cond_39

    invoke-interface {v2}, LX/1bAK;->BRb()LX/0YaT;

    move-result-object v7

    invoke-interface {v2}, LX/1bAK;->CuQ()LX/0gxn;

    move-result-object v6

    invoke-interface {v2}, LX/1bAK;->D71()LX/1bAI;

    move-result-object v2

    invoke-interface {v3}, LX/1bAK;->BRb()LX/0YaT;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, LX/1bAK;->BRb()LX/0YaT;

    move-result-object v1

    if-eqz v7, :cond_30

    if-eqz v1, :cond_30

    invoke-static {v7, v1}, LX/0N4h;->A00(LX/0YaT;LX/0YaT;)LX/0Cn8;

    move-result-object v1

    :cond_30
    move-object v7, v1

    :cond_31
    invoke-interface {v3}, LX/1bAK;->CuQ()LX/0gxn;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v3}, LX/1bAK;->CuQ()LX/0gxn;

    move-result-object v1

    if-eqz v6, :cond_32

    if-eqz v1, :cond_32

    invoke-static {v6, v1}, LX/0aR2;->A00(LX/0gxn;LX/0gxn;)LX/0HXJ;

    move-result-object v1

    :cond_32
    move-object v6, v1

    :cond_33
    invoke-interface {v3}, LX/1bAK;->D71()LX/1bAI;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v3}, LX/1bAK;->D71()LX/1bAI;

    move-result-object v5

    if-eqz v2, :cond_37

    if-eqz v5, :cond_37

    new-instance v4, LX/0ln8;

    invoke-direct {v4, v2}, LX/0ln8;-><init>(LX/1bAI;)V

    invoke-interface {v5}, LX/1bAI;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v5}, LX/1bAI;->getId()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0ln8;->A00:Ljava/lang/String;

    :cond_34
    invoke-interface {v5}, LX/1bAI;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v5}, LX/1bAI;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0ln8;->A01:Ljava/lang/String;

    :cond_35
    invoke-interface {v5}, LX/1bAI;->DoS()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v5}, LX/1bAI;->DoS()Ljava/util/List;

    move-result-object v1

    iput-object v1, v4, LX/0ln8;->A02:Ljava/util/List;

    :cond_36
    iget-object v3, v4, LX/0ln8;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0ln8;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0ln8;->A02:Ljava/util/List;

    new-instance v5, LX/0YNw;

    invoke-direct {v5, v3, v2, v1}, LX/0YNw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_37
    move-object v2, v5

    :cond_38
    new-instance v3, LX/0YNx;

    invoke-direct {v3, v7, v6, v2}, LX/0YNx;-><init>(LX/0YaT;LX/0gxn;LX/1bAI;)V

    :cond_39
    move-object v2, v3

    :cond_3a
    new-instance v3, LX/0YNv;

    invoke-direct {v3, v2}, LX/0YNv;-><init>(LX/1bAK;)V

    :cond_3b
    iput-object v3, v0, LX/0mMl;->A08:LX/1aln;

    :cond_3c
    invoke-interface/range {p1 .. p1}, LX/1cAL;->Coq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface/range {p1 .. p1}, LX/1cAL;->Coq()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0mMl;->A0K:Ljava/lang/String;

    :cond_3d
    invoke-interface/range {p1 .. p1}, LX/1cAL;->CuY()LX/0haZ;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface/range {p1 .. p1}, LX/1cAL;->CuY()LX/0haZ;

    move-result-object v2

    iget-object v1, v0, LX/0mMl;->A09:LX/0haZ;

    if-eqz v1, :cond_3e

    if-eqz v2, :cond_3e

    invoke-static {v1, v2}, LX/0aS2;->A00(LX/0haZ;LX/0haZ;)LX/0Hd5;

    move-result-object v2

    :cond_3e
    iput-object v2, v0, LX/0mMl;->A09:LX/0haZ;

    :cond_3f
    invoke-interface/range {p1 .. p1}, LX/1cAL;->D3h()LX/1ba4;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-interface/range {p1 .. p1}, LX/1cAL;->D3h()LX/1ba4;

    move-result-object v6

    iget-object v1, v0, LX/0mMl;->A0B:LX/1ba4;

    if-eqz v1, :cond_44

    if-eqz v6, :cond_44

    new-instance v5, LX/0lrr;

    invoke-direct {v5, v1}, LX/0lrr;-><init>(LX/1ba4;)V

    invoke-interface {v6}, LX/1ba4;->C0Q()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v6}, LX/1ba4;->C0Q()Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/0lrr;->A02:Ljava/util/List;

    :cond_40
    invoke-interface {v6}, LX/1ba4;->CB4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v6}, LX/1ba4;->CB4()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, LX/0lrr;->A01:Ljava/lang/String;

    :cond_41
    invoke-interface {v6}, LX/1ba4;->E6f()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-interface {v6}, LX/1ba4;->E6f()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v5, LX/0lrr;->A00:Ljava/lang/Boolean;

    :cond_42
    invoke-interface {v6}, LX/1ba4;->D3m()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-interface {v6}, LX/1ba4;->D3m()Ljava/util/List;

    move-result-object v1

    iput-object v1, v5, LX/0lrr;->A03:Ljava/util/List;

    :cond_43
    iget-object v4, v5, LX/0lrr;->A02:Ljava/util/List;

    iget-object v3, v5, LX/0lrr;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0lrr;->A00:Ljava/lang/Boolean;

    iget-object v1, v5, LX/0lrr;->A03:Ljava/util/List;

    new-instance v6, LX/0YO2;

    invoke-direct {v6, v2, v3, v4, v1}, LX/0YO2;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    :cond_44
    iput-object v6, v0, LX/0mMl;->A0B:LX/1ba4;

    :cond_45
    invoke-interface/range {p1 .. p1}, LX/1cAL;->DD7()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-interface/range {p1 .. p1}, LX/1cAL;->DD7()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0mMl;->A0F:Ljava/lang/Integer;

    :cond_46
    invoke-interface/range {p1 .. p1}, LX/1cAL;->DKv()LX/1cA6;

    move-result-object v1

    if-eqz v1, :cond_4f

    invoke-interface/range {p1 .. p1}, LX/1cAL;->DKv()LX/1cA6;

    move-result-object v3

    iget-object v1, v0, LX/0mMl;->A0C:LX/1cA6;

    if-eqz v1, :cond_4e

    if-eqz v3, :cond_4e

    new-instance v2, LX/0lyB;

    invoke-direct {v2, v1}, LX/0lyB;-><init>(LX/1cA6;)V

    invoke-interface {v3}, LX/1cA6;->BLD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-interface {v3}, LX/1cA6;->BLD()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0lyB;->A03:Ljava/lang/String;

    :cond_47
    invoke-interface {v3}, LX/1cA6;->C1K()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface {v3}, LX/1cA6;->C1K()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0lyB;->A00:Ljava/lang/Boolean;

    :cond_48
    invoke-interface {v3}, LX/1cA6;->C4k()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-interface {v3}, LX/1cA6;->C4k()Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0lyB;->A06:Ljava/util/List;

    :cond_49
    invoke-interface {v3}, LX/1cA6;->EEK()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {v3}, LX/1cA6;->EEK()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0lyB;->A01:Ljava/lang/Boolean;

    :cond_4a
    invoke-interface {v3}, LX/1cA6;->ELn()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-interface {v3}, LX/1cA6;->ELn()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0lyB;->A02:Ljava/lang/Boolean;

    :cond_4b
    invoke-interface {v3}, LX/1cA6;->Cbc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4c

    invoke-interface {v3}, LX/1cA6;->Cbc()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0lyB;->A04:Ljava/lang/String;

    :cond_4c
    invoke-interface {v3}, LX/1cA6;->Db9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-interface {v3}, LX/1cA6;->Db9()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0lyB;->A05:Ljava/lang/String;

    :cond_4d
    iget-object v7, v2, LX/0lyB;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/0lyB;->A00:Ljava/lang/Boolean;

    iget-object v10, v2, LX/0lyB;->A06:Ljava/util/List;

    iget-object v5, v2, LX/0lyB;->A01:Ljava/lang/Boolean;

    iget-object v6, v2, LX/0lyB;->A02:Ljava/lang/Boolean;

    iget-object v8, v2, LX/0lyB;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0lyB;->A05:Ljava/lang/String;

    new-instance v3, LX/0YOa;

    invoke-direct/range {v3 .. v10}, LX/0YOa;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_4e
    iput-object v3, v0, LX/0mMl;->A0C:LX/1cA6;

    :cond_4f
    iget-object v1, v0, LX/0mMl;->A0A:LX/0hAg;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0mMl;->A0H:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0mMl;->A0I:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0mMl;->A00:LX/1cAB;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0mMl;->A0L:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0mMl;->A01:LX/1akn;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0mMl;->A02:LX/1ako;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0mMl;->A03:LX/1all;

    iget-object v14, v0, LX/0mMl;->A04:Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    iget-object v13, v0, LX/0mMl;->A05:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    iget-object v12, v0, LX/0mMl;->A06:Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    iget-object v11, v0, LX/0mMl;->A0M:Ljava/util/List;

    iget-object v10, v0, LX/0mMl;->A0G:Ljava/lang/Long;

    iget-object v9, v0, LX/0mMl;->A0E:Ljava/lang/Integer;

    iget-object v8, v0, LX/0mMl;->A0J:Ljava/lang/String;

    iget-object v7, v0, LX/0mMl;->A0D:Ljava/lang/Boolean;

    iget-object v6, v0, LX/0mMl;->A07:LX/1alm;

    iget-object v5, v0, LX/0mMl;->A08:LX/1aln;

    iget-object v4, v0, LX/0mMl;->A0K:Ljava/lang/String;

    iget-object v3, v0, LX/0mMl;->A09:LX/0haZ;

    iget-object v2, v0, LX/0mMl;->A0B:LX/1ba4;

    iget-object v1, v0, LX/0mMl;->A0F:Ljava/lang/Integer;

    iget-object v0, v0, LX/0mMl;->A0C:LX/1cA6;

    new-instance v16, LX/0YNt;

    move-object/from16 v32, v1

    move-object/from16 v33, v10

    move-object/from16 v34, v22

    move-object/from16 v35, v21

    move-object/from16 v36, v8

    move-object/from16 v37, v4

    move-object/from16 p0, v17

    move-object/from16 p1, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v9

    move-object/from16 v17, v20

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    invoke-direct/range {v16 .. v39}, LX/0YNt;-><init>(LX/1cAB;LX/1akn;LX/1ako;LX/1all;Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;LX/1alm;LX/1aln;LX/0haZ;LX/0hAg;LX/1ba4;LX/1cA6;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public static A01(LX/1cAL;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/1cAL;->BWR()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/1cAL;->CRb()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/1cAL;->D3h()LX/1ba4;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/1cAL;->BYQ()LX/1cAB;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/1cAL;->CXo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/1cAL;->CuY()LX/0haZ;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/1cAL;->CKq()LX/1akn;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/1cAL;->DD7()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/1cAL;->CgF()LX/1alm;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/1cAL;->CXp()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/1cAL;->CKr()LX/1ako;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/1cAL;->DKv()LX/1cA6;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/1cAL;->COu()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/1cAL;->CKu()LX/1all;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/1cAL;->Coq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/1cAL;->CKy()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/1cAL;->CKz()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/1cAL;->CKx()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, LX/1cAL;->CL3()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, LX/1cAL;->C0P()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, LX/1cAL;->BWP()LX/0hAg;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, LX/1cAL;->CgJ()LX/1aln;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, LX/1cAL;->BWS()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7b05aa3f -> :sswitch_0
        -0x655bb162 -> :sswitch_1
        -0x50813c60 -> :sswitch_2
        -0x4d78737c -> :sswitch_3
        -0x4bc7fc83 -> :sswitch_4
        -0x4426ff7a -> :sswitch_5
        -0x41d1ff83 -> :sswitch_6
        -0x37df8a6b -> :sswitch_7
        -0x306b2974 -> :sswitch_8
        -0x1daa7c73 -> :sswitch_9
        -0x15502027 -> :sswitch_a
        -0x13fd8a32 -> :sswitch_b
        -0x6c1d38a -> :sswitch_c
        -0x266898e -> :sswitch_d
        0x10057638 -> :sswitch_e
        0x1cc69502 -> :sswitch_f
        0x29b85756 -> :sswitch_10
        0x2b5bb9cb -> :sswitch_11
        0x2f7a39ba -> :sswitch_12
        0x463d1658 -> :sswitch_13
        0x4ac9db9a -> :sswitch_14
        0x75c5e10f -> :sswitch_15
        0x7b925f6c -> :sswitch_16
    .end sparse-switch
.end method

.method public static A02(LX/1cAL;)Ljava/util/Map;
    .locals 4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/1cAL;->BWP()LX/0hAg;

    move-result-object v1

    const-string v0, "bottom_sheet_payload"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bottomsheetHeader"

    invoke-interface {p0}, LX/1cAL;->BWR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "bottomsheetSubhead"

    invoke-interface {p0}, LX/1cAL;->BWS()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->BYQ()LX/1cAB;

    move-result-object v1

    const-string v0, "buyWithPrimeIABPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->C0P()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0036;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "eligibleExperienceTypes"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p0}, LX/1cAL;->CKq()LX/1akn;

    move-result-object v1

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->CKr()LX/1ako;

    move-result-object v1

    const-string v0, "iabAutofillAdsPersonalizationPostClickDataExtensionV2"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->CKu()LX/1all;

    move-result-object v1

    const-string v0, "iabCTWAPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->CKx()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v1

    const-string v0, "iabFormAutoscrollDataExtension"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->CKy()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v1

    const-string v0, "iabInfoHubExtension"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->CKz()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v1

    const-string v0, "iabInnerFrameDataCollectionExtension"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iabPostClickDisclaimers"

    invoke-interface {p0}, LX/1cAL;->CL3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "impressionTime"

    invoke-interface {p0}, LX/1cAL;->COu()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "intentTier"

    invoke-interface {p0}, LX/1cAL;->CRb()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "linkFrictionEligibilityCountry"

    invoke-interface {p0}, LX/1cAL;->CXo()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "linkFrictionEnabled"

    invoke-interface {p0}, LX/1cAL;->CXp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->CgF()LX/1alm;

    move-result-object v1

    const-string v0, "metaCheckoutIABPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->CgJ()LX/1aln;

    move-result-object v1

    const-string v0, "metaPaymentsSDKIABPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "offsiteOtpEligibility"

    invoke-interface {p0}, LX/1cAL;->Coq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->CuY()LX/0haZ;

    move-result-object v1

    const-string v0, "paypalCheckoutPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->D3h()LX/1ba4;

    move-result-object v1

    const-string v0, "promoAdsAutofillPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "revisitationScore"

    invoke-interface {p0}, LX/1cAL;->DD7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAL;->DKv()LX/1cA6;

    move-result-object v1

    const-string v0, "shopifyAccountLinkingPostClickDataExtension"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
