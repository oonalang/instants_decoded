.class public abstract synthetic LX/0T3P;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XQI;LX/0XQI;)LX/0C7s;
    .locals 14

    new-instance v0, LX/0SVQ;

    invoke-direct {v0, p0}, LX/0SVQ;-><init>(LX/0XQI;)V

    invoke-interface {p1}, LX/0XQI;->BIW()LX/0Xou;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/0XQI;->BIW()LX/0Xou;

    move-result-object v4

    iget-object v1, v0, LX/0SVQ;->A07:LX/0Xou;

    if-eqz v1, :cond_2

    if-eqz v4, :cond_2

    invoke-interface {v1}, LX/0Xou;->CnR()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, LX/0Xou;->DNI()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v4}, LX/0Xou;->CnR()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, LX/0Xou;->CnR()Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-interface {v4}, LX/0Xou;->DNI()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v4}, LX/0Xou;->DNI()Ljava/lang/Boolean;

    move-result-object v2

    :cond_1
    new-instance v4, LX/0D2G;

    invoke-direct {v4, v2, v3}, LX/0D2G;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V

    :cond_2
    iput-object v4, v0, LX/0SVQ;->A07:LX/0Xou;

    :cond_3
    invoke-interface {p1}, LX/0XQI;->BKU()LX/1amo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, LX/0XQI;->BKU()LX/1amo;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A08:LX/1amo;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-static {v1, v2}, LX/0nlS;->A00(LX/1amo;LX/1amo;)LX/0YLj;

    move-result-object v2

    :cond_4
    iput-object v2, v0, LX/0SVQ;->A08:LX/1amo;

    :cond_5
    invoke-interface {p1}, LX/0XQI;->BP2()LX/0XSa;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, LX/0XQI;->BP2()LX/0XSa;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A09:LX/0XSa;

    if-eqz v1, :cond_6

    if-eqz v2, :cond_6

    invoke-interface {v1}, LX/0XSa;->BP3()Ljava/util/List;

    invoke-interface {v2}, LX/0XSa;->BP3()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0D2V;

    invoke-direct {v2, v1}, LX/0D2V;-><init>(Ljava/util/List;)V

    :cond_6
    iput-object v2, v0, LX/0SVQ;->A09:LX/0XSa;

    :cond_7
    invoke-interface {p1}, LX/0XQI;->BQP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, LX/0XQI;->BQP()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0W:Ljava/lang/String;

    :cond_8
    invoke-interface {p1}, LX/0XQI;->BQl()LX/05h0;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, LX/0XQI;->BQl()LX/05h0;

    move-result-object v3

    iget-object v1, v0, LX/0SVQ;->A01:LX/05h0;

    if-eqz v1, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v1}, LX/05h0;->BUF()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/05h0;->BUF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, LX/05h0;->BUF()Ljava/lang/String;

    move-result-object v2

    :cond_9
    new-instance v3, LX/00w0;

    invoke-direct {v3, v2}, LX/00w0;-><init>(Ljava/lang/String;)V

    :cond_a
    iput-object v3, v0, LX/0SVQ;->A01:LX/05h0;

    :cond_b
    invoke-interface {p1}, LX/0XQI;->BQy()LX/0Rm8;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, LX/0XQI;->BQy()LX/0Rm8;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A00:LX/0Rm8;

    :cond_c
    invoke-interface {p1}, LX/0XQI;->BTu()Lcom/instagram/api/schemas/BaselReusableElements;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, LX/0XQI;->BTu()Lcom/instagram/api/schemas/BaselReusableElements;

    move-result-object v3

    iget-object v1, v0, LX/0SVQ;->A02:Lcom/instagram/api/schemas/BaselReusableElements;

    if-eqz v1, :cond_e

    if-eqz v3, :cond_e

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselReusableElements;->DcO()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselReusableElements;->DcO()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselReusableElements;->DcO()Ljava/util/List;

    move-result-object v2

    :cond_d
    new-instance v3, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    invoke-direct {v3, v2}, Lcom/instagram/api/schemas/BaselReusableElementsImpl;-><init>(Ljava/util/List;)V

    :cond_e
    iput-object v3, v0, LX/0SVQ;->A02:Lcom/instagram/api/schemas/BaselReusableElements;

    :cond_f
    invoke-interface {p1}, LX/0XQI;->BTv()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {p1}, LX/0XQI;->BTv()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A03:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v1, v2}, LX/0nlJ;->A00(Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;)Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;

    move-result-object v2

    :cond_10
    iput-object v2, v0, LX/0SVQ;->A03:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    :cond_11
    invoke-interface {p1}, LX/0XQI;->BTw()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, LX/0XQI;->BTw()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-result-object v3

    iget-object v1, v0, LX/0SVQ;->A04:Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    if-eqz v1, :cond_13

    if-eqz v3, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselTemplatePivotPage;->EKx()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTemplatePivotPage;->EKx()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTemplatePivotPage;->EKx()Ljava/lang/Boolean;

    move-result-object v2

    :cond_12
    const-string v1, "XDTBaselTemplatePivotPage"

    new-instance v3, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;

    invoke-direct {v3, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13
    iput-object v3, v0, LX/0SVQ;->A04:Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    :cond_14
    invoke-interface {p1}, LX/0XQI;->BTx()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, LX/0XQI;->BTx()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v1, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v1, v2}, LX/0PSo;->A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v2

    :cond_15
    iput-object v2, v0, LX/0SVQ;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    :cond_16
    invoke-interface {p1}, LX/0XQI;->BX1()LX/0XSy;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, LX/0XQI;->BX1()LX/0XSy;

    move-result-object v3

    iget-object v1, v0, LX/0SVQ;->A0A:LX/0XSy;

    if-eqz v1, :cond_17

    if-eqz v3, :cond_17

    invoke-interface {v1}, LX/0XSy;->BZo()Z

    invoke-interface {v3}, LX/0XSy;->BZo()Z

    move-result v2

    const-string v1, "XDTClipsBrandedContentTagInfo"

    new-instance v3, LX/0D3G;

    invoke-direct {v3, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0D3G;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    iput-object v3, v0, LX/0SVQ;->A0A:LX/0XSy;

    :cond_18
    invoke-interface {p1}, LX/0XQI;->BX5()LX/0XTa;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {p1}, LX/0XQI;->BX5()LX/0XTa;

    move-result-object v3

    iget-object v1, v0, LX/0SVQ;->A0B:LX/0XTa;

    if-eqz v1, :cond_19

    if-eqz v3, :cond_19

    invoke-interface {v1}, LX/0XTa;->Bwi()Ljava/lang/String;

    invoke-interface {v3}, LX/0XTa;->Bwi()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "XDTClipsBreakingContentInfo"

    new-instance v3, LX/0D3I;

    invoke-direct {v3, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0D3I;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_19
    iput-object v3, v0, LX/0SVQ;->A0B:LX/0XTa;

    :cond_1a
    invoke-interface {p1}, LX/0XQI;->BX6()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {p1}, LX/0XQI;->BX6()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A0C:Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    if-eqz v1, :cond_1b

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;->Bwi()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;->Bwi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;-><init>(Ljava/lang/String;)V

    :cond_1b
    iput-object v2, v0, LX/0SVQ;->A0C:Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    :cond_1c
    invoke-interface {p1}, LX/0XQI;->Bd6()LX/0XTi;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {p1}, LX/0XQI;->Bd6()LX/0XTi;

    move-result-object v3

    iget-object v1, v0, LX/0SVQ;->A0D:LX/0XTi;

    if-eqz v1, :cond_1d

    if-eqz v3, :cond_1d

    invoke-interface {v1}, LX/0XTi;->DZP()Ljava/lang/String;

    invoke-interface {v3}, LX/0XTi;->DZP()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "XDTClipsChallengeInfo"

    new-instance v3, LX/0D4d;

    invoke-direct {v3, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0D4d;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1d
    iput-object v3, v0, LX/0SVQ;->A0D:LX/0XTi;

    :cond_1e
    invoke-interface {p1}, LX/0XQI;->Bey()LX/0RkR;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {p1}, LX/0XQI;->Bey()LX/0RkR;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0F:LX/0RkR;

    :cond_1f
    invoke-interface {p1}, LX/0XQI;->BkS()LX/0guM;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {p1}, LX/0XQI;->BkS()LX/0guM;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A0E:LX/0guM;

    if-eqz v1, :cond_20

    if-eqz v2, :cond_20

    invoke-static {v1, v2}, LX/0aOW;->A00(LX/0guM;LX/0guM;)LX/0HRT;

    move-result-object v2

    :cond_20
    iput-object v2, v0, LX/0SVQ;->A0E:LX/0guM;

    :cond_21
    invoke-interface {p1}, LX/0XQI;->Blc()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, LX/0XQI;->Blc()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A0I:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    if-eqz v1, :cond_24

    if-eqz v2, :cond_24

    invoke-interface {v1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bcz()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bla()LX/0QO9;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Blb()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bld()Ljava/lang/String;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Ble()LX/0Qv4;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bcz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bcz()Ljava/lang/String;

    move-result-object v5

    :cond_22
    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bla()LX/0QO9;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bla()LX/0QO9;

    move-result-object v3

    :cond_23
    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Blb()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Bld()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;->Ble()LX/0Qv4;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/api/schemas/ContextualHighlightInfo;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/ContextualHighlightInfo;-><init>(LX/0QO9;LX/0Qv4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iput-object v2, v0, LX/0SVQ;->A0I:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    :cond_25
    invoke-interface {p1}, LX/0XQI;->BrN()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {p1}, LX/0XQI;->BrN()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0a:Ljava/util/List;

    :cond_26
    invoke-interface {p1}, LX/0XQI;->Bvq()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {p1}, LX/0XQI;->Bvq()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0O:Ljava/lang/Boolean;

    :cond_27
    invoke-interface {p1}, LX/0XQI;->C5L()LX/0XTj;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {p1}, LX/0XQI;->C5L()LX/0XTj;

    move-result-object v3

    iget-object v1, v0, LX/0SVQ;->A0G:LX/0XTj;

    if-eqz v1, :cond_29

    if-eqz v3, :cond_29

    invoke-interface {v1}, LX/0XTj;->CEk()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/0XTj;->CEk()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v3}, LX/0XTj;->CEk()Ljava/util/List;

    move-result-object v2

    :cond_28
    const-string v1, "XDTClipsExternalMediaInfo"

    new-instance v3, LX/0D5G;

    invoke-direct {v3, v1}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0D5G;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_29
    iput-object v3, v0, LX/0SVQ;->A0G:LX/0XTj;

    :cond_2a
    invoke-interface {p1}, LX/0XQI;->C7h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, LX/0XQI;->C7h()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0X:Ljava/lang/String;

    :cond_2b
    invoke-interface {p1}, LX/0XQI;->CJn()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {p1}, LX/0XQI;->CJn()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0P:Ljava/lang/Boolean;

    :cond_2c
    invoke-interface {p1}, LX/0XQI;->ECC()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {p1}, LX/0XQI;->ECC()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0Q:Ljava/lang/Boolean;

    :cond_2d
    invoke-interface {p1}, LX/0XQI;->ECE()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {p1}, LX/0XQI;->ECE()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0R:Ljava/lang/Boolean;

    :cond_2e
    invoke-interface {p1}, LX/0XQI;->EJv()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {p1}, LX/0XQI;->EJv()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0S:Ljava/lang/Boolean;

    :cond_2f
    invoke-interface {p1}, LX/0XQI;->ELm()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {p1}, LX/0XQI;->ELm()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0T:Ljava/lang/Boolean;

    :cond_30
    invoke-interface {p1}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A0J:LX/0gfO;

    if-eqz v1, :cond_31

    if-eqz v2, :cond_31

    invoke-static {v1, v2}, LX/0aVN;->A00(LX/0gfO;LX/0gfO;)LX/0HJ6;

    move-result-object v2

    :cond_31
    iput-object v2, v0, LX/0SVQ;->A0J:LX/0gfO;

    :cond_32
    invoke-interface {p1}, LX/0XQI;->CfG()LX/0YCA;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {p1}, LX/0XQI;->CfG()LX/0YCA;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A0H:LX/0YCA;

    if-eqz v1, :cond_33

    if-eqz v2, :cond_33

    invoke-static {v1, v2}, LX/0N4a;->A00(LX/0YCA;LX/0YCA;)LX/0CmF;

    move-result-object v2

    :cond_33
    iput-object v2, v0, LX/0SVQ;->A0H:LX/0YCA;

    :cond_34
    invoke-interface {p1}, LX/0XQI;->Cjh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {p1}, LX/0XQI;->Cjh()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0Y:Ljava/lang/String;

    :cond_35
    invoke-interface {p1}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {p1}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0SVQ;->A03(Lcom/instagram/api/schemas/MusicInfo;)V

    :cond_36
    invoke-interface {p1}, LX/0XQI;->CoG()LX/0XoS;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {p1}, LX/0XQI;->CoG()LX/0XoS;

    move-result-object v4

    iget-object v1, v0, LX/0SVQ;->A06:LX/0XoS;

    if-eqz v1, :cond_37

    if-eqz v4, :cond_37

    invoke-interface {v1}, LX/0XoS;->CQh()I

    invoke-interface {v1}, LX/0XoS;->D4s()J

    invoke-interface {v4}, LX/0XoS;->CQh()I

    move-result v3

    invoke-interface {v4}, LX/0XoS;->D4s()J

    move-result-wide v1

    new-instance v4, LX/0CXf;

    invoke-direct {v4, v3, v1, v2}, LX/0CXf;-><init>(IJ)V

    :cond_37
    iput-object v4, v0, LX/0SVQ;->A06:LX/0XoS;

    :cond_38
    invoke-interface {p1}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {p1}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0SVQ;->A04(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_39
    invoke-interface {p1}, LX/0XQI;->Crh()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {p1}, LX/0XQI;->Crh()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A0K:Lcom/instagram/api/schemas/OriginalityInfo;

    if-eqz v1, :cond_3a

    if-eqz v2, :cond_3a

    invoke-static {v1, v2}, LX/0aYt;->A00(Lcom/instagram/api/schemas/OriginalityInfo;Lcom/instagram/api/schemas/OriginalityInfo;)Lcom/instagram/api/schemas/OriginalityInfoImpl;

    move-result-object v2

    :cond_3a
    iput-object v2, v0, LX/0SVQ;->A0K:Lcom/instagram/api/schemas/OriginalityInfo;

    :cond_3b
    invoke-interface {p1}, LX/0XQI;->D2d()LX/0Rkr;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface {p1}, LX/0XQI;->D2d()LX/0Rkr;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0L:LX/0Rkr;

    :cond_3c
    invoke-interface {p1}, LX/0XQI;->DCp()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface {p1}, LX/0XQI;->DCp()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0Z:Ljava/lang/String;

    :cond_3d
    invoke-interface {p1}, LX/0XQI;->DCq()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {p1}, LX/0XQI;->DCq()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0b:Ljava/util/List;

    :cond_3e
    invoke-interface {p1}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {p1}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A0N:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    if-eqz v1, :cond_3f

    if-eqz v2, :cond_3f

    invoke-static {v1, v2}, LX/05Qg;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    move-result-object v2

    :cond_3f
    iput-object v2, v0, LX/0SVQ;->A0N:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    :cond_40
    invoke-interface {p1}, LX/0XQI;->DNI()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {p1}, LX/0XQI;->DNI()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0U:Ljava/lang/Boolean;

    :cond_41
    invoke-interface {p1}, LX/0XQI;->DOL()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-interface {p1}, LX/0XQI;->DOL()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0SVQ;->A0V:Ljava/lang/Boolean;

    :cond_42
    invoke-interface {p1}, LX/0XQI;->Dat()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-interface {p1}, LX/0XQI;->Dat()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0SVQ;->A02(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    :cond_43
    invoke-interface {p1}, LX/0XQI;->Drg()LX/0XqA;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-interface {p1}, LX/0XQI;->Drg()LX/0XqA;

    move-result-object v2

    iget-object v1, v0, LX/0SVQ;->A0M:LX/0XqA;

    if-eqz v1, :cond_44

    if-eqz v2, :cond_44

    invoke-interface {v1}, LX/0XqA;->BvW()Z

    invoke-interface {v1}, LX/0XqA;->BvX()Z

    invoke-interface {v1}, LX/0XqA;->BvZ()Z

    invoke-interface {v1}, LX/0XqA;->Bvc()Z

    invoke-interface {v1}, LX/0XqA;->Bvd()Z

    invoke-interface {v1}, LX/0XqA;->Bvk()Z

    invoke-interface {v1}, LX/0XqA;->Bvl()Z

    invoke-interface {v1}, LX/0XqA;->Bvn()Z

    invoke-interface {v1}, LX/0XqA;->Bvo()Z

    invoke-interface {v1}, LX/0XqA;->Bvp()Z

    invoke-interface {v1}, LX/0XqA;->C16()Z

    invoke-interface {v1}, LX/0XqA;->CRe()LX/0Zlv;

    invoke-interface {v1}, LX/0XqA;->DNe()Z

    invoke-interface {v2}, LX/0XqA;->BvW()Z

    move-result v4

    invoke-interface {v2}, LX/0XqA;->BvX()Z

    move-result v5

    invoke-interface {v2}, LX/0XqA;->BvZ()Z

    move-result v6

    invoke-interface {v2}, LX/0XqA;->Bvc()Z

    move-result v7

    invoke-interface {v2}, LX/0XqA;->Bvd()Z

    move-result v8

    invoke-interface {v2}, LX/0XqA;->Bvk()Z

    move-result v9

    invoke-interface {v2}, LX/0XqA;->Bvl()Z

    move-result v10

    invoke-interface {v2}, LX/0XqA;->Bvn()Z

    move-result v11

    invoke-interface {v2}, LX/0XqA;->Bvo()Z

    move-result v12

    invoke-interface {v2}, LX/0XqA;->Bvp()Z

    move-result v13

    invoke-interface {v2}, LX/0XqA;->C16()Z

    move-result p0

    invoke-interface {v2}, LX/0XqA;->CRe()LX/0Zlv;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0XqA;->DNe()Z

    move-result p1

    new-instance v2, LX/0E3G;

    invoke-direct/range {v2 .. v15}, LX/0E3G;-><init>(LX/0Zlv;ZZZZZZZZZZZZ)V

    :cond_44
    iput-object v2, v0, LX/0SVQ;->A0M:LX/0XqA;

    :cond_45
    invoke-virtual {v0}, LX/0SVQ;->A00()LX/0C7s;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0XQI;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0XQI;->D2d()LX/0Rkr;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0XQI;->BKU()LX/1amo;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0XQI;->BP2()LX/0XSa;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0XQI;->Drg()LX/0XqA;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0XQI;->DOL()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0XQI;->BTx()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0XQI;->BQl()LX/05h0;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0XQI;->CoG()LX/0XoS;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0XQI;->ELm()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0XQI;->BTw()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0XQI;->ECC()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0XQI;->ECE()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0XQI;->Bvq()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0XQI;->BTv()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/0XQI;->Bey()LX/0RkR;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, LX/0XQI;->DCp()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, LX/0XQI;->DNI()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, LX/0XQI;->Dat()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, LX/0XQI;->Blc()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, LX/0XQI;->BX5()LX/0XTa;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, LX/0XQI;->Crh()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, LX/0XQI;->DCq()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, LX/0XQI;->BX1()LX/0XSy;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, LX/0XQI;->BTu()Lcom/instagram/api/schemas/BaselReusableElements;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, LX/0XQI;->Bd6()LX/0XTi;

    move-result-object p0

    return-object p0

    :sswitch_1c
    invoke-interface {p0}, LX/0XQI;->BrN()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1d
    invoke-interface {p0}, LX/0XQI;->BkS()LX/0guM;

    move-result-object p0

    return-object p0

    :sswitch_1e
    invoke-interface {p0}, LX/0XQI;->CfG()LX/0YCA;

    move-result-object p0

    return-object p0

    :sswitch_1f
    invoke-interface {p0}, LX/0XQI;->C5L()LX/0XTj;

    move-result-object p0

    return-object p0

    :sswitch_20
    invoke-interface {p0}, LX/0XQI;->BIW()LX/0Xou;

    move-result-object p0

    return-object p0

    :sswitch_21
    invoke-interface {p0}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object p0

    return-object p0

    :sswitch_22
    invoke-interface {p0}, LX/0XQI;->Cjh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_23
    invoke-interface {p0}, LX/0XQI;->BQP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_24
    invoke-interface {p0}, LX/0XQI;->CJn()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_25
    invoke-interface {p0}, LX/0XQI;->BQy()LX/0Rm8;

    move-result-object p0

    return-object p0

    :sswitch_26
    invoke-interface {p0}, LX/0XQI;->BX6()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-result-object p0

    return-object p0

    :sswitch_27
    invoke-interface {p0}, LX/0XQI;->C7h()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_28
    invoke-interface {p0}, LX/0XQI;->EJv()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d481f68 -> :sswitch_0
        -0x7768f971 -> :sswitch_1
        -0x75db965b -> :sswitch_2
        -0x7266e443 -> :sswitch_3
        -0x717278c6 -> :sswitch_4
        -0x6bbef2f4 -> :sswitch_5
        -0x69ef4320 -> :sswitch_6
        -0x624532db -> :sswitch_7
        -0x5dd3fb64 -> :sswitch_8
        -0x55447265 -> :sswitch_9
        -0x4d434933 -> :sswitch_a
        -0x4acff737 -> :sswitch_b
        -0x47b4991d -> :sswitch_c
        -0x39fa170a -> :sswitch_d
        -0x33cbd44b -> :sswitch_e
        -0x32dc3dda -> :sswitch_f
        -0x2e82c178 -> :sswitch_10
        -0x282e2e41 -> :sswitch_11
        -0x2427486e -> :sswitch_12
        -0xc6c96da -> :sswitch_13
        -0xabff2ad -> :sswitch_14
        -0x18d57f9 -> :sswitch_15
        0x4a578f0 -> :sswitch_16
        0x130cea70 -> :sswitch_17
        0x1af89e2c -> :sswitch_18
        0x1b3d2bf2 -> :sswitch_19
        0x1b58ae47 -> :sswitch_1a
        0x23eee70a -> :sswitch_1b
        0x2e1a9a03 -> :sswitch_1c
        0x31c6106c -> :sswitch_1d
        0x3326ce35 -> :sswitch_1e
        0x3832311d -> :sswitch_1f
        0x3bb19ce9 -> :sswitch_20
        0x4085d50c -> :sswitch_21
        0x43e79820 -> :sswitch_22
        0x485f4597 -> :sswitch_23
        0x4ff7663f -> :sswitch_24
        0x5c59a203 -> :sswitch_25
        0x7358851d -> :sswitch_26
        0x740c6ba3 -> :sswitch_27
        0x7612d378 -> :sswitch_28
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0XQI;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p1}, LX/0XQI;->BIW()LX/0Xou;

    move-result-object v1

    const-string v0, "achievements_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->BKU()LX/1amo;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->BP2()LX/0XSa;

    move-result-object v1

    const-string v0, "asset_recommendation_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_encoding_no_audio_library"

    invoke-interface {p1}, LX/0XQI;->BQP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->BQl()LX/05h0;

    move-result-object v1

    const-string v0, "audio_ranking_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->BQy()LX/0Rm8;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "audio_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p1}, LX/0XQI;->BTu()Lcom/instagram/api/schemas/BaselReusableElements;

    move-result-object v1

    const-string v0, "basel_reusable_elements"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->BTv()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-result-object v1

    const-string v0, "basel_template_info_for_ig_app"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->BTw()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-result-object v1

    const-string v0, "basel_template_pivot_page"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->BTx()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->BX1()LX/0XSy;

    move-result-object v1

    const-string v0, "branded_content_tag_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->BX5()LX/0XTa;

    move-result-object v1

    const-string v0, "breaking_content_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->BX6()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-result-object v1

    const-string v0, "breaking_creator_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->Bd6()LX/0XTi;

    move-result-object v1

    const-string v0, "challenge_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->Bey()LX/0RkR;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x11

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    invoke-interface {p1}, LX/0XQI;->BkS()LX/0guM;

    move-result-object v1

    const-string v0, "content_appreciation_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->Blc()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-result-object v1

    const-string v0, "contextual_highlight_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cutout_sticker_info"

    invoke-interface {p1}, LX/0XQI;->BrN()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "disable_use_in_clips_client_cache"

    invoke-interface {p1}, LX/0XQI;->Bvq()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->C5L()LX/0XTj;

    move-result-object v1

    const-string v0, "external_media_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "featured_label"

    invoke-interface {p1}, LX/0XQI;->C7h()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "high_intent_follow_eligible"

    invoke-interface {p1}, LX/0XQI;->CJn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_fan_club_promo_video"

    invoke-interface {p1}, LX/0XQI;->ECC()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_fan_club_welcome_video"

    invoke-interface {p1}, LX/0XQI;->ECE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_public_chat_welcome_video"

    invoke-interface {p1}, LX/0XQI;->EJv()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_shared_to_fb"

    invoke-interface {p1}, LX/0XQI;->ELm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object v1

    const-string v0, "mashup_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->CfG()LX/0YCA;

    move-result-object v1

    const-string v0, "merchandising_pill_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "music_canonical_id"

    invoke-interface {p1}, LX/0XQI;->Cjh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    const-string v0, "music_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->CoG()LX/0XoS;

    move-result-object v1

    const-string v0, "nux_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->Crh()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v1

    const-string v0, "originality_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->D2d()LX/0Rkr;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "professional_clips_upsell_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "reusable_text_attribute_string"

    invoke-interface {p1}, LX/0XQI;->DCp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reusable_text_info"

    invoke-interface {p1}, LX/0XQI;->DCq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v1

    const-string v0, "shopping_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_achievements"

    invoke-interface {p1}, LX/0XQI;->DNI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_tips"

    invoke-interface {p1}, LX/0XQI;->DOL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->Dat()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    const-string v0, "template_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XQI;->Drg()LX/0XqA;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "viewer_interaction_settings"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
