.class public LX/0ngX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

.field public A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

.field public A02:Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

.field public A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

.field public A04:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

.field public A05:Lcom/instagram/api/schemas/SocialProofInfo;

.field public A06:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public final A0I:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ngX;->A0I:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BLF()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A0G:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->BoI()Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A02:Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->C0R()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A0H:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->CMM()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A0C:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->E5W()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A07:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EAr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A08:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->EPL()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A09:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Cg0()Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A00:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Chu()Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Csu()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A0D:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D1c()Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A04:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->D82()Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DCK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A0E:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DGe()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A0F:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DM7()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A0A:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DNB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A0B:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->DQe()Lcom/instagram/api/schemas/SocialProofInfo;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A05:Lcom/instagram/api/schemas/SocialProofInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->Dtx()Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    move-result-object v0

    iput-object v0, p0, LX/0ngX;->A06:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    return-void
.end method

.method public static A00(LX/0ngX;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;
    .locals 34

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ngX;->A0G:Ljava/util/List;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/0ngX;->A02:Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;

    move-object/from16 v19, v1

    iget-object v15, v0, LX/0ngX;->A0H:Ljava/util/List;

    iget-object v14, v0, LX/0ngX;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/0ngX;->A07:Ljava/lang/Boolean;

    iget-object v12, v0, LX/0ngX;->A08:Ljava/lang/Boolean;

    iget-object v11, v0, LX/0ngX;->A09:Ljava/lang/Boolean;

    iget-object v10, v0, LX/0ngX;->A00:Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;

    iget-object v9, v0, LX/0ngX;->A03:Lcom/instagram/api/schemas/OnFeedMessagesIntf;

    iget-object v8, v0, LX/0ngX;->A0D:Ljava/lang/String;

    iget-object v7, v0, LX/0ngX;->A04:Lcom/instagram/api/schemas/PrivacyDisclosureInfo;

    iget-object v6, v0, LX/0ngX;->A01:Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;

    iget-object v5, v0, LX/0ngX;->A0E:Ljava/lang/String;

    iget-object v4, v0, LX/0ngX;->A0F:Ljava/lang/String;

    iget-object v3, v0, LX/0ngX;->A0A:Ljava/lang/Boolean;

    iget-object v2, v0, LX/0ngX;->A0B:Ljava/lang/Boolean;

    iget-object v1, v0, LX/0ngX;->A05:Lcom/instagram/api/schemas/SocialProofInfo;

    iget-object v0, v0, LX/0ngX;->A06:Lcom/instagram/api/schemas/WhatsAppAttributionInfo;

    new-instance v16, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-object/from16 v32, v4

    move-object/from16 v33, v17

    move-object/from16 p0, v15

    move-object/from16 v28, v2

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v34}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;-><init>(Lcom/instagram/api/schemas/CTMessagingMessengerAttributionInfoIntf;Lcom/instagram/api/schemas/CTMessagingReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/IGCTMessagingAdsIncentiveInfoDict;Lcom/instagram/api/schemas/OnFeedMessagesIntf;Lcom/instagram/api/schemas/PrivacyDisclosureInfo;Lcom/instagram/api/schemas/SocialProofInfo;Lcom/instagram/api/schemas/WhatsAppAttributionInfo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method


# virtual methods
.method public final A01()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;
    .locals 1

    invoke-static {p0}, LX/0ngX;->A00(LX/0ngX;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v0

    return-object v0
.end method

.method public final A02()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;
    .locals 1

    invoke-static {p0}, LX/0ngX;->A00(LX/0ngX;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v0

    return-object v0
.end method
