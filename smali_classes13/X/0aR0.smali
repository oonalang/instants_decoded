.class public abstract synthetic LX/0aR0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hbi;LX/0hbi;)LX/0HVw;
    .locals 41

    invoke-interface/range {p0 .. p0}, LX/0hbi;->BZ2()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/0hbi;->BnR()LX/0hAZ;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/0hbi;->C9L()LX/0Xpe;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/0hbi;->CBL()LX/0haM;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, LX/0hbi;->CCr()LX/0goP;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, LX/0hbi;->CDp()LX/0gpL;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, LX/0hbi;->CWd()LX/0gpM;

    move-result-object v23

    invoke-interface/range {p0 .. p0}, LX/0hbi;->CgQ()LX/0ham;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, LX/0hbi;->CjT()LX/0haX;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, LX/0hbi;->CpW()LX/0hAa;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/0hbi;->Cy0()LX/0haN;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/0hbi;->D8M()LX/0gxO;

    move-result-object v29

    invoke-interface/range {p0 .. p0}, LX/0hbi;->DP2()Ljava/util/List;

    move-result-object v32

    invoke-interface/range {p0 .. p0}, LX/0hbi;->DVD()LX/0gpN;

    move-result-object v30

    invoke-interface/range {p0 .. p0}, LX/0hbi;->DjQ()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v31

    invoke-interface/range {p1 .. p1}, LX/0hbi;->BZ2()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0hbi;->BZ2()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v33

    if-eqz v9, :cond_6

    if-eqz v33, :cond_6

    new-instance v3, LX/0Uyy;

    invoke-direct {v3, v9}, LX/0Uyy;-><init>(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;)V

    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BZ0()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->BZ0()Ljava/util/List;

    move-result-object v4

    iput-object v4, v3, LX/0Uyy;->A05:Ljava/util/List;

    :cond_0
    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAZ()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAZ()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, LX/0Uyy;->A00:Ljava/lang/Boolean;

    :cond_1
    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAa()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAa()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, LX/0Uyy;->A01:Ljava/lang/Boolean;

    :cond_2
    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAb()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAb()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, LX/0Uyy;->A02:Ljava/lang/Boolean;

    :cond_3
    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAe()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAe()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, LX/0Uyy;->A03:Ljava/lang/Boolean;

    :cond_4
    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAj()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-interface/range {v33 .. v33}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;->EAj()Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, LX/0Uyy;->A04:Ljava/lang/Boolean;

    :cond_5
    iget-object v8, v3, LX/0Uyy;->A05:Ljava/util/List;

    iget-object v7, v3, LX/0Uyy;->A00:Ljava/lang/Boolean;

    iget-object v6, v3, LX/0Uyy;->A01:Ljava/lang/Boolean;

    iget-object v5, v3, LX/0Uyy;->A02:Ljava/lang/Boolean;

    iget-object v4, v3, LX/0Uyy;->A03:Ljava/lang/Boolean;

    iget-object v3, v3, LX/0Uyy;->A04:Ljava/lang/Boolean;

    new-instance v33, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v8

    invoke-direct/range {v33 .. v39}, Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    :cond_6
    move-object/from16 v9, v33

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0hbi;->BnR()LX/0hAZ;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0hbi;->BnR()LX/0hAZ;

    move-result-object v6

    if-eqz v15, :cond_b

    if-eqz v6, :cond_b

    new-instance v3, LX/0UMy;

    invoke-direct {v3, v15}, LX/0UMy;-><init>(LX/0hAZ;)V

    invoke-interface {v6}, LX/0hAZ;->BuC()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v6}, LX/0hAZ;->BuC()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0UMy;->A00:Ljava/lang/String;

    :cond_8
    invoke-interface {v6}, LX/0hAZ;->CIy()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, LX/0hAZ;->CIy()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0UMy;->A01:Ljava/lang/String;

    :cond_9
    invoke-interface {v6}, LX/0hAZ;->D1M()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v6}, LX/0hAZ;->D1M()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0UMy;->A02:Ljava/lang/String;

    :cond_a
    iget-object v5, v3, LX/0UMy;->A00:Ljava/lang/String;

    iget-object v4, v3, LX/0UMy;->A01:Ljava/lang/String;

    iget-object v3, v3, LX/0UMy;->A02:Ljava/lang/String;

    new-instance v6, LX/0HV1;

    invoke-direct {v6, v5, v4, v3}, LX/0HV1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    move-object v15, v6

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0hbi;->C9L()LX/0Xpe;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0hbi;->C9L()LX/0Xpe;

    move-result-object v4

    if-eqz v16, :cond_d

    if-eqz v4, :cond_d

    move-object/from16 v3, v16

    invoke-static {v3, v4}, LX/0T20;->A00(LX/0Xpe;LX/0Xpe;)LX/010T;

    move-result-object v4

    :cond_d
    move-object/from16 v16, v4

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0hbi;->CBL()LX/0haM;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-interface/range {p1 .. p1}, LX/0hbi;->CBL()LX/0haM;

    move-result-object v33

    if-eqz v2, :cond_19

    if-eqz v33, :cond_19

    new-instance v6, LX/0Umq;

    invoke-direct {v6, v2}, LX/0Umq;-><init>(LX/0haM;)V

    invoke-interface/range {v33 .. v33}, LX/0haM;->BNh()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface/range {v33 .. v33}, LX/0haM;->BNh()Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, LX/0Umq;->A04:Ljava/util/List;

    :cond_f
    invoke-interface/range {v33 .. v33}, LX/0haM;->DCX()LX/0ha4;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-interface/range {v33 .. v33}, LX/0haM;->DCX()LX/0ha4;

    move-result-object v7

    iget-object v3, v6, LX/0Umq;->A01:LX/0ha4;

    if-eqz v3, :cond_14

    if-eqz v7, :cond_14

    new-instance v2, LX/0UiH;

    invoke-direct {v2, v3}, LX/0UiH;-><init>(LX/0ha4;)V

    invoke-interface {v7}, LX/0ha4;->C8R()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v7}, LX/0ha4;->C8R()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0UiH;->A01:Ljava/lang/String;

    :cond_10
    invoke-interface {v7}, LX/0ha4;->CUO()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v7}, LX/0ha4;->CUO()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0UiH;->A02:Ljava/lang/String;

    :cond_11
    invoke-interface {v7}, LX/0ha4;->CqW()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-interface {v7}, LX/0ha4;->CqW()Ljava/util/List;

    move-result-object v3

    iput-object v3, v2, LX/0UiH;->A03:Ljava/util/List;

    :cond_12
    invoke-interface {v7}, LX/0ha4;->D5P()LX/02iR;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-interface {v7}, LX/0ha4;->D5P()LX/02iR;

    move-result-object v3

    iput-object v3, v2, LX/0UiH;->A00:LX/02iR;

    :cond_13
    iget-object v5, v2, LX/0UiH;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0UiH;->A02:Ljava/lang/String;

    iget-object v3, v2, LX/0UiH;->A03:Ljava/util/List;

    iget-object v2, v2, LX/0UiH;->A00:LX/02iR;

    new-instance v7, LX/0HWs;

    invoke-direct {v7, v2, v5, v4, v3}, LX/0HWs;-><init>(LX/02iR;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    iput-object v7, v6, LX/0Umq;->A01:LX/0ha4;

    :cond_15
    invoke-interface/range {v33 .. v33}, LX/0haM;->DCY()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-interface/range {v33 .. v33}, LX/0haM;->DCY()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/0Umq;->A02:Ljava/lang/Integer;

    :cond_16
    invoke-interface/range {v33 .. v33}, LX/0haM;->DTQ()LX/06Pl;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-interface/range {v33 .. v33}, LX/0haM;->DTQ()LX/06Pl;

    move-result-object v2

    iput-object v2, v6, LX/0Umq;->A00:LX/06Pl;

    :cond_17
    invoke-interface/range {v33 .. v33}, LX/0haM;->DhE()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-interface/range {v33 .. v33}, LX/0haM;->DhE()Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v6, LX/0Umq;->A03:Ljava/lang/Integer;

    :cond_18
    iget-object v5, v6, LX/0Umq;->A04:Ljava/util/List;

    iget-object v4, v6, LX/0Umq;->A01:LX/0ha4;

    iget-object v3, v6, LX/0Umq;->A02:Ljava/lang/Integer;

    iget-object v2, v6, LX/0Umq;->A00:LX/06Pl;

    iget-object v6, v6, LX/0Umq;->A03:Ljava/lang/Integer;

    new-instance v33, LX/0HV2;

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    invoke-direct/range {v33 .. v38}, LX/0HV2;-><init>(LX/06Pl;LX/0ha4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_19
    move-object/from16 v2, v33

    :cond_1a
    invoke-interface/range {p1 .. p1}, LX/0hbi;->CCr()LX/0goP;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface/range {p1 .. p1}, LX/0hbi;->CCr()LX/0goP;

    move-result-object v4

    if-eqz v21, :cond_1c

    if-eqz v4, :cond_1c

    invoke-interface/range {v21 .. v21}, LX/0goP;->D5U()Ljava/util/List;

    move-result-object v5

    invoke-interface {v4}, LX/0goP;->D5U()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v4}, LX/0goP;->D5U()Ljava/util/List;

    move-result-object v5

    :cond_1b
    const-string v3, "XDTIGLeadGenFrontLoadedFormsQuestionDataDict"

    new-instance v4, LX/0HVK;

    invoke-direct {v4, v3}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, LX/0HVK;->A00:Ljava/util/List;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    move-object/from16 v21, v4

    :cond_1d
    invoke-interface/range {p1 .. p1}, LX/0hbi;->CDp()LX/0gpL;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-interface/range {p1 .. p1}, LX/0hbi;->CDp()LX/0gpL;

    move-result-object v4

    if-eqz v22, :cond_1f

    if-eqz v4, :cond_1f

    invoke-interface/range {v22 .. v22}, LX/0gpL;->CDr()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/0gpL;->CDr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-interface {v4}, LX/0gpL;->CDr()Ljava/lang/String;

    move-result-object v5

    :cond_1e
    const-string v3, "XDTIGLeadGenGatedPromoInfoDict"

    new-instance v4, LX/0HVj;

    invoke-direct {v4, v3}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, LX/0HVj;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    move-object/from16 v22, v4

    :cond_20
    invoke-interface/range {p1 .. p1}, LX/0hbi;->CWd()LX/0gpM;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-interface/range {p1 .. p1}, LX/0hbi;->CWd()LX/0gpM;

    move-result-object v4

    if-eqz v23, :cond_22

    if-eqz v4, :cond_22

    invoke-interface/range {v23 .. v23}, LX/0gpM;->CIy()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/0gpM;->CIy()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v4}, LX/0gpM;->CIy()Ljava/lang/String;

    move-result-object v5

    :cond_21
    new-instance v4, LX/0HVq;

    invoke-direct {v4, v5}, LX/0HVq;-><init>(Ljava/lang/String;)V

    :cond_22
    move-object/from16 v23, v4

    :cond_23
    invoke-interface/range {p1 .. p1}, LX/0hbi;->CgQ()LX/0ham;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-interface/range {p1 .. p1}, LX/0hbi;->CgQ()LX/0ham;

    move-result-object v33

    if-eqz v1, :cond_35

    if-eqz v33, :cond_35

    new-instance v6, LX/0VDI;

    invoke-direct {v6, v1}, LX/0VDI;-><init>(LX/0ham;)V

    invoke-interface/range {v33 .. v33}, LX/0ham;->CAL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface/range {v33 .. v33}, LX/0ham;->CAL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0VDI;->A01:Ljava/lang/String;

    :cond_24
    invoke-interface/range {v33 .. v33}, LX/0ham;->CQy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface/range {v33 .. v33}, LX/0ham;->CQy()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0VDI;->A02:Ljava/lang/String;

    :cond_25
    invoke-interface/range {v33 .. v33}, LX/0ham;->CQz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface/range {v33 .. v33}, LX/0ham;->CQz()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0VDI;->A03:Ljava/lang/String;

    :cond_26
    invoke-interface/range {v33 .. v33}, LX/0ham;->Cy1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface/range {v33 .. v33}, LX/0ham;->Cy1()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0VDI;->A04:Ljava/lang/String;

    :cond_27
    invoke-interface/range {v33 .. v33}, LX/0ham;->Cy2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface/range {v33 .. v33}, LX/0ham;->Cy2()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0VDI;->A05:Ljava/lang/String;

    :cond_28
    invoke-interface/range {v33 .. v33}, LX/0ham;->DHL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface/range {v33 .. v33}, LX/0ham;->DHL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0VDI;->A06:Ljava/lang/String;

    :cond_29
    invoke-interface/range {v33 .. v33}, LX/0ham;->DHM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface/range {v33 .. v33}, LX/0ham;->DHM()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, LX/0VDI;->A07:Ljava/lang/String;

    :cond_2a
    invoke-interface/range {v33 .. v33}, LX/0ham;->Dcd()LX/0han;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface/range {v33 .. v33}, LX/0ham;->Dcd()LX/0han;

    move-result-object v8

    iget-object v3, v6, LX/0VDI;->A00:LX/0han;

    if-eqz v3, :cond_33

    if-eqz v8, :cond_33

    new-instance v1, LX/0VDP;

    invoke-direct {v1, v3}, LX/0VDP;-><init>(LX/0han;)V

    invoke-interface {v8}, LX/0han;->BVN()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-interface {v8}, LX/0han;->BVN()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0VDP;->A00:Ljava/lang/String;

    :cond_2b
    invoke-interface {v8}, LX/0han;->BYA()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-interface {v8}, LX/0han;->BYA()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0VDP;->A01:Ljava/lang/String;

    :cond_2c
    invoke-interface {v8}, LX/0han;->BYH()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-interface {v8}, LX/0han;->BYH()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0VDP;->A02:Ljava/lang/String;

    :cond_2d
    invoke-interface {v8}, LX/0han;->CDn()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-interface {v8}, LX/0han;->CDn()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0VDP;->A03:Ljava/lang/String;

    :cond_2e
    invoke-interface {v8}, LX/0han;->CDo()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-interface {v8}, LX/0han;->CDo()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0VDP;->A04:Ljava/lang/String;

    :cond_2f
    invoke-interface {v8}, LX/0han;->CDq()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-interface {v8}, LX/0han;->CDq()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0VDP;->A05:Ljava/lang/String;

    :cond_30
    invoke-interface {v8}, LX/0han;->CvV()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-interface {v8}, LX/0han;->CvV()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0VDP;->A06:Ljava/lang/String;

    :cond_31
    invoke-interface {v8}, LX/0han;->DfO()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-interface {v8}, LX/0han;->DfO()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LX/0VDP;->A07:Ljava/lang/String;

    :cond_32
    iget-object v12, v1, LX/0VDP;->A00:Ljava/lang/String;

    iget-object v11, v1, LX/0VDP;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/0VDP;->A02:Ljava/lang/String;

    iget-object v7, v1, LX/0VDP;->A03:Ljava/lang/String;

    iget-object v5, v1, LX/0VDP;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0VDP;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0VDP;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/0VDP;->A07:Ljava/lang/String;

    new-instance v8, LX/0HWz;

    move-object/from16 v33, v8

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 p0, v1

    invoke-direct/range {v33 .. v41}, LX/0HWz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_33
    iput-object v8, v6, LX/0VDI;->A00:LX/0han;

    :cond_34
    iget-object v10, v6, LX/0VDI;->A01:Ljava/lang/String;

    iget-object v8, v6, LX/0VDI;->A02:Ljava/lang/String;

    iget-object v7, v6, LX/0VDI;->A03:Ljava/lang/String;

    iget-object v5, v6, LX/0VDI;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0VDI;->A05:Ljava/lang/String;

    iget-object v3, v6, LX/0VDI;->A06:Ljava/lang/String;

    iget-object v1, v6, LX/0VDI;->A07:Ljava/lang/String;

    iget-object v6, v6, LX/0VDI;->A00:LX/0han;

    new-instance v33, LX/0HWJ;

    move-object/from16 v34, v6

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v7

    move-object/from16 v38, v5

    move-object/from16 v39, v4

    move-object/from16 v40, v3

    move-object/from16 p0, v1

    invoke-direct/range {v33 .. v41}, LX/0HWJ;-><init>(LX/0han;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    move-object/from16 v1, v33

    :cond_36
    invoke-interface/range {p1 .. p1}, LX/0hbi;->CjT()LX/0haX;

    move-result-object v3

    if-eqz v3, :cond_3e

    invoke-interface/range {p1 .. p1}, LX/0hbi;->CjT()LX/0haX;

    move-result-object v33

    if-eqz v0, :cond_3d

    if-eqz v33, :cond_3d

    new-instance v6, LX/0UzQ;

    invoke-direct {v6, v0}, LX/0UzQ;-><init>(LX/0haX;)V

    invoke-interface/range {v33 .. v33}, LX/0haX;->Blp()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface/range {v33 .. v33}, LX/0haX;->Blp()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0UzQ;->A01:Ljava/lang/Integer;

    :cond_37
    invoke-interface/range {v33 .. v33}, LX/0haX;->Bou()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface/range {v33 .. v33}, LX/0haX;->Bou()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0UzQ;->A03:Ljava/lang/String;

    :cond_38
    invoke-interface/range {v33 .. v33}, LX/0haX;->BwA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface/range {v33 .. v33}, LX/0haX;->BwA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0UzQ;->A04:Ljava/lang/String;

    :cond_39
    invoke-interface/range {v33 .. v33}, LX/0haX;->C3F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v33 .. v33}, LX/0haX;->C3F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0UzQ;->A05:Ljava/lang/String;

    :cond_3a
    invoke-interface/range {v33 .. v33}, LX/0haX;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v33 .. v33}, LX/0haX;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0UzQ;->A00:Ljava/lang/Boolean;

    :cond_3b
    invoke-interface/range {v33 .. v33}, LX/0haX;->DYG()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v33 .. v33}, LX/0haX;->DYG()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0UzQ;->A02:Ljava/lang/Integer;

    :cond_3c
    iget-object v7, v6, LX/0UzQ;->A01:Ljava/lang/Integer;

    iget-object v5, v6, LX/0UzQ;->A03:Ljava/lang/String;

    iget-object v4, v6, LX/0UzQ;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/0UzQ;->A05:Ljava/lang/String;

    iget-object v0, v6, LX/0UzQ;->A00:Ljava/lang/Boolean;

    iget-object v6, v6, LX/0UzQ;->A02:Ljava/lang/Integer;

    new-instance v33, LX/0HVr;

    move-object/from16 v34, v0

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    invoke-direct/range {v33 .. v39}, LX/0HVr;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    move-object/from16 v0, v33

    :cond_3e
    invoke-interface/range {p1 .. p1}, LX/0hbi;->CpW()LX/0hAa;

    move-result-object v3

    if-eqz v3, :cond_43

    invoke-interface/range {p1 .. p1}, LX/0hbi;->CpW()LX/0hAa;

    move-result-object v5

    if-eqz v14, :cond_42

    if-eqz v5, :cond_42

    new-instance v4, LX/0UNO;

    invoke-direct {v4, v14}, LX/0UNO;-><init>(LX/0hAa;)V

    invoke-interface {v5}, LX/0hAa;->EAO()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-interface {v5}, LX/0hAa;->EAO()Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v4, LX/0UNO;->A00:Ljava/lang/Boolean;

    :cond_3f
    invoke-interface {v5}, LX/0hAa;->CUO()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-interface {v5}, LX/0hAa;->CUO()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0UNO;->A02:Ljava/lang/String;

    :cond_40
    invoke-interface {v5}, LX/0hAa;->Cnc()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-interface {v5}, LX/0hAa;->Cnc()Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v4, LX/0UNO;->A01:Ljava/lang/Integer;

    :cond_41
    iget-object v6, v4, LX/0UNO;->A00:Ljava/lang/Boolean;

    iget-object v3, v4, LX/0UNO;->A02:Ljava/lang/String;

    iget-object v4, v4, LX/0UNO;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0HVt;

    invoke-direct {v5, v6, v4, v3}, LX/0HVt;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_42
    move-object v14, v5

    :cond_43
    invoke-interface/range {p1 .. p1}, LX/0hbi;->Cy0()LX/0haN;

    move-result-object v3

    if-eqz v3, :cond_4a

    invoke-interface/range {p1 .. p1}, LX/0hbi;->Cy0()LX/0haN;

    move-result-object v33

    if-eqz v13, :cond_49

    if-eqz v33, :cond_49

    new-instance v3, LX/0Umu;

    invoke-direct {v3, v13}, LX/0Umu;-><init>(LX/0haN;)V

    invoke-interface/range {v33 .. v33}, LX/0haN;->CQy()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-interface/range {v33 .. v33}, LX/0haN;->CQy()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0Umu;->A00:Ljava/lang/String;

    :cond_44
    invoke-interface/range {v33 .. v33}, LX/0haN;->CQz()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_45

    invoke-interface/range {v33 .. v33}, LX/0haN;->CQz()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0Umu;->A01:Ljava/lang/String;

    :cond_45
    invoke-interface/range {v33 .. v33}, LX/0haN;->Cy2()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-interface/range {v33 .. v33}, LX/0haN;->Cy2()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0Umu;->A02:Ljava/lang/String;

    :cond_46
    invoke-interface/range {v33 .. v33}, LX/0haN;->D1e()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_47

    invoke-interface/range {v33 .. v33}, LX/0haN;->D1e()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0Umu;->A03:Ljava/lang/String;

    :cond_47
    invoke-interface/range {v33 .. v33}, LX/0haN;->DHK()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-interface/range {v33 .. v33}, LX/0haN;->DHK()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, LX/0Umu;->A04:Ljava/lang/String;

    :cond_48
    iget-object v7, v3, LX/0Umu;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0Umu;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/0Umu;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0Umu;->A03:Ljava/lang/String;

    iget-object v3, v3, LX/0Umu;->A04:Ljava/lang/String;

    new-instance v33, LX/0HWY;

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    invoke-direct/range {v33 .. v38}, LX/0HWY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    move-object/from16 v13, v33

    :cond_4a
    invoke-interface/range {p1 .. p1}, LX/0hbi;->D8M()LX/0gxO;

    move-result-object v3

    if-eqz v3, :cond_4f

    invoke-interface/range {p1 .. p1}, LX/0hbi;->D8M()LX/0gxO;

    move-result-object v5

    if-eqz v29, :cond_4e

    if-eqz v5, :cond_4e

    invoke-interface/range {v29 .. v29}, LX/0gxO;->C9L()LX/0Xpe;

    move-result-object v4

    invoke-interface/range {v29 .. v29}, LX/0gxO;->C9M()Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5}, LX/0gxO;->C9L()LX/0Xpe;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-interface {v5}, LX/0gxO;->C9L()LX/0Xpe;

    move-result-object v3

    if-eqz v4, :cond_4b

    if-eqz v3, :cond_4b

    invoke-static {v4, v3}, LX/0T20;->A00(LX/0Xpe;LX/0Xpe;)LX/010T;

    move-result-object v3

    :cond_4b
    move-object v4, v3

    :cond_4c
    invoke-interface {v5}, LX/0gxO;->C9M()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-interface {v5}, LX/0gxO;->C9M()Ljava/lang/Integer;

    move-result-object v6

    :cond_4d
    new-instance v5, LX/0HWZ;

    invoke-direct {v5, v4, v6}, LX/0HWZ;-><init>(LX/0Xpe;Ljava/lang/Integer;)V

    :cond_4e
    move-object/from16 v29, v5

    :cond_4f
    invoke-interface/range {p1 .. p1}, LX/0hbi;->DP2()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_50

    invoke-interface/range {p1 .. p1}, LX/0hbi;->DP2()Ljava/util/List;

    move-result-object v32

    :cond_50
    invoke-interface/range {p1 .. p1}, LX/0hbi;->DVD()LX/0gpN;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-interface/range {p1 .. p1}, LX/0hbi;->DVD()LX/0gpN;

    move-result-object v4

    if-eqz v30, :cond_53

    if-eqz v4, :cond_53

    invoke-interface/range {v30 .. v30}, LX/0gpN;->C9L()LX/0Xpe;

    move-result-object v5

    invoke-interface {v4}, LX/0gpN;->C9L()LX/0Xpe;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-interface {v4}, LX/0gpN;->C9L()LX/0Xpe;

    move-result-object v3

    if-eqz v5, :cond_51

    if-eqz v3, :cond_51

    invoke-static {v5, v3}, LX/0T20;->A00(LX/0Xpe;LX/0Xpe;)LX/010T;

    move-result-object v3

    :cond_51
    move-object v5, v3

    :cond_52
    const-string v3, "XDTIGLeadGenStoriesStackedPickerFirstQuestionDict"

    new-instance v4, LX/0HWx;

    invoke-direct {v4, v3}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, LX/0HWx;->A00:LX/0Xpe;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_53
    move-object/from16 v30, v4

    :cond_54
    invoke-interface/range {p1 .. p1}, LX/0hbi;->DjQ()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v3

    if-eqz v3, :cond_57

    invoke-interface/range {p1 .. p1}, LX/0hbi;->DjQ()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v4

    if-eqz v31, :cond_56

    if-eqz v4, :cond_56

    invoke-interface/range {v31 .. v31}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->DjR()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->DjR()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;->DjR()Ljava/lang/String;

    move-result-object v5

    :cond_55
    const-string v3, "XDTIGLeadGenSubheaderTrustSignalDataDict"

    new-instance v4, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;

    invoke-direct {v4, v3}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v5, v4, Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDictImpl;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_56
    move-object/from16 v31, v4

    :cond_57
    new-instance v17, LX/0HVw;

    move-object/from16 v28, v16

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v13

    move-object/from16 v19, v15

    move-object/from16 v20, v2

    move-object/from16 v18, v9

    invoke-direct/range {v17 .. v32}, LX/0HVw;-><init>(Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;LX/0hAZ;LX/0haM;LX/0goP;LX/0gpL;LX/0gpM;LX/0haX;LX/0hAa;LX/0ham;LX/0haN;LX/0Xpe;LX/0gxO;LX/0gpN;Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;Ljava/util/List;)V

    return-object v17
