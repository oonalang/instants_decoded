.class public abstract synthetic LX/0ehh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hl4;LX/0hl4;)LX/0TX2;
    .locals 14

    new-instance v0, LX/0cVA;

    invoke-direct {v0, p0}, LX/0cVA;-><init>(LX/0hl4;)V

    invoke-interface {p1}, LX/0hl4;->Az6()LX/0qBk;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, LX/0hl4;->Az6()LX/0qBk;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A07:LX/0qBk;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, LX/0jKP;->A00(LX/0qBk;LX/0qBk;)LX/0S4p;

    move-result-object v2

    :cond_0
    iput-object v2, v0, LX/0cVA;->A07:LX/0qBk;

    :cond_1
    invoke-interface {p1}, LX/0hl4;->B16()LX/04Ad;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, LX/0hl4;->B16()LX/04Ad;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A08:LX/04Ad;

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-static {v1, v2}, LX/02B2;->A00(LX/04Ad;LX/04Ad;)LX/00K0;

    move-result-object v2

    :cond_2
    iput-object v2, v0, LX/0cVA;->A08:LX/04Ad;

    :cond_3
    invoke-interface {p1}, LX/0hl4;->B5g()LX/0hoS;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, LX/0hl4;->B5g()LX/0hoS;

    move-result-object v3

    iget-object v1, v0, LX/0cVA;->A09:LX/0hoS;

    if-eqz v1, :cond_4

    if-eqz v3, :cond_4

    invoke-interface {v1}, LX/0hoS;->B5h()Ljava/util/List;

    invoke-interface {v3}, LX/0hoS;->B5h()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "XDTClipsAssetRecommendationInfo"

    new-instance v3, LX/0TZ2;

    invoke-direct {v3, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0TZ2;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    iput-object v3, v0, LX/0cVA;->A09:LX/0hoS;

    :cond_5
    invoke-interface {p1}, LX/0hl4;->B72()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, LX/0hl4;->B72()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0X:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, LX/0hl4;->B7O()LX/1LAK;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, LX/0hl4;->B7O()LX/1LAK;

    move-result-object v3

    iget-object v1, v0, LX/0cVA;->A01:LX/1LAK;

    if-eqz v1, :cond_8

    if-eqz v3, :cond_8

    invoke-interface {v1}, LX/1LAK;->BAv()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, LX/1LAK;->BAv()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v3}, LX/1LAK;->BAv()Ljava/lang/String;

    move-result-object v2

    :cond_7
    const-string v1, "XDTAudioRankingInfo"

    new-instance v3, LX/0TYB;

    invoke-direct {v3, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0TYB;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iput-object v3, v0, LX/0cVA;->A01:LX/1LAK;

    :cond_9
    invoke-interface {p1}, LX/0hl4;->B7b()LX/08Nn;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, LX/0hl4;->B7b()LX/08Nn;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A00:LX/08Nn;

    :cond_a
    invoke-interface {p1}, LX/0hl4;->BAa()Lcom/instagram/api/schemas/BaselReusableElements;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, LX/0hl4;->BAa()Lcom/instagram/api/schemas/BaselReusableElements;

    move-result-object v3

    iget-object v1, v0, LX/0cVA;->A02:Lcom/instagram/api/schemas/BaselReusableElements;

    if-eqz v1, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselReusableElements;->DM3()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselReusableElements;->DM3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselReusableElements;->DM3()Ljava/util/List;

    move-result-object v2

    :cond_b
    const/16 v1, 0x187

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/instagram/api/schemas/BaselReusableElementsImpl;

    invoke-direct {v3, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/BaselReusableElementsImpl;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    iput-object v3, v0, LX/0cVA;->A02:Lcom/instagram/api/schemas/BaselReusableElements;

    :cond_d
    invoke-interface {p1}, LX/0hl4;->BAb()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, LX/0hl4;->BAb()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A03:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    if-eqz v1, :cond_e

    if-eqz v2, :cond_e

    invoke-static {v1, v2}, LX/0jHz;->A00(Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;)Lcom/instagram/api/schemas/BaselTemplateInfoForIgAppImpl;

    move-result-object v2

    :cond_e
    iput-object v2, v0, LX/0cVA;->A03:Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    :cond_f
    invoke-interface {p1}, LX/0hl4;->BAc()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {p1}, LX/0hl4;->BAc()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-result-object v3

    iget-object v1, v0, LX/0cVA;->A04:Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    if-eqz v1, :cond_11

    if-eqz v3, :cond_11

    invoke-interface {v1}, Lcom/instagram/api/schemas/BaselTemplatePivotPage;->E5d()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTemplatePivotPage;->E5d()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v3}, Lcom/instagram/api/schemas/BaselTemplatePivotPage;->E5d()Ljava/lang/Boolean;

    move-result-object v2

    :cond_10
    const/16 v1, 0x189

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;

    invoke-direct {v3, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/BaselTemplatePivotPageImpl;->A00:Ljava/lang/Boolean;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_11
    iput-object v3, v0, LX/0cVA;->A04:Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    :cond_12
    invoke-interface {p1}, LX/0hl4;->BAd()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {p1}, LX/0hl4;->BAd()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    if-eqz v1, :cond_13

    if-eqz v2, :cond_13

    invoke-static {v1, v2}, LX/0jIO;->A00(Lcom/instagram/api/schemas/BaselVideoCompositionModel;Lcom/instagram/api/schemas/BaselVideoCompositionModel;)Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;

    move-result-object v2

    :cond_13
    iput-object v2, v0, LX/0cVA;->A05:Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    :cond_14
    invoke-interface {p1}, LX/0hl4;->BDi()LX/0hq2;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {p1}, LX/0hl4;->BDi()LX/0hq2;

    move-result-object v3

    iget-object v1, v0, LX/0cVA;->A0A:LX/0hq2;

    if-eqz v1, :cond_15

    if-eqz v3, :cond_15

    invoke-interface {v1}, LX/0hq2;->BGU()Z

    invoke-interface {v3}, LX/0hq2;->BGU()Z

    move-result v2

    const/16 v1, 0x33c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0TZF;

    invoke-direct {v3, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-boolean v2, v3, LX/0TZF;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_15
    iput-object v3, v0, LX/0cVA;->A0A:LX/0hq2;

    :cond_16
    invoke-interface {p1}, LX/0hl4;->BDm()LX/0hqp;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {p1}, LX/0hl4;->BDm()LX/0hqp;

    move-result-object v3

    iget-object v1, v0, LX/0cVA;->A0B:LX/0hqp;

    if-eqz v1, :cond_17

    if-eqz v3, :cond_17

    invoke-interface {v1}, LX/0hqp;->Bdp()Ljava/lang/String;

    invoke-interface {v3}, LX/0hqp;->Bdp()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "XDTClipsBreakingContentInfo"

    new-instance v3, LX/0Tpc;

    invoke-direct {v3, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0Tpc;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_17
    iput-object v3, v0, LX/0cVA;->A0B:LX/0hqp;

    :cond_18
    invoke-interface {p1}, LX/0hl4;->BDn()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {p1}, LX/0hl4;->BDn()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A0C:Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    if-eqz v1, :cond_19

    if-eqz v2, :cond_19

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;->Bdp()Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;->Bdp()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/ClipsBreakingCreatorInfoImpl;-><init>(Ljava/lang/String;)V

    :cond_19
    iput-object v2, v0, LX/0cVA;->A0C:Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    :cond_1a
    invoke-interface {p1}, LX/0hl4;->BJr()LX/0ht1;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {p1}, LX/0hl4;->BJr()LX/0ht1;

    move-result-object v3

    iget-object v1, v0, LX/0cVA;->A0D:LX/0ht1;

    if-eqz v1, :cond_1b

    if-eqz v3, :cond_1b

    invoke-interface {v1}, LX/0ht1;->DJ2()Ljava/lang/String;

    invoke-interface {v3}, LX/0ht1;->DJ2()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "XDTClipsChallengeInfo"

    new-instance v3, LX/0TqR;

    invoke-direct {v3, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0TqR;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    iput-object v3, v0, LX/0cVA;->A0D:LX/0ht1;

    :cond_1c
    invoke-interface {p1}, LX/0hl4;->BLm()LX/0YNv;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {p1}, LX/0hl4;->BLm()LX/0YNv;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0F:LX/0YNv;

    :cond_1d
    invoke-interface {p1}, LX/0hl4;->BRJ()LX/0qCy;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {p1}, LX/0hl4;->BRJ()LX/0qCy;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A0E:LX/0qCy;

    if-eqz v1, :cond_1e

    if-eqz v2, :cond_1e

    invoke-static {v1, v2}, LX/0dfA;->A00(LX/0qCy;LX/0qCy;)LX/0S4q;

    move-result-object v2

    :cond_1e
    iput-object v2, v0, LX/0cVA;->A0E:LX/0qCy;

    :cond_1f
    invoke-interface {p1}, LX/0hl4;->BSX()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {p1}, LX/0hl4;->BSX()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A0J:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    if-eqz v1, :cond_20

    if-eqz v2, :cond_20

    invoke-static {v1, v2}, LX/0jLP;->A00(Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;)Lcom/instagram/api/schemas/ContextualHighlightInfo;

    move-result-object v2

    :cond_20
    iput-object v2, v0, LX/0cVA;->A0J:Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    :cond_21
    invoke-interface {p1}, LX/0hl4;->BYN()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {p1}, LX/0hl4;->BYN()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0b:Ljava/util/List;

    :cond_22
    invoke-interface {p1}, LX/0hl4;->Bcx()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {p1}, LX/0hl4;->Bcx()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0P:Ljava/lang/Boolean;

    :cond_23
    invoke-interface {p1}, LX/0hl4;->BmX()LX/0hu1;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {p1}, LX/0hl4;->BmX()LX/0hu1;

    move-result-object v3

    iget-object v1, v0, LX/0cVA;->A0G:LX/0hu1;

    if-eqz v1, :cond_25

    if-eqz v3, :cond_25

    invoke-interface {v1}, LX/0hu1;->Bw6()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, LX/0hu1;->Bw6()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v3}, LX/0hu1;->Bw6()Ljava/util/List;

    move-result-object v2

    :cond_24
    const/16 v1, 0x33d

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/00K9;

    invoke-direct {v3, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/00K9;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    iput-object v3, v0, LX/0cVA;->A0G:LX/0hu1;

    :cond_26
    invoke-interface {p1}, LX/0hl4;->Bou()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {p1}, LX/0hl4;->Bou()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0Y:Ljava/lang/String;

    :cond_27
    invoke-interface {p1}, LX/0hl4;->C15()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {p1}, LX/0hl4;->C15()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0Q:Ljava/lang/Boolean;

    :cond_28
    invoke-interface {p1}, LX/0hl4;->Dwm()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {p1}, LX/0hl4;->Dwm()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0R:Ljava/lang/Boolean;

    :cond_29
    invoke-interface {p1}, LX/0hl4;->Dwo()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {p1}, LX/0hl4;->Dwo()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0S:Ljava/lang/Boolean;

    :cond_2a
    invoke-interface {p1}, LX/0hl4;->E4a()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {p1}, LX/0hl4;->E4a()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0T:Ljava/lang/Boolean;

    :cond_2b
    invoke-interface {p1}, LX/0hl4;->E6W()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {p1}, LX/0hl4;->E6W()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0U:Ljava/lang/Boolean;

    :cond_2c
    invoke-interface {p1}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {p1}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A0K:LX/0zbh;

    if-eqz v1, :cond_2d

    if-eqz v2, :cond_2d

    invoke-static {v1, v2}, LX/0mQ2;->A00(LX/0zbh;LX/0zbh;)LX/0Uuh;

    move-result-object v2

    :cond_2d
    iput-object v2, v0, LX/0cVA;->A0K:LX/0zbh;

    :cond_2e
    invoke-interface {p1}, LX/0hl4;->CND()LX/0lzg;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface {p1}, LX/0hl4;->CND()LX/0lzg;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A0H:LX/0lzg;

    if-eqz v1, :cond_2f

    if-eqz v2, :cond_2f

    invoke-static {v1, v2}, LX/0XBh;->A00(LX/0lzg;LX/0lzg;)LX/0JQU;

    move-result-object v2

    :cond_2f
    iput-object v2, v0, LX/0cVA;->A0H:LX/0lzg;

    :cond_30
    invoke-interface {p1}, LX/0hl4;->CPV()LX/0huQ;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {p1}, LX/0hl4;->CPV()LX/0huQ;

    move-result-object v3

    iget-object v1, v0, LX/0cVA;->A0I:LX/0huQ;

    if-eqz v1, :cond_31

    if-eqz v3, :cond_31

    invoke-interface {v1}, LX/0huQ;->D1K()Ljava/util/List;

    invoke-interface {v3}, LX/0huQ;->D1K()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "XDTClipsMimicryKitInfo"

    new-instance v3, LX/0Tqr;

    invoke-direct {v3, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, LX/0Tqr;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_31
    iput-object v3, v0, LX/0cVA;->A0I:LX/0huQ;

    :cond_32
    invoke-interface {p1}, LX/0hl4;->CS7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {p1}, LX/0hl4;->CS7()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0Z:Ljava/lang/String;

    :cond_33
    invoke-interface {p1}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {p1}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0cVA;->A03(Lcom/instagram/api/schemas/MusicInfo;)V

    :cond_34
    invoke-interface {p1}, LX/0hl4;->CWb()LX/0lzd;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {p1}, LX/0hl4;->CWb()LX/0lzd;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A06:LX/0lzd;

    if-eqz v1, :cond_35

    if-eqz v2, :cond_35

    invoke-static {v1, v2}, LX/0XBg;->A00(LX/0lzd;LX/0lzd;)LX/0JQS;

    move-result-object v2

    :cond_35
    iput-object v2, v0, LX/0cVA;->A06:LX/0lzd;

    :cond_36
    invoke-interface {p1}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {p1}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0cVA;->A04(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    :cond_37
    invoke-interface {p1}, LX/0hl4;->Ca6()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {p1}, LX/0hl4;->Ca6()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A0L:Lcom/instagram/api/schemas/OriginalityInfo;

    if-eqz v1, :cond_38

    if-eqz v2, :cond_38

    invoke-static {v1, v2}, LX/0jcA;->A00(Lcom/instagram/api/schemas/OriginalityInfo;Lcom/instagram/api/schemas/OriginalityInfo;)Lcom/instagram/api/schemas/OriginalityInfoImpl;

    move-result-object v2

    :cond_38
    iput-object v2, v0, LX/0cVA;->A0L:Lcom/instagram/api/schemas/OriginalityInfo;

    :cond_39
    invoke-interface {p1}, LX/0hl4;->ClO()LX/0XuS;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {p1}, LX/0hl4;->ClO()LX/0XuS;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0M:LX/0XuS;

    :cond_3a
    invoke-interface {p1}, LX/0hl4;->Cw2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {p1}, LX/0hl4;->Cw2()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0a:Ljava/lang/String;

    :cond_3b
    invoke-interface {p1}, LX/0hl4;->Cw3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface {p1}, LX/0hl4;->Cw3()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0c:Ljava/util/List;

    :cond_3c
    invoke-interface {p1}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {p1}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A0O:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    if-eqz v1, :cond_3d

    if-eqz v2, :cond_3d

    invoke-static {v1, v2}, LX/03eO;->A00(Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;)Lcom/instagram/model/shopping/clips/ClipsShoppingInfo;

    move-result-object v2

    :cond_3d
    iput-object v2, v0, LX/0cVA;->A0O:Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    :cond_3e
    invoke-interface {p1}, LX/0hl4;->D6i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {p1}, LX/0hl4;->D6i()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0V:Ljava/lang/Boolean;

    :cond_3f
    invoke-interface {p1}, LX/0hl4;->D7i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {p1}, LX/0hl4;->D7i()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0cVA;->A0W:Ljava/lang/Boolean;

    :cond_40
    invoke-interface {p1}, LX/0hl4;->DKY()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {p1}, LX/0hl4;->DKY()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0cVA;->A02(Lcom/instagram/api/schemas/ClipsTemplateInfo;)V

    :cond_41
    invoke-interface {p1}, LX/0hl4;->Dbq()LX/0iIi;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-interface {p1}, LX/0hl4;->Dbq()LX/0iIi;

    move-result-object v2

    iget-object v1, v0, LX/0cVA;->A0N:LX/0iIi;

    if-eqz v1, :cond_42

    if-eqz v2, :cond_42

    invoke-interface {v1}, LX/0iIi;->Bce()Z

    invoke-interface {v1}, LX/0iIi;->Bcf()Z

    invoke-interface {v1}, LX/0iIi;->Bch()Z

    invoke-interface {v1}, LX/0iIi;->Bck()Z

    invoke-interface {v1}, LX/0iIi;->Bcl()Z

    invoke-interface {v1}, LX/0iIi;->Bcs()Z

    invoke-interface {v1}, LX/0iIi;->Bct()Z

    invoke-interface {v1}, LX/0iIi;->Bcu()Z

    invoke-interface {v1}, LX/0iIi;->Bcv()Z

    invoke-interface {v1}, LX/0iIi;->Bcw()Z

    invoke-interface {v1}, LX/0iIi;->BiK()Z

    invoke-interface {v1}, LX/0iIi;->C9C()LX/0Gvj;

    invoke-interface {v1}, LX/0iIi;->D71()Z

    invoke-interface {v2}, LX/0iIi;->Bce()Z

    move-result v4

    invoke-interface {v2}, LX/0iIi;->Bcf()Z

    move-result v5

    invoke-interface {v2}, LX/0iIi;->Bch()Z

    move-result v6

    invoke-interface {v2}, LX/0iIi;->Bck()Z

    move-result v7

    invoke-interface {v2}, LX/0iIi;->Bcl()Z

    move-result v8

    invoke-interface {v2}, LX/0iIi;->Bcs()Z

    move-result v9

    invoke-interface {v2}, LX/0iIi;->Bct()Z

    move-result v10

    invoke-interface {v2}, LX/0iIi;->Bcu()Z

    move-result v11

    invoke-interface {v2}, LX/0iIi;->Bcv()Z

    move-result v12

    invoke-interface {v2}, LX/0iIi;->Bcw()Z

    move-result v13

    invoke-interface {v2}, LX/0iIi;->BiK()Z

    move-result p0

    invoke-interface {v2}, LX/0iIi;->C9C()LX/0Gvj;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0iIi;->D71()Z

    move-result p1

    new-instance v2, LX/0U3i;

    invoke-direct/range {v2 .. v15}, LX/0U3i;-><init>(LX/0Gvj;ZZZZZZZZZZZZ)V

    :cond_42
    iput-object v2, v0, LX/0cVA;->A0N:LX/0iIi;

    :cond_43
    invoke-virtual {v0}, LX/0cVA;->A00()LX/0TX2;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0hl4;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/0hl4;->ClO()LX/0XuS;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/0hl4;->B16()LX/04Ad;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/0hl4;->B5g()LX/0hoS;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/0hl4;->Dbq()LX/0iIi;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/0hl4;->D7i()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/0hl4;->CPV()LX/0huQ;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/0hl4;->BAd()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/0hl4;->B7O()LX/1LAK;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, LX/0hl4;->CWb()LX/0lzd;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, LX/0hl4;->E6W()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, LX/0hl4;->BAc()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, LX/0hl4;->Dwm()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, LX/0hl4;->Dwo()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, LX/0hl4;->Bcx()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, LX/0hl4;->BAb()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, LX/0hl4;->BLm()LX/0YNv;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, LX/0hl4;->Cw2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, LX/0hl4;->D6i()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, LX/0hl4;->DKY()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, LX/0hl4;->BSX()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, LX/0hl4;->BDm()LX/0hqp;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, LX/0hl4;->Ca6()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, LX/0hl4;->Cw3()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, LX/0hl4;->BDi()LX/0hq2;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, LX/0hl4;->BAa()Lcom/instagram/api/schemas/BaselReusableElements;

    move-result-object p0

    return-object p0

    :sswitch_1c
    invoke-interface {p0}, LX/0hl4;->BJr()LX/0ht1;

    move-result-object p0

    return-object p0

    :sswitch_1d
    invoke-interface {p0}, LX/0hl4;->BYN()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1e
    invoke-interface {p0}, LX/0hl4;->BRJ()LX/0qCy;

    move-result-object p0

    return-object p0

    :sswitch_1f
    invoke-interface {p0}, LX/0hl4;->CND()LX/0lzg;

    move-result-object p0

    return-object p0

    :sswitch_20
    invoke-interface {p0}, LX/0hl4;->BmX()LX/0hu1;

    move-result-object p0

    return-object p0

    :sswitch_21
    invoke-interface {p0}, LX/0hl4;->Az6()LX/0qBk;

    move-result-object p0

    return-object p0

    :sswitch_22
    invoke-interface {p0}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object p0

    return-object p0

    :sswitch_23
    invoke-interface {p0}, LX/0hl4;->CS7()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_24
    invoke-interface {p0}, LX/0hl4;->B72()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_25
    invoke-interface {p0}, LX/0hl4;->C15()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_26
    invoke-interface {p0}, LX/0hl4;->B7b()LX/08Nn;

    move-result-object p0

    return-object p0

    :sswitch_27
    invoke-interface {p0}, LX/0hl4;->BDn()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-result-object p0

    return-object p0

    :sswitch_28
    invoke-interface {p0}, LX/0hl4;->Bou()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_29
    invoke-interface {p0}, LX/0hl4;->E4a()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7d481f68 -> :sswitch_0
        -0x7768f971 -> :sswitch_1
        -0x75db965b -> :sswitch_2
        -0x7266e443 -> :sswitch_3
        -0x717278c6 -> :sswitch_4
        -0x6e28e49c -> :sswitch_5
        -0x6bbef2f4 -> :sswitch_6
        -0x69ef4320 -> :sswitch_7
        -0x624532db -> :sswitch_8
        -0x5dd3fb64 -> :sswitch_9
        -0x55447265 -> :sswitch_a
        -0x4d434933 -> :sswitch_b
        -0x4acff737 -> :sswitch_c
        -0x47b4991d -> :sswitch_d
        -0x39fa170a -> :sswitch_e
        -0x33cbd44b -> :sswitch_f
        -0x32dc3dda -> :sswitch_10
        -0x2e82c178 -> :sswitch_11
        -0x282e2e41 -> :sswitch_12
        -0x2427486e -> :sswitch_13
        -0xc6c96da -> :sswitch_14
        -0xabff2ad -> :sswitch_15
        -0x18d57f9 -> :sswitch_16
        0x4a578f0 -> :sswitch_17
        0x130cea70 -> :sswitch_18
        0x1af89e2c -> :sswitch_19
        0x1b3d2bf2 -> :sswitch_1a
        0x1b58ae47 -> :sswitch_1b
        0x23eee70a -> :sswitch_1c
        0x2e1a9a03 -> :sswitch_1d
        0x31c6106c -> :sswitch_1e
        0x3326ce35 -> :sswitch_1f
        0x3832311d -> :sswitch_20
        0x3bb19ce9 -> :sswitch_21
        0x4085d50c -> :sswitch_22
        0x43e79820 -> :sswitch_23
        0x485f4597 -> :sswitch_24
        0x4ff7663f -> :sswitch_25
        0x5c59a203 -> :sswitch_26
        0x7358851d -> :sswitch_27
        0x740c6ba3 -> :sswitch_28
        0x7612d378 -> :sswitch_29
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0hl4;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, LX/0hl4;->Az6()LX/0qBk;

    move-result-object v1

    const-string v0, "achievements_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->B16()LX/04Ad;

    move-result-object v1

    const-string v0, "additional_audio_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->B5g()LX/0hoS;

    move-result-object v1

    const-string v0, "asset_recommendation_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "audio_encoding_no_audio_library"

    invoke-interface {p1}, LX/0hl4;->B72()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->B7O()LX/1LAK;

    move-result-object v1

    const-string v0, "audio_ranking_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->B7b()LX/08Nn;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "audio_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, LX/0hl4;->BAa()Lcom/instagram/api/schemas/BaselReusableElements;

    move-result-object v1

    const-string v0, "basel_reusable_elements"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->BAb()Lcom/instagram/api/schemas/BaselTemplateInfoForIgApp;

    move-result-object v1

    const-string v0, "basel_template_info_for_ig_app"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->BAc()Lcom/instagram/api/schemas/BaselTemplatePivotPage;

    move-result-object v1

    const-string v0, "basel_template_pivot_page"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->BAd()Lcom/instagram/api/schemas/BaselVideoCompositionModel;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->BDi()LX/0hq2;

    move-result-object v1

    const-string v0, "branded_content_tag_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->BDm()LX/0hqp;

    move-result-object v1

    const-string v0, "breaking_content_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->BDn()Lcom/instagram/api/schemas/ClipsBreakingCreatorInfo;

    move-result-object v1

    const-string v0, "breaking_creator_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->BJr()LX/0ht1;

    move-result-object v1

    const-string v0, "challenge_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->BLm()LX/0YNv;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "clips_creation_entry_point"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p1}, LX/0hl4;->BRJ()LX/0qCy;

    move-result-object v1

    const-string v0, "content_appreciation_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->BSX()Lcom/instagram/api/schemas/ContextualHighlightInfoIntf;

    move-result-object v1

    const-string v0, "contextual_highlight_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cutout_sticker_info"

    invoke-interface {p1}, LX/0hl4;->BYN()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "disable_use_in_clips_client_cache"

    invoke-interface {p1}, LX/0hl4;->Bcx()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->BmX()LX/0hu1;

    move-result-object v1

    const-string v0, "external_media_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "featured_label"

    invoke-interface {p1}, LX/0hl4;->Bou()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "high_intent_follow_eligible"

    invoke-interface {p1}, LX/0hl4;->C15()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_fan_club_promo_video"

    invoke-interface {p1}, LX/0hl4;->Dwm()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_fan_club_welcome_video"

    invoke-interface {p1}, LX/0hl4;->Dwo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_public_chat_welcome_video"

    invoke-interface {p1}, LX/0hl4;->E4a()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_shared_to_fb"

    invoke-interface {p1}, LX/0hl4;->E6W()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object v1

    const-string v0, "mashup_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->CND()LX/0lzg;

    move-result-object v1

    const-string v0, "merchandising_pill_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->CPV()LX/0huQ;

    move-result-object v1

    const-string v0, "mimicry_kit_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "music_canonical_id"

    invoke-interface {p1}, LX/0hl4;->CS7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v1

    const-string v0, "music_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->CWb()LX/0lzd;

    move-result-object v1

    const-string v0, "nux_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    const-string v0, "original_sound_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->Ca6()Lcom/instagram/api/schemas/OriginalityInfo;

    move-result-object v1

    const-string v0, "originality_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->ClO()LX/0XuS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "professional_clips_upsell_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "reusable_text_attribute_string"

    invoke-interface {p1}, LX/0hl4;->Cw2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reusable_text_info"

    invoke-interface {p1}, LX/0hl4;->Cw3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->D4O()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v1

    const-string v0, "shopping_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_achievements"

    invoke-interface {p1}, LX/0hl4;->D6i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_tips"

    invoke-interface {p1}, LX/0hl4;->D7i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->DKY()Lcom/instagram/api/schemas/ClipsTemplateInfo;

    move-result-object v1

    const-string v0, "template_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hl4;->Dbq()LX/0iIi;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "viewer_interaction_settings"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
