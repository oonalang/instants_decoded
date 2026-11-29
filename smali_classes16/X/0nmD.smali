.class public abstract synthetic LX/0nmD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;
    .locals 6

    new-instance v2, LX/0ngX;

    invoke-direct {v2, p0}, LX/0ngX;-><init>(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BLF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BLF()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0ngX;->A0G:Ljava/util/List;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BoI()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BoI()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0ngX;->A02:Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v0, v1}, LX/0aPi;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;)Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDictImpl;

    move-result-object v1

    :cond_1
    iput-object v1, v2, LX/0ngX;->A02:Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->C0R()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->C0R()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0ngX;->A0H:Ljava/util/List;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CMM()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CMM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ngX;->A0C:Ljava/lang/String;

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->E5W()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->E5W()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ngX;->A07:Ljava/lang/Boolean;

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EAr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EAr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ngX;->A08:Ljava/lang/Boolean;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EPL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EPL()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ngX;->A09:Ljava/lang/Boolean;

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cg0()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cg0()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v5

    iget-object v0, v2, LX/0ngX;->A00:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    if-eqz v0, :cond_b

    if-eqz v5, :cond_b

    new-instance v4, LX/0ln0;

    invoke-direct {v4, v0}, LX/0ln0;-><init>(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->C5w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->C5w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ln0;->A01:Ljava/lang/String;

    :cond_8
    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->EPK()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->EPK()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0ln0;->A00:Ljava/lang/Boolean;

    :cond_9
    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Cfz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;->Cfz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ln0;->A02:Ljava/lang/String;

    :cond_a
    iget-object v3, v4, LX/0ln0;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0ln0;->A00:Ljava/lang/Boolean;

    iget-object v0, v4, LX/0ln0;->A02:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;

    invoke-direct {v5, v3, v0, v1}, Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    iput-object v5, v2, LX/0ngX;->A00:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v4

    iget-object v0, v2, LX/0ngX;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    if-eqz v0, :cond_23

    if-eqz v4, :cond_23

    new-instance v3, LX/0nbO;

    invoke-direct {v3, v0}, LX/0nbO;-><init>(Lcom/instagram/api/schemas/OnFeedMessagesIntf;)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bp6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bp6()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A06:Ljava/lang/String;

    :cond_d
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bp8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bp8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A07:Ljava/lang/String;

    :cond_e
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bug()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->Bug()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A04:Ljava/lang/Integer;

    :cond_f
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CED()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CED()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A08:Ljava/lang/String;

    :cond_10
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CFP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CFP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A09:Ljava/lang/String;

    :cond_11
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CFQ()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CFQ()Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    move-result-object p0

    iget-object v0, v3, LX/0nbO;->A01:Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    if-eqz v0, :cond_14

    if-eqz p0, :cond_14

    invoke-interface {v0}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->C4l()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->CFR()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->C4l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p0}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->C4l()Ljava/lang/String;

    move-result-object v5

    :cond_12
    invoke-interface {p0}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->CFR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p0}, Lcom/instagram/api/schemas/GreetingTextExperimentDetails;->CFR()Ljava/util/List;

    move-result-object v1

    :cond_13
    new-instance p0, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;

    invoke-direct {p0, v5, v1}, Lcom/instagram/api/schemas/GreetingTextExperimentDetailsImpl;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_14
    iput-object p0, v3, LX/0nbO;->A01:Lcom/instagram/api/schemas/GreetingTextExperimentDetails;

    :cond_15
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CIp()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CIp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A0A:Ljava/lang/String;

    :cond_16
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CL8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CL8()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A0B:Ljava/lang/String;

    :cond_17
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CL9()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CL9()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A0C:Ljava/lang/String;

    :cond_18
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CLA()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CLA()Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    move-result-object p0

    iget-object v0, v3, LX/0nbO;->A02:Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    if-eqz v0, :cond_1b

    if-eqz p0, :cond_1b

    invoke-interface {v0}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->C4l()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->CLC()Ljava/util/List;

    move-result-object v1

    invoke-interface {p0}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->C4l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p0}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->C4l()Ljava/lang/String;

    move-result-object v5

    :cond_19
    invoke-interface {p0}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->CLC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {p0}, Lcom/instagram/api/schemas/IcebreakerExperimentDetails;->CLC()Ljava/util/List;

    move-result-object v1

    :cond_1a
    new-instance p0, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;

    invoke-direct {p0, v5, v1}, Lcom/instagram/api/schemas/IcebreakerExperimentDetailsImpl;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :cond_1b
    iput-object p0, v3, LX/0nbO;->A02:Lcom/instagram/api/schemas/IcebreakerExperimentDetails;

    :cond_1c
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CLB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CLB()Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A0E:Ljava/util/List;

    :cond_1d
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CNl()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CNl()Lcom/instagram/api/schemas/GreetingAttachment;

    move-result-object v1

    iget-object v0, v3, LX/0nbO;->A00:Lcom/instagram/api/schemas/GreetingAttachment;

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-static {v0, v1}, LX/0N4b;->A00(Lcom/instagram/api/schemas/GreetingAttachment;Lcom/instagram/api/schemas/GreetingAttachment;)Lcom/instagram/api/schemas/GreetingAttachmentImpl;

    move-result-object v1

    :cond_1e
    iput-object v1, v3, LX/0nbO;->A00:Lcom/instagram/api/schemas/GreetingAttachment;

    :cond_1f
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CrF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->CrF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A0D:Ljava/lang/String;

    :cond_20
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DMQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DMQ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A03:Ljava/lang/Boolean;

    :cond_21
    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DtJ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Lcom/instagram/api/schemas/OnFeedMessagesIntf;->DtJ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0nbO;->A05:Ljava/lang/Integer;

    :cond_22
    invoke-static {v3}, LX/0nbO;->A00(LX/0nbO;)Lcom/instagram/api/schemas/OnFeedMessages;

    move-result-object v4

    :cond_23
    iput-object v4, v2, LX/0ngX;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    :cond_24
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Csu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Csu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ngX;->A0D:Ljava/lang/String;

    :cond_25
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D1c()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D1c()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v4

    iget-object v0, v2, LX/0ngX;->A04:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    if-eqz v0, :cond_28

    if-eqz v4, :cond_28

    invoke-interface {v0}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->C6m()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->D1f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->C6m()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->C6m()Ljava/lang/String;

    move-result-object v3

    :cond_26
    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->D1f()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Lcom/instagram/api/schemas/PrivacyDisclosureInfo;->D1f()Ljava/lang/String;

    move-result-object v1

    :cond_27
    new-instance v4, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;

    invoke-direct {v4, v3, v1}, Lcom/instagram/api/schemas/PrivacyDisclosureInfoImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iput-object v4, v2, LX/0ngX;->A04:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    :cond_29
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D82()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D82()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0ngX;->A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2a

    invoke-static {v0, v1}, LX/0Vmc;->A00(Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDictImpl;

    move-result-object v1

    :cond_2a
    iput-object v1, v2, LX/0ngX;->A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    :cond_2b
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DCK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DCK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ngX;->A0E:Ljava/lang/String;

    :cond_2c
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DGe()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DGe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ngX;->A0F:Ljava/lang/String;

    :cond_2d
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DM7()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DM7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ngX;->A0A:Ljava/lang/Boolean;

    :cond_2e
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DNB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DNB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ngX;->A0B:Ljava/lang/Boolean;

    :cond_2f
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DQe()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DQe()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v1

    iget-object v0, v2, LX/0ngX;->A05:Lcom/instagram/api/schemas/SocialProofInfo;

    if-eqz v0, :cond_30

    if-eqz v1, :cond_30

    invoke-static {v0, v1}, LX/0abg;->A00(Lcom/instagram/api/schemas/SocialProofInfo;Lcom/instagram/api/schemas/SocialProofInfo;)Lcom/instagram/api/schemas/SocialProofInfoImpl;

    move-result-object v1

    :cond_30
    iput-object v1, v2, LX/0ngX;->A05:Lcom/instagram/api/schemas/SocialProofInfo;

    :cond_31
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dtx()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dtx()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    iget-object v0, v2, LX/0ngX;->A06:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    if-eqz v0, :cond_32

    if-eqz v1, :cond_32

    invoke-static {v0, v1}, LX/0nnH;->A00(Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;)Lcom/instagram/api/schemas/WhatsAppAttributionInfoImpl;

    move-result-object v1

    :cond_32
    iput-object v1, v2, LX/0ngX;->A06:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    :cond_33
    invoke-static {v2}, LX/0ngX;->A00(LX/0ngX;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BLF()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BoI()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->C0R()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D1c()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Csu()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CMM()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cg0()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->E5W()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DGe()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EAr()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D82()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DCK()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dtx()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DNB()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DM7()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DQe()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EPL()Ljava/lang/Boolean;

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

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "advertiserReachabilitySettings"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BLF()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BoI()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v1

    const-string v0, "ctMessagingAdsIncentiveInfo"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->C0R()Ljava/util/List;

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
    const-string v0, "eligible_features"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "igAdvertiserId"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CMM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isActive"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->E5W()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isEligibleForOnFeedMessages"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EAr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_web_to_whatsapp"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EPL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cg0()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v1

    const-string v0, "messenger_attribution_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v1

    const-string v0, "model"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pageID"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Csu()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D1c()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v1

    const-string v0, "privacyDisclosureInfo"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D82()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v1

    const-string v0, "reelsCMCInfo"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "responsivenessText"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DCK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "secondaryCTASubtitle"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DGe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "shouldNavigateToThread"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DM7()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "shouldTreatLinkStickerAsCTA"

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DNB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DQe()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v1

    const-string v0, "socialProofInfo"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dtx()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v1

    const-string v0, "whatsaAppAttributionInfo"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