.end method

.method public static A01(LX/0hbi;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0hbi;->CCr()LX/0goP;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0hbi;->CjT()LX/0haX;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0hbi;->DjQ()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0hbi;->Cy0()LX/0haN;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0hbi;->CDp()LX/0gpL;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0hbi;->D8M()LX/0gxO;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0hbi;->CBL()LX/0haM;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0hbi;->CWd()LX/0gpM;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0hbi;->BnR()LX/0hAZ;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0hbi;->BZ2()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0hbi;->CgQ()LX/0ham;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0hbi;->DVD()LX/0gpN;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0hbi;->DP2()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0hbi;->C9L()LX/0Xpe;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0hbi;->CpW()LX/0hAa;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x64a3e311 -> :sswitch_0
        -0x641d52ec -> :sswitch_1
        -0x61c70486 -> :sswitch_2
        -0x5eef4012 -> :sswitch_3
        -0x43a06c20 -> :sswitch_4
        -0x398a85e4 -> :sswitch_5
        -0x3101a67f -> :sswitch_6
        -0x3018a370 -> :sswitch_7
        -0x25858d14 -> :sswitch_8
        -0x24406166 -> :sswitch_9
        -0x1ad284d1 -> :sswitch_a
        -0x10548849 -> :sswitch_b
        0x110edf6c -> :sswitch_c
        0x1d2d1d14 -> :sswitch_d
        0x320fd9a1 -> :sswitch_e
    .end sparse-switch
.end method

.method public static A02(LX/0hbi;)Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p0}, LX/0hbi;->BZ2()Lcom/instagram/api/schemas/IGLeadGenCallAdsInfoDict;

    move-result-object v1

    const-string v0, "call_ads_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->BnR()LX/0hAZ;

    move-result-object v1

    const-string v0, "creative_text_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->C9L()LX/0Xpe;

    move-result-object v1

    const-string v0, "first_question_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->CBL()LX/0haM;

    move-result-object v1

    const-string v0, "form_resume_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->CCr()LX/0goP;

    move-result-object v1

    const-string v0, "front_loaded_forms_question_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->CDp()LX/0gpL;

    move-result-object v1

    const-string v0, "gated_promo_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->CWd()LX/0gpM;

    move-result-object v1

    const-string v0, "lead_gen_incentive_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->CgQ()LX/0ham;

    move-result-object v1

    const-string v0, "metadata"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->CjT()LX/0haX;

    move-result-object v1

    const-string v0, "muse_form_fill_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->CpW()LX/0hAa;

    move-result-object v1

    const-string v0, "one_click_submit_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->Cy0()LX/0haN;

    move-result-object v1

    const-string v0, "policy_privacy_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->D8M()LX/0gxO;

    move-result-object v1

    const-string v0, "reels_mid_card_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "single_question_scj_data_list"

    invoke-interface {p0}, LX/0hbi;->DP2()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->DVD()LX/0gpN;

    move-result-object v1

    const-string v0, "stories_stacked_picker_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/0hbi;->DjQ()Lcom/instagram/api/schemas/IGLeadGenSubheaderTrustSignalDataDict;

    move-result-object v1

    const-string v0, "trust_signal_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
