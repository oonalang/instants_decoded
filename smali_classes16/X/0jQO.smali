.class public abstract synthetic LX/0jQO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;
    .locals 20

    new-instance v0, LX/0dCq;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0dCq;-><init>(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B1r()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B1r()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0dCq;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BVG()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BVG()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v6

    iget-object v1, v0, LX/0dCq;->A02:Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    if-eqz v1, :cond_5

    if-eqz v6, :cond_5

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->BbI()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->C0I()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->C6n()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->Ck2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->BbI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->BbI()Ljava/lang/String;

    move-result-object v5

    :cond_1
    invoke-interface {v6}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->C0I()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->C0I()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {v6}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->C6n()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->C6n()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {v6}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->Ck2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;->Ck2()Ljava/lang/String;

    move-result-object v2

    :cond_4
    const/16 v1, 0x19c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v6, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;

    invoke-direct {v6, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v6, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;->A00:Ljava/lang/String;

    iput-object v4, v6, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;->A01:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;->A02:Ljava/lang/String;

    iput-object v2, v6, Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v6, v0, LX/0dCq;->A02:Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Bhe()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Bhe()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0dCq;->A0H:Ljava/util/List;

    :cond_7
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->C3l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->C3l()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0dCq;->A0C:Ljava/lang/String;

    :cond_8
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dq4()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dq4()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dCq;->A07:Ljava/lang/Boolean;

    :cond_9
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DvS()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DvS()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dCq;->A08:Ljava/lang/Boolean;

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->E9y()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->E9y()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dCq;->A09:Ljava/lang/Boolean;

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->COJ()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->COJ()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v5

    iget-object v1, v0, LX/0dCq;->A00:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    if-eqz v1, :cond_f

    if-eqz v5, :cond_f

    invoke-interface {v1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Bn9()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->E9x()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->COI()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Bn9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Bn9()Ljava/lang/String;

    move-result-object v4

    :cond_c
    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->E9x()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->E9x()Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->COI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->COI()Ljava/lang/String;

    move-result-object v2

    :cond_e
    new-instance v5, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;

    invoke-direct {v5, v4, v2, v3}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_f
    iput-object v5, v0, LX/0dCq;->A00:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    :cond_10
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v5

    iget-object v1, v0, LX/0dCq;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    if-eqz v1, :cond_27

    if-eqz v5, :cond_27

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW5()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW7()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bbl()Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BvY()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwn()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwo()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object v7

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C09()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2T()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2U()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2V()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object v8

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2W()Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C5C()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v6

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CZe()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->D5p()Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v1}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DdX()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW5()Ljava/lang/String;

    move-result-object v12

    :cond_11
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW7()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BW7()Ljava/lang/String;

    move-result-object v13

    :cond_12
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bbl()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bbl()Ljava/lang/Integer;

    move-result-object v10

    :cond_13
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BvY()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->BvY()Ljava/lang/String;

    move-result-object v14

    :cond_14
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwn()Ljava/lang/String;

    move-result-object v15

    :cond_15
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwo()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bwo()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object v1

    if-eqz v7, :cond_18

    if-eqz v1, :cond_18

    invoke-interface {v7}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->Blv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->Bwp()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->Blv()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v1}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->Blv()Ljava/lang/String;

    move-result-object v3

    :cond_16
    invoke-interface {v1}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->Bwp()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v1}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->Bwp()Ljava/util/List;

    move-result-object v2

    :cond_17
    const/16 v1, 0x193

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;

    invoke-direct {v1, v4}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    move-object v7, v1

    :cond_19
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C09()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C09()Ljava/lang/String;

    move-result-object v16

    :cond_1a
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2T()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2T()Ljava/lang/String;

    move-result-object v17

    :cond_1b
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2U()Ljava/lang/String;

    move-result-object v18

    :cond_1c
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2V()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2V()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object v1

    if-eqz v8, :cond_1f

    if-eqz v1, :cond_1f

    invoke-interface {v8}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->Blv()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->C2X()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->Blv()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->Blv()Ljava/lang/String;

    move-result-object v3

    :cond_1d
    invoke-interface {v1}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->C2X()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v1}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->C2X()Ljava/util/List;

    move-result-object v2

    :cond_1e
    const/16 v1, 0x1ad

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;

    invoke-direct {v1, v4}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;->A01:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    move-object v8, v1

    :cond_20
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2W()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C2W()Ljava/util/List;

    move-result-object p0

    :cond_21
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C5C()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->C5C()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v1

    if-eqz v6, :cond_22

    if-eqz v1, :cond_22

    invoke-static {v6, v1}, LX/0XCa;->A00(Lcom/instagram/api/schemas/GreetingAttachment;Lcom/instagram/api/schemas/GreetingAttachment;)Lcom/instagram/api/schemas/GreetingAttachmentImpl;

    move-result-object v1

    :cond_22
    move-object v6, v1

    :cond_23
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CZe()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CZe()Ljava/lang/String;

    move-result-object v19

    :cond_24
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->D5p()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->D5p()Ljava/lang/Boolean;

    move-result-object v9

    :cond_25
    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DdX()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v5}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DdX()Ljava/lang/Integer;

    move-result-object v11

    :cond_26
    new-instance v5, Lcom/instagram/api/schemas/OnFeedMessages;

    invoke-direct/range {v5 .. v20}, Lcom/instagram/api/schemas/OnFeedMessages;-><init>(Lcom/instagram/api/schemas/GreetingAttachment;Lcom/instagram/api/schemas/GreetingTextExperimentDetails;Lcom/instagram/api/schemas/IcebreakerExperimentDetails;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_27
    iput-object v5, v0, LX/0dCq;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    :cond_28
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0dCq;->A0D:Ljava/lang/String;

    :cond_29
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CkL()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CkL()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v4

    iget-object v1, v0, LX/0dCq;->A04:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    if-eqz v1, :cond_2c

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Bnz()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->CkO()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Bnz()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->Bnz()Ljava/lang/String;

    move-result-object v3

    :cond_2a
    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->CkO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->CkO()Ljava/lang/String;

    move-result-object v2

    :cond_2b
    const/16 v1, 0x1b8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;

    invoke-direct {v4, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;->A00:Ljava/lang/String;

    iput-object v2, v4, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2c
    iput-object v4, v0, LX/0dCq;->A04:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    :cond_2d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cr6()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cr6()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v3

    iget-object v1, v0, LX/0dCq;->A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    if-eqz v1, :cond_32

    if-eqz v3, :cond_32

    invoke-interface {v1}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->CxO()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->CxO()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v3}, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;->CxO()Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    move-result-object v4

    if-eqz v2, :cond_30

    if-eqz v4, :cond_30

    invoke-interface {v2}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->Dv0()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->DTC()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->Dv0()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->Dv0()Ljava/lang/Boolean;

    move-result-object v3

    :cond_2e
    invoke-interface {v4}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->DTC()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v4}, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;->DTC()Ljava/lang/Integer;

    move-result-object v2

    :cond_2f
    const/16 v1, 0x18f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;

    invoke-direct {v4, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;->A00:Ljava/lang/Boolean;

    iput-object v2, v4, Lcom/instagram/api/schemas/ConsiderationMidCardRulesDictImpl;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_30
    move-object v2, v4

    :cond_31
    const/16 v1, 0x18b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    invoke-direct {v3, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;->A00:Lcom/instagram/api/schemas/ConsiderationMidCardRulesDict;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_32
    iput-object v3, v0, LX/0dCq;->A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    :cond_33
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CvW()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CvW()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0dCq;->A0E:Ljava/lang/String;

    :cond_34
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Czw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Czw()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0dCq;->A0F:Ljava/lang/String;

    :cond_35
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D5W()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D5W()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dCq;->A0A:Ljava/lang/Boolean;

    :cond_36
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D6b()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D6b()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0dCq;->A0B:Ljava/lang/Boolean;

    :cond_37
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D9z()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D9z()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v4

    iget-object v1, v0, LX/0dCq;->A05:Lcom/instagram/api/schemas/SocialProofInfo;

    if-eqz v1, :cond_3a

    if-eqz v4, :cond_3a

    invoke-interface {v1}, Lcom/instagram/api/schemas/SocialProofInfo;->Brh()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/SocialProofInfo;->CW3()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialProofInfo;->Brh()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialProofInfo;->Brh()Ljava/lang/Integer;

    move-result-object v3

    :cond_38
    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialProofInfo;->CW3()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v4}, Lcom/instagram/api/schemas/SocialProofInfo;->CW3()Ljava/lang/Integer;

    move-result-object v2

    :cond_39
    const/16 v1, 0x18c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/instagram/api/schemas/SocialProofInfoImpl;

    invoke-direct {v4, v1}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, Lcom/instagram/api/schemas/SocialProofInfoImpl;->A00:Ljava/lang/Integer;

    iput-object v2, v4, Lcom/instagram/api/schemas/SocialProofInfoImpl;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3a
    iput-object v4, v0, LX/0dCq;->A05:Lcom/instagram/api/schemas/SocialProofInfo;

    :cond_3b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DeA()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DeA()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v2

    iget-object v1, v0, LX/0dCq;->A06:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    if-eqz v1, :cond_3c

    if-eqz v2, :cond_3c

    invoke-static {v1, v2}, LX/0jlQ;->A00(Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;)Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;

    move-result-object v2

    :cond_3c
    iput-object v2, v0, LX/0dCq;->A06:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    :cond_3d
    invoke-virtual {v0}, LX/0dCq;->A00()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B1r()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BVG()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Bhe()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CkL()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->C3l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->COJ()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dq4()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Czw()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DvS()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cr6()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CvW()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DeA()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D6b()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D5W()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D9z()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->E9y()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x78c6749b -> :sswitch_0
        -0x69486a64 -> :sswitch_1
        -0x5cf1025b -> :sswitch_2
        -0x483f5a1d -> :sswitch_3
        -0x3b59fc16 -> :sswitch_4
        -0x3abc141c -> :sswitch_5
        -0x34c62be6 -> :sswitch_6
        -0x2ca38f30 -> :sswitch_7
        -0xce85bcc -> :sswitch_8
        0x633fb29 -> :sswitch_9
        0x1bcac291 -> :sswitch_a
        0x22cf71ae -> :sswitch_b
        0x57bc71d8 -> :sswitch_c
        0x603c5d1e -> :sswitch_d
        0x6ab0fea2 -> :sswitch_e
        0x6f197cc9 -> :sswitch_f
        0x758d7325 -> :sswitch_10
        0x780a4156 -> :sswitch_11
    .end sparse-switch
.end method

.method public static A02(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Ljava/util/Map;
    .locals 4

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "advertiserReachabilitySettings"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->B1r()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BVG()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v1

    const-string v0, "ctMessagingAdsIncentiveInfo"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Bhe()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    const-string v0, "eligible_features"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "igAdvertiserId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->C3l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isActive"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dq4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isEligibleForOnFeedMessages"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DvS()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_web_to_whatsapp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->E9y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->COJ()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v1

    const-string v0, "messenger_attribution_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CQJ()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v1

    const-string v0, "model"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "pageID"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CbL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CkL()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v1

    const-string/jumbo v0, "privacyDisclosureInfo"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cr6()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v1

    const-string/jumbo v0, "reelsCMCInfo"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "responsivenessText"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CvW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "secondaryCTASubtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Czw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "shouldNavigateToThread"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D5W()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "shouldTreatLinkStickerAsCTA"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D6b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D9z()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v1

    const-string/jumbo v0, "socialProofInfo"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DeA()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    const-string/jumbo v0, "whatsaAppAttributionInfo"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
