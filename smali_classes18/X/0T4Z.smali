.class public abstract synthetic LX/0T4Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0XSK;LX/0XSK;)LX/0C94;
    .locals 6

    new-instance v2, LX/0SVZ;

    invoke-direct {v2, p0}, LX/0SVZ;-><init>(LX/0XSK;)V

    invoke-interface {p1}, LX/0XSK;->BI0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0XSK;->BI0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2o:Ljava/lang/String;

    :cond_0
    invoke-interface {p1}, LX/0XSK;->BJd()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0XSK;->BJd()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2p:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, LX/0XSK;->BJl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0XSK;->BJl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2q:Ljava/lang/String;

    :cond_2
    invoke-interface {p1}, LX/0XSK;->BJv()LX/05qH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0XSK;->BJv()LX/05qH;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A05:LX/05qH;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/05Ib;->A00(LX/05qH;LX/05qH;)LX/00v8;

    move-result-object v1

    :cond_3
    iput-object v1, v2, LX/0SVZ;->A05:LX/05qH;

    :cond_4
    invoke-interface {p1}, LX/0XSK;->BJw()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/0XSK;->BJw()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2k:Ljava/lang/Long;

    :cond_5
    invoke-interface {p1}, LX/0XSK;->BJy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, LX/0XSK;->BJy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2r:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, LX/0XSK;->BK7()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0XSK;->BK7()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2Y:Ljava/lang/Integer;

    :cond_7
    invoke-interface {p1}, LX/0XSK;->BKB()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {p1}, LX/0XSK;->BKB()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A07:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v0, v1}, LX/09a4;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v1

    :cond_8
    iput-object v1, v2, LX/0SVZ;->A07:Lcom/instagram/api/schemas/AdPodRulesIntf;

    :cond_9
    invoke-interface {p1}, LX/0XSK;->BKE()LX/05t9;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, LX/0XSK;->BKE()LX/05t9;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0Q:LX/05t9;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v0, v1}, LX/05Kb;->A00(LX/05t9;LX/05t9;)LX/00zJ;

    move-result-object v1

    :cond_a
    iput-object v1, v2, LX/0SVZ;->A0Q:LX/05t9;

    :cond_b
    invoke-interface {p1}, LX/0XSK;->BKF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/0XSK;->BKF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2s:Ljava/lang/String;

    :cond_c
    invoke-interface {p1}, LX/0XSK;->BKs()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, LX/0XSK;->BKs()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A08:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v0, v1}, LX/09a4;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v1

    :cond_d
    iput-object v1, v2, LX/0SVZ;->A08:Lcom/instagram/api/schemas/AdPodRulesIntf;

    :cond_e
    invoke-interface {p1}, LX/0XSK;->BKz()LX/0goO;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, LX/0XSK;->BKz()LX/0goO;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0c:LX/0goO;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-static {v0, v1}, LX/0SC2;->A00(LX/0goO;LX/0goO;)LX/0HUY;

    move-result-object v1

    :cond_f
    iput-object v1, v2, LX/0SVZ;->A0c:LX/0goO;

    :cond_10
    invoke-interface {p1}, LX/0XSK;->BL3()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, LX/0XSK;->BL3()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v0, v1}, LX/0N3x;->A00(Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    move-result-object v1

    :cond_11
    iput-object v1, v2, LX/0SVZ;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    :cond_12
    invoke-interface {p1}, LX/0XSK;->BL9()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, LX/0XSK;->BL9()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0g:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    invoke-static {v0, v1}, LX/0N4c;->A00(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    move-result-object v1

    :cond_13
    iput-object v1, v2, LX/0SVZ;->A0g:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    :cond_14
    invoke-interface {p1}, LX/0XSK;->BLB()LX/0XQ4;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {p1}, LX/0XSK;->BLB()LX/0XQ4;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SVZ;->A02(LX/0XQ4;)V

    :cond_15
    invoke-interface {p1}, LX/0XSK;->BLE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, LX/0XSK;->BLE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2t:Ljava/lang/String;

    :cond_16
    invoke-interface {p1}, LX/0XSK;->BLR()LX/1cAI;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, LX/0XSK;->BLR()LX/1cAI;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0B:LX/1cAI;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-static {v0, v1}, LX/0nlE;->A00(LX/1cAI;LX/1cAI;)LX/0YKd;

    move-result-object v1

    :cond_17
    iput-object v1, v2, LX/0SVZ;->A0B:LX/1cAI;

    :cond_18
    invoke-interface {p1}, LX/0XSK;->BNI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, LX/0XSK;->BNI()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3O:Ljava/util/List;

    :cond_19
    invoke-interface {p1}, LX/0XSK;->BNl()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, LX/0XSK;->BNl()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A0i:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    if-eqz v0, :cond_1b

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->CPK()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->CPK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->CPK()Ljava/lang/String;

    move-result-object v1

    :cond_1a
    new-instance v3, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;

    invoke-direct {v3, v1}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;-><init>(Ljava/lang/String;)V

    :cond_1b
    iput-object v3, v2, LX/0SVZ;->A0i:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    :cond_1c
    invoke-interface {p1}, LX/0XSK;->BNs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {p1}, LX/0XSK;->BNs()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2u:Ljava/lang/String;

    :cond_1d
    invoke-interface {p1}, LX/0XSK;->BON()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, LX/0XSK;->BON()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0C:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-static {v0, v1}, LX/0nlF;->A00(Lcom/instagram/api/schemas/AppstoreMetadataDict;Lcom/instagram/api/schemas/AppstoreMetadataDict;)Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    move-result-object v1

    :cond_1e
    iput-object v1, v2, LX/0SVZ;->A0C:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    :cond_1f
    invoke-interface {p1}, LX/0XSK;->BUK()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, LX/0XSK;->BUK()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v0, :cond_20

    if-eqz v1, :cond_20

    invoke-static {v0, v1}, LX/0mgP;->A00(Lcom/instagram/api/schemas/BidInfoDict;Lcom/instagram/api/schemas/BidInfoDict;)Lcom/instagram/api/schemas/BidInfoDictImpl;

    move-result-object v1

    :cond_20
    iput-object v1, v2, LX/0SVZ;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    :cond_21
    invoke-interface {p1}, LX/0XSK;->BXO()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, LX/0XSK;->BXO()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3P:Ljava/util/List;

    :cond_22
    invoke-interface {p1}, LX/0XSK;->BXP()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, LX/0XSK;->BXP()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2l:Ljava/lang/Long;

    :cond_23
    invoke-interface {p1}, LX/0XSK;->BXQ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, LX/0XSK;->BXQ()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2m:Ljava/lang/Long;

    :cond_24
    invoke-interface {p1}, LX/0XSK;->BYR()LX/0Xpd;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, LX/0XSK;->BYR()LX/0Xpd;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0E:LX/0Xpd;

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    invoke-static {v0, v1}, LX/0T05;->A00(LX/0Xpd;LX/0Xpd;)LX/0CSF;

    move-result-object v1

    :cond_25
    iput-object v1, v2, LX/0SVZ;->A0E:LX/0Xpd;

    :cond_26
    invoke-interface {p1}, LX/0XSK;->BZ1()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {p1}, LX/0XSK;->BZ1()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0G:Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    invoke-static {v0, v1}, LX/0nlN;->A00(Lcom/instagram/api/schemas/CallAdsConfigurationDict;Lcom/instagram/api/schemas/CallAdsConfigurationDict;)Lcom/instagram/api/schemas/CallAdsConfigurationDictImpl;

    move-result-object v1

    :cond_27
    iput-object v1, v2, LX/0SVZ;->A0G:Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    :cond_28
    invoke-interface {p1}, LX/0XSK;->BZ3()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, LX/0XSK;->BZ3()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0H:Lcom/instagram/api/schemas/CallAdsInfoDict;

    if-eqz v0, :cond_29

    if-eqz v1, :cond_29

    invoke-static {v0, v1}, LX/0aOS;->A00(Lcom/instagram/api/schemas/CallAdsInfoDict;Lcom/instagram/api/schemas/CallAdsInfoDict;)Lcom/instagram/api/schemas/CallAdsInfoDictImpl;

    move-result-object v1

    :cond_29
    iput-object v1, v2, LX/0SVZ;->A0H:Lcom/instagram/api/schemas/CallAdsInfoDict;

    :cond_2a
    invoke-interface {p1}, LX/0XSK;->BZk()LX/0ddw;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, LX/0XSK;->BZk()LX/0ddw;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A00:LX/0ddw;

    :cond_2b
    invoke-interface {p1}, LX/0XSK;->BZl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, LX/0XSK;->BZl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2v:Ljava/lang/String;

    :cond_2c
    invoke-interface {p1}, LX/0XSK;->BcE()LX/0hal;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, LX/0XSK;->BcE()LX/0hal;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0I:LX/0hal;

    if-eqz v0, :cond_2d

    if-eqz v1, :cond_2d

    invoke-static {v0, v1}, LX/0aOT;->A00(LX/0hal;LX/0hal;)LX/0HRS;

    move-result-object v1

    :cond_2d
    iput-object v1, v2, LX/0SVZ;->A0I:LX/0hal;

    :cond_2e
    invoke-interface {p1}, LX/0XSK;->Bci()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, LX/0XSK;->Bci()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3Q:Ljava/util/List;

    :cond_2f
    invoke-interface {p1}, LX/0XSK;->BeK()LX/0XVa;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, LX/0XSK;->BeK()LX/0XVa;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0m:LX/0XVa;

    if-eqz v0, :cond_30

    if-eqz v1, :cond_30

    invoke-static {v0, v1}, LX/0SJ4;->A00(LX/0XVa;LX/0XVa;)LX/0D79;

    move-result-object v1

    :cond_30
    iput-object v1, v2, LX/0SVZ;->A0m:LX/0XVa;

    :cond_31
    invoke-interface {p1}, LX/0XSK;->Beb()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, LX/0XSK;->Beb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2w:Ljava/lang/String;

    :cond_32
    invoke-interface {p1}, LX/0XSK;->Blf()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, LX/0XSK;->Blf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2x:Ljava/lang/String;

    :cond_33
    invoke-interface {p1}, LX/0XSK;->getCookies()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {p1}, LX/0XSK;->getCookies()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3R:Ljava/util/List;

    :cond_34
    invoke-interface {p1}, LX/0XSK;->Bm7()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {p1}, LX/0XSK;->Bm7()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3S:Ljava/util/List;

    :cond_35
    invoke-interface {p1}, LX/0XSK;->BnD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface {p1}, LX/0XSK;->BnD()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2y:Ljava/lang/String;

    :cond_36
    invoke-interface {p1}, LX/0XSK;->BnL()LX/1anm;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, LX/0XSK;->BnL()LX/1anm;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0M:LX/1anm;

    if-eqz v0, :cond_37

    if-eqz v1, :cond_37

    invoke-static {v0, v1}, LX/0nlT;->A00(LX/1anm;LX/1anm;)LX/0YMc;

    move-result-object v1

    :cond_37
    iput-object v1, v2, LX/0SVZ;->A0M:LX/1anm;

    :cond_38
    invoke-interface {p1}, LX/0XSK;->BnS()LX/05h9;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface {p1}, LX/0XSK;->BnS()LX/05h9;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0N:LX/05h9;

    if-eqz v0, :cond_39

    if-eqz v1, :cond_39

    invoke-static {v0, v1}, LX/03Ry;->A00(LX/05h9;LX/05h9;)LX/00y7;

    move-result-object v1

    :cond_39
    iput-object v1, v2, LX/0SVZ;->A0N:LX/05h9;

    :cond_3a
    invoke-interface {p1}, LX/0XSK;->BnT()LX/0XUZ;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, LX/0XSK;->BnT()LX/0XUZ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SVZ;->A04(LX/0XUZ;)V

    :cond_3b
    invoke-interface {p1}, LX/0XSK;->Bof()LX/1ba2;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {p1}, LX/0XSK;->Bof()LX/1ba2;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SVZ;->A03(LX/1ba2;)V

    :cond_3c
    invoke-interface {p1}, LX/0XSK;->Bop()LX/0hAV;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, LX/0XSK;->Bop()LX/0hAV;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0b:LX/0hAV;

    if-eqz v0, :cond_3d

    if-eqz v1, :cond_3d

    invoke-static {v0, v1}, LX/0aPJ;->A00(LX/0hAV;LX/0hAV;)LX/0HUA;

    move-result-object v1

    :cond_3d
    iput-object v1, v2, LX/0SVZ;->A0b:LX/0hAV;

    :cond_3e
    invoke-interface {p1}, LX/0XSK;->Boq()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, LX/0XSK;->Boq()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2X:Ljava/lang/Double;

    :cond_3f
    invoke-interface {p1}, LX/0XSK;->BpC()LX/1bAF;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {p1}, LX/0XSK;->BpC()LX/1bAF;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0J:LX/1bAF;

    if-eqz v0, :cond_40

    if-eqz v1, :cond_40

    invoke-static {v0, v1}, LX/0nlO;->A00(LX/1bAF;LX/1bAF;)LX/0YLG;

    move-result-object v1

    :cond_40
    iput-object v1, v2, LX/0SVZ;->A0J:LX/1bAF;

    :cond_41
    invoke-interface {p1}, LX/0XSK;->BpE()LX/1baL;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {p1}, LX/0XSK;->BpE()LX/1baL;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0K:LX/1baL;

    if-eqz v0, :cond_42

    if-eqz v1, :cond_42

    invoke-static {v0, v1}, LX/0nlP;->A00(LX/1baL;LX/1baL;)LX/0YLI;

    move-result-object v1

    :cond_42
    iput-object v1, v2, LX/0SVZ;->A0K:LX/1baL;

    :cond_43
    invoke-interface {p1}, LX/0XSK;->BpF()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {p1}, LX/0XSK;->BpF()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0l:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    if-eqz v0, :cond_44

    if-eqz v1, :cond_44

    invoke-static {v0, v1}, LX/0nmD;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v1

    :cond_44
    iput-object v1, v2, LX/0SVZ;->A0l:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    :cond_45
    invoke-interface {p1}, LX/0XSK;->BrR()LX/0Qv5;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {p1}, LX/0XSK;->BrR()LX/0Qv5;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A01:LX/0Qv5;

    :cond_46
    invoke-interface {p1}, LX/0XSK;->Btz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {p1}, LX/0XSK;->Btz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2z:Ljava/lang/String;

    :cond_47
    invoke-interface {p1}, LX/0XSK;->BvP()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {p1}, LX/0XSK;->BvP()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1m:Ljava/lang/Boolean;

    :cond_48
    invoke-interface {p1}, LX/0XSK;->Bwc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {p1}, LX/0XSK;->Bwc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A30:Ljava/lang/String;

    :cond_49
    invoke-interface {p1}, LX/0XSK;->Bwd()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {p1}, LX/0XSK;->Bwd()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1n:Ljava/lang/Boolean;

    :cond_4a
    invoke-interface {p1}, LX/0XSK;->Bx5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface {p1}, LX/0XSK;->Bx5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1o:Ljava/lang/Boolean;

    :cond_4b
    invoke-interface {p1}, LX/0XSK;->BxF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {p1}, LX/0XSK;->BxF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A31:Ljava/lang/String;

    :cond_4c
    invoke-interface {p1}, LX/0XSK;->Bxi()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {p1}, LX/0XSK;->Bxi()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2Z:Ljava/lang/Integer;

    :cond_4d
    invoke-interface {p1}, LX/0XSK;->Byy()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {p1}, LX/0XSK;->Byy()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3T:Ljava/util/List;

    :cond_4e
    invoke-interface {p1}, LX/0XSK;->Bz3()LX/0S3H;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {p1}, LX/0XSK;->Bz3()LX/0S3H;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A02:LX/0S3H;

    :cond_4f
    invoke-interface {p1}, LX/0XSK;->Bz4()LX/0S3I;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface {p1}, LX/0XSK;->Bz4()LX/0S3I;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A03:LX/0S3I;

    :cond_50
    invoke-interface {p1}, LX/0XSK;->C0y()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {p1}, LX/0XSK;->C0y()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1p:Ljava/lang/Boolean;

    :cond_51
    invoke-interface {p1}, LX/0XSK;->C1R()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {p1}, LX/0XSK;->C1R()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1q:Ljava/lang/Boolean;

    :cond_52
    invoke-interface {p1}, LX/0XSK;->C1b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface {p1}, LX/0XSK;->C1b()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1r:Ljava/lang/Boolean;

    :cond_53
    invoke-interface {p1}, LX/0XSK;->C6n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {p1}, LX/0XSK;->C6n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A32:Ljava/lang/String;

    :cond_54
    invoke-interface {p1}, LX/0XSK;->C7B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {p1}, LX/0XSK;->C7B()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A33:Ljava/lang/String;

    :cond_55
    invoke-interface {p1}, LX/0XSK;->C7q()LX/0XWK;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {p1}, LX/0XSK;->C7q()LX/0XWK;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A0o:LX/0XWK;

    if-eqz v0, :cond_57

    if-eqz v3, :cond_57

    invoke-interface {v0}, LX/0XWK;->Bbd()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, LX/0XWK;->Bbd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v3}, LX/0XWK;->Bbd()Ljava/lang/Integer;

    move-result-object v1

    :cond_56
    const-string v0, "XDTIGFeedCaptionTruncationOptimizationData"

    new-instance v3, LX/0D7E;

    invoke-direct {v3, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0D7E;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_57
    iput-object v3, v2, LX/0SVZ;->A0o:LX/0XWK;

    :cond_58
    invoke-interface {p1}, LX/0XSK;->C7x()LX/05v4;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface {p1}, LX/0XSK;->C7x()LX/05v4;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0P:LX/05v4;

    if-eqz v0, :cond_59

    if-eqz v1, :cond_59

    invoke-static {v0, v1}, LX/05Ka;->A00(LX/05v4;LX/05v4;)LX/00zE;

    move-result-object v1

    :cond_59
    iput-object v1, v2, LX/0SVZ;->A0P:LX/05v4;

    :cond_5a
    invoke-interface {p1}, LX/0XSK;->C82()LX/05mW;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {p1}, LX/0XSK;->C82()LX/05mW;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0p:LX/05mW;

    if-eqz v0, :cond_5b

    if-eqz v1, :cond_5b

    invoke-static {v0, v1}, LX/04DI;->A00(LX/05mW;LX/05mW;)LX/010P;

    move-result-object v1

    :cond_5b
    iput-object v1, v2, LX/0SVZ;->A0p:LX/05mW;

    :cond_5c
    invoke-interface {p1}, LX/0XSK;->CBX()LX/0ZnZ;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-interface {p1}, LX/0XSK;->CBX()LX/0ZnZ;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A06:LX/0ZnZ;

    :cond_5d
    invoke-interface {p1}, LX/0XSK;->CEH()LX/0XVK;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface {p1}, LX/0XSK;->CEH()LX/0XVK;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A0R:LX/0XVK;

    if-eqz v0, :cond_5f

    if-eqz v3, :cond_5f

    invoke-interface {v0}, LX/0XVK;->C1a()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, LX/0XVK;->C1a()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-interface {v3}, LX/0XVK;->C1a()Ljava/lang/Boolean;

    move-result-object v1

    :cond_5e
    new-instance v3, LX/0D6T;

    invoke-direct {v3, v1}, LX/0D6T;-><init>(Ljava/lang/Boolean;)V

    :cond_5f
    iput-object v3, v2, LX/0SVZ;->A0R:LX/0XVK;

    :cond_60
    invoke-interface {p1}, LX/0XSK;->CEy()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-interface {p1}, LX/0XSK;->CEy()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2a:Ljava/lang/Integer;

    :cond_61
    invoke-interface {p1}, LX/0XSK;->CFL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-interface {p1}, LX/0XSK;->CFL()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3U:Ljava/util/List;

    :cond_62
    invoke-interface {p1}, LX/0XSK;->CG7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-interface {p1}, LX/0XSK;->CG7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A34:Ljava/lang/String;

    :cond_63
    invoke-interface {p1}, LX/0XSK;->CJW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-interface {p1}, LX/0XSK;->CJW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2b:Ljava/lang/Integer;

    :cond_64
    invoke-interface {p1}, LX/0XSK;->CJZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-interface {p1}, LX/0XSK;->CJZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A35:Ljava/lang/String;

    :cond_65
    invoke-interface {p1}, LX/0XSK;->CJc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_66

    invoke-interface {p1}, LX/0XSK;->CJc()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3V:Ljava/util/List;

    :cond_66
    invoke-interface {p1}, LX/0XSK;->CKn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface {p1}, LX/0XSK;->CKn()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3W:Ljava/util/List;

    :cond_67
    invoke-interface {p1}, LX/0XSK;->CKo()LX/0hAY;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-interface {p1}, LX/0XSK;->CKo()LX/0hAY;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0r:LX/0hAY;

    if-eqz v0, :cond_68

    if-eqz v1, :cond_68

    invoke-static {v0, v1}, LX/0aQ2;->A01(LX/0hAY;LX/0hAY;)LX/0HUy;

    move-result-object v1

    :cond_68
    iput-object v1, v2, LX/0SVZ;->A0r:LX/0hAY;

    :cond_69
    invoke-interface {p1}, LX/0XSK;->CL2()LX/1cAL;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-interface {p1}, LX/0XSK;->CL2()LX/1cAL;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0s:LX/1cAL;

    if-eqz v0, :cond_6a

    if-eqz v1, :cond_6a

    invoke-static {v0, v1}, LX/0nmE;->A00(LX/1cAL;LX/1cAL;)LX/0YNt;

    move-result-object v1

    :cond_6a
    iput-object v1, v2, LX/0SVZ;->A0s:LX/1cAL;

    :cond_6b
    invoke-interface {p1}, LX/0XSK;->CL5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6c

    invoke-interface {p1}, LX/0XSK;->CL5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A36:Ljava/lang/String;

    :cond_6c
    invoke-interface {p1}, LX/0XSK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0SVZ;->A37:Ljava/lang/String;

    invoke-interface {p1}, LX/0XSK;->CM8()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {p1}, LX/0XSK;->CM8()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2c:Ljava/lang/Integer;

    :cond_6d
    invoke-interface {p1}, LX/0XSK;->CM9()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v0

    if-eqz v0, :cond_6f

    invoke-interface {p1}, LX/0XSK;->CM9()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0T:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    if-eqz v0, :cond_6e

    if-eqz v1, :cond_6e

    invoke-static {v0, v1}, LX/05Kj;->A00(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;)Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    move-result-object v1

    :cond_6e
    iput-object v1, v2, LX/0SVZ;->A0T:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    :cond_6f
    invoke-interface {p1}, LX/0XSK;->CMA()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {p1}, LX/0XSK;->CMA()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A0U:Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    if-eqz v0, :cond_71

    if-eqz v3, :cond_71

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;->getItems()Ljava/util/List;

    move-result-object v1

    :cond_70
    new-instance v3, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;

    invoke-direct {v3, v1}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;-><init>(Ljava/util/List;)V

    :cond_71
    iput-object v3, v2, LX/0SVZ;->A0U:Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    :cond_72
    invoke-interface {p1}, LX/0XSK;->CMB()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-interface {p1}, LX/0XSK;->CMB()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0V:Lcom/instagram/api/schemas/IGAdInterestPillData;

    if-eqz v0, :cond_73

    if-eqz v1, :cond_73

    invoke-static {v0, v1}, LX/0aP1;->A00(Lcom/instagram/api/schemas/IGAdInterestPillData;Lcom/instagram/api/schemas/IGAdInterestPillData;)Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    move-result-object v1

    :cond_73
    iput-object v1, v2, LX/0SVZ;->A0V:Lcom/instagram/api/schemas/IGAdInterestPillData;

    :cond_74
    invoke-interface {p1}, LX/0XSK;->CMC()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-interface {p1}, LX/0XSK;->CMC()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0W:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    if-eqz v0, :cond_75

    if-eqz v1, :cond_75

    invoke-static {v0, v1}, LX/0nlX;->A00(Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;

    move-result-object v1

    :cond_75
    iput-object v1, v2, LX/0SVZ;->A0W:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    :cond_76
    invoke-interface {p1}, LX/0XSK;->CMD()LX/1ba3;

    move-result-object v0

    if-eqz v0, :cond_78

    invoke-interface {p1}, LX/0XSK;->CMD()LX/1ba3;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0X:LX/1ba3;

    if-eqz v0, :cond_77

    if-eqz v1, :cond_77

    invoke-static {v0, v1}, LX/0nlZ;->A00(LX/1ba3;LX/1ba3;)LX/0YMs;

    move-result-object v1

    :cond_77
    iput-object v1, v2, LX/0SVZ;->A0X:LX/1ba3;

    :cond_78
    invoke-interface {p1}, LX/0XSK;->CME()LX/0XpX;

    move-result-object v0

    if-eqz v0, :cond_7a

    invoke-interface {p1}, LX/0XSK;->CME()LX/0XpX;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0Z:LX/0XpX;

    if-eqz v0, :cond_79

    if-eqz v1, :cond_79

    invoke-static {v0, v1}, LX/0T16;->A00(LX/0XpX;LX/0XpX;)LX/0D6b;

    move-result-object v1

    :cond_79
    iput-object v1, v2, LX/0SVZ;->A0Z:LX/0XpX;

    :cond_7a
    invoke-interface {p1}, LX/0XSK;->CMF()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {p1}, LX/0XSK;->CMF()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0a:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    if-eqz v0, :cond_7b

    if-eqz v1, :cond_7b

    invoke-static {v0, v1}, LX/0aP2;->A00(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    move-result-object v1

    :cond_7b
    iput-object v1, v2, LX/0SVZ;->A0a:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    :cond_7c
    invoke-interface {p1}, LX/0XSK;->CMI()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-interface {p1}, LX/0XSK;->CMI()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0e:Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    if-eqz v0, :cond_7d

    if-eqz v1, :cond_7d

    invoke-static {v0, v1}, LX/0nmC;->A00(Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    move-result-object v1

    :cond_7d
    iput-object v1, v2, LX/0SVZ;->A0e:Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    :cond_7e
    invoke-interface {p1}, LX/0XSK;->CMJ()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-interface {p1}, LX/0XSK;->CMJ()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0t:Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    if-eqz v0, :cond_7f

    if-eqz v1, :cond_7f

    invoke-interface {v0, v1}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;->Gub(Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;)Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;

    move-result-object v1

    :cond_7f
    iput-object v1, v2, LX/0SVZ;->A0t:Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    :cond_80
    invoke-interface {p1}, LX/0XSK;->CML()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-interface {p1}, LX/0XSK;->CML()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0h:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v0, :cond_81

    if-eqz v1, :cond_81

    invoke-static {v0, v1}, LX/0SJ3;->A00(Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    move-result-object v1

    :cond_81
    iput-object v1, v2, LX/0SVZ;->A0h:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    :cond_82
    invoke-interface {p1}, LX/0XSK;->CMP()LX/1aon;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-interface {p1}, LX/0XSK;->CMP()LX/1aon;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0j:LX/1aon;

    if-eqz v0, :cond_83

    if-eqz v1, :cond_83

    invoke-static {v0, v1}, LX/0mhL;->A00(LX/1aon;LX/1aon;)LX/0YNB;

    move-result-object v1

    :cond_83
    iput-object v1, v2, LX/0SVZ;->A0j:LX/1aon;

    :cond_84
    invoke-interface {p1}, LX/0XSK;->CMT()LX/0haL;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-interface {p1}, LX/0XSK;->CMT()LX/0haL;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0n:LX/0haL;

    if-eqz v0, :cond_85

    if-eqz v1, :cond_85

    invoke-static {v0, v1}, LX/0aPj;->A00(LX/0haL;LX/0haL;)LX/0HUr;

    move-result-object v1

    :cond_85
    iput-object v1, v2, LX/0SVZ;->A0n:LX/0haL;

    :cond_86
    invoke-interface {p1}, LX/0XSK;->CMV()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-interface {p1}, LX/0XSK;->CMV()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0k:Lcom/instagram/api/schemas/IGCTATextVariant;

    if-eqz v0, :cond_87

    if-eqz v1, :cond_87

    invoke-static {v0, v1}, LX/09a7;->A00(Lcom/instagram/api/schemas/IGCTATextVariant;Lcom/instagram/api/schemas/IGCTATextVariant;)Lcom/instagram/api/schemas/IGCTATextVariantImpl;

    move-result-object v1

    :cond_87
    iput-object v1, v2, LX/0SVZ;->A0k:Lcom/instagram/api/schemas/IGCTATextVariant;

    :cond_88
    invoke-interface {p1}, LX/0XSK;->CMZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-interface {p1}, LX/0XSK;->CMZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A38:Ljava/lang/String;

    :cond_89
    invoke-interface {p1}, LX/0XSK;->CMa()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8a

    invoke-interface {p1}, LX/0XSK;->CMa()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3X:Ljava/util/List;

    :cond_8a
    invoke-interface {p1}, LX/0XSK;->CMb()LX/1baP;

    move-result-object v0

    if-eqz v0, :cond_8c

    invoke-interface {p1}, LX/0XSK;->CMb()LX/1baP;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0d:LX/1baP;

    if-eqz v0, :cond_8b

    if-eqz v1, :cond_8b

    invoke-static {v0, v1}, LX/0nmB;->A00(LX/1baP;LX/1baP;)LX/0YMt;

    move-result-object v1

    :cond_8b
    iput-object v1, v2, LX/0SVZ;->A0d:LX/1baP;

    :cond_8c
    invoke-interface {p1}, LX/0XSK;->CMc()LX/0XWQ;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-interface {p1}, LX/0XSK;->CMc()LX/0XWQ;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A0q:LX/0XWQ;

    if-eqz v0, :cond_8e

    if-eqz v3, :cond_8e

    invoke-interface {v0}, LX/0XWQ;->CBT()LX/0Zmq;

    move-result-object v1

    invoke-interface {v3}, LX/0XWQ;->CBT()LX/0Zmq;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-interface {v3}, LX/0XWQ;->CBT()LX/0Zmq;

    move-result-object v1

    :cond_8d
    const-string v0, "XDTIGFormatLiquidityAdsInfoDict"

    new-instance v3, LX/0D84;

    invoke-direct {v3, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0D84;->A00:LX/0Zmq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8e
    iput-object v3, v2, LX/0SVZ;->A0q:LX/0XWQ;

    :cond_8f
    invoke-interface {p1}, LX/0XSK;->CN2()LX/0hAc;

    move-result-object v0

    if-eqz v0, :cond_91

    invoke-interface {p1}, LX/0XSK;->CN2()LX/0hAc;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0w:LX/0hAc;

    if-eqz v0, :cond_90

    if-eqz v1, :cond_90

    invoke-static {v0, v1}, LX/0aS0;->A00(LX/0hAc;LX/0hAc;)LX/0HXZ;

    move-result-object v1

    :cond_90
    iput-object v1, v2, LX/0SVZ;->A0w:LX/0hAc;

    :cond_91
    invoke-interface {p1}, LX/0XSK;->CN3()LX/0gzl;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-interface {p1}, LX/0XSK;->CN3()LX/0gzl;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0x:LX/0gzl;

    if-eqz v0, :cond_92

    if-eqz v1, :cond_92

    invoke-static {v0, v1}, LX/0WDM;->A00(LX/0gzl;LX/0gzl;)LX/0HZT;

    move-result-object v1

    :cond_92
    iput-object v1, v2, LX/0SVZ;->A0x:LX/0gzl;

    :cond_93
    invoke-interface {p1}, LX/0XSK;->CN4()LX/0gzn;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-interface {p1}, LX/0XSK;->CN4()LX/0gzn;

    move-result-object v4

    iget-object v0, v2, LX/0SVZ;->A0y:LX/0gzn;

    if-eqz v0, :cond_96

    if-eqz v4, :cond_96

    invoke-interface {v0}, LX/0gzn;->BcY()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0gzn;->CRR()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0gzn;->BcY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-interface {v4}, LX/0gzn;->BcY()Ljava/lang/String;

    move-result-object v3

    :cond_94
    invoke-interface {v4}, LX/0gzn;->CRR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-interface {v4}, LX/0gzn;->CRR()Ljava/lang/String;

    move-result-object v1

    :cond_95
    new-instance v4, LX/0HZf;

    invoke-direct {v4, v3, v1}, LX/0HZf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_96
    iput-object v4, v2, LX/0SVZ;->A0y:LX/0gzn;

    :cond_97
    invoke-interface {p1}, LX/0XSK;->CN7()LX/0gzo;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-interface {p1}, LX/0XSK;->CN7()LX/0gzo;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0z:LX/0gzo;

    if-eqz v0, :cond_98

    if-eqz v1, :cond_98

    invoke-static {v0, v1}, LX/0aS1;->A00(LX/0gzo;LX/0gzo;)LX/0HZj;

    move-result-object v1

    :cond_98
    iput-object v1, v2, LX/0SVZ;->A0z:LX/0gzo;

    :cond_99
    invoke-interface {p1}, LX/0XSK;->CN9()LX/0XpY;

    move-result-object v0

    if-eqz v0, :cond_9e

    invoke-interface {p1}, LX/0XSK;->CN9()LX/0XpY;

    move-result-object v5

    iget-object v0, v2, LX/0SVZ;->A1G:LX/0XpY;

    if-eqz v0, :cond_9d

    if-eqz v5, :cond_9d

    new-instance v4, LX/0SPw;

    invoke-direct {v4, v0}, LX/0SPw;-><init>(LX/0XpY;)V

    invoke-interface {v5}, LX/0XpY;->CPd()LX/0QSQ;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-interface {v5}, LX/0XpY;->CPd()LX/0QSQ;

    move-result-object v0

    iput-object v0, v4, LX/0SPw;->A01:LX/0QSQ;

    :cond_9a
    invoke-interface {v5}, LX/0XpY;->Cub()LX/0R2M;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-interface {v5}, LX/0XpY;->Cub()LX/0R2M;

    move-result-object v0

    iput-object v0, v4, LX/0SPw;->A00:LX/0R2M;

    :cond_9b
    invoke-interface {v5}, LX/0XpY;->Cuc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9c

    invoke-interface {v5}, LX/0XpY;->Cuc()Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0SPw;->A02:Ljava/util/List;

    :cond_9c
    iget-object v3, v4, LX/0SPw;->A01:LX/0QSQ;

    iget-object v1, v4, LX/0SPw;->A00:LX/0R2M;

    iget-object v0, v4, LX/0SPw;->A02:Ljava/util/List;

    new-instance v5, LX/0D99;

    invoke-direct {v5, v1, v3, v0}, LX/0D99;-><init>(LX/0R2M;LX/0QSQ;Ljava/util/List;)V

    :cond_9d
    iput-object v5, v2, LX/0SVZ;->A1G:LX/0XpY;

    :cond_9e
    invoke-interface {p1}, LX/0XSK;->CNA()LX/1bA1;

    move-result-object v0

    if-eqz v0, :cond_a0

    invoke-interface {p1}, LX/0XSK;->CNA()LX/1bA1;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A10:LX/1bA1;

    if-eqz v0, :cond_9f

    if-eqz v1, :cond_9f

    invoke-static {v0, v1}, LX/0nmJ;->A00(LX/1bA1;LX/1bA1;)LX/0YOD;

    move-result-object v1

    :cond_9f
    iput-object v1, v2, LX/0SVZ;->A10:LX/1bA1;

    :cond_a0
    invoke-interface {p1}, LX/0XSK;->CNB()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v0

    if-eqz v0, :cond_a2

    invoke-interface {p1}, LX/0XSK;->CNB()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A15:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v0, :cond_a1

    if-eqz v1, :cond_a1

    invoke-static {v0, v1}, LX/0aT2;->A00(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    move-result-object v1

    :cond_a1
    iput-object v1, v2, LX/0SVZ;->A15:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    :cond_a2
    invoke-interface {p1}, LX/0XSK;->CNE()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-interface {p1}, LX/0XSK;->CNE()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A12:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    if-eqz v0, :cond_a5

    if-eqz v3, :cond_a5

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->C7u()Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->C7u()Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    move-result-object v0

    if-eqz v0, :cond_a4

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->C7u()Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    move-result-object v0

    if-eqz v1, :cond_a3

    if-eqz v0, :cond_a3

    invoke-static {v1, v0}, LX/0aT0;->A00(Lcom/instagram/api/schemas/IGRFSurveyContextDict;Lcom/instagram/api/schemas/IGRFSurveyContextDict;)Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;

    move-result-object v0

    :cond_a3
    move-object v1, v0

    :cond_a4
    new-instance v3, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    invoke-direct {v3, v1}, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;-><init>(Lcom/instagram/api/schemas/IGRFSurveyContextDict;)V

    :cond_a5
    iput-object v3, v2, LX/0SVZ;->A12:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    :cond_a6
    invoke-interface {p1}, LX/0XSK;->CNH()LX/0hA0;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-interface {p1}, LX/0XSK;->CNH()LX/0hA0;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A17:LX/0hA0;

    if-eqz v0, :cond_a7

    if-eqz v1, :cond_a7

    invoke-static {v0, v1}, LX/0aTL;->A00(LX/0hA0;LX/0hA0;)LX/0HgI;

    move-result-object v1

    :cond_a7
    iput-object v1, v2, LX/0SVZ;->A17:LX/0hA0;

    :cond_a8
    invoke-interface {p1}, LX/0XSK;->CNJ()LX/0XpH;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-interface {p1}, LX/0XSK;->CNJ()LX/0XpH;

    move-result-object v4

    iget-object v0, v2, LX/0SVZ;->A1D:LX/0XpH;

    if-eqz v0, :cond_ab

    if-eqz v4, :cond_ab

    invoke-interface {v0}, LX/0XpH;->Bw8()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, LX/0XpH;->CE8()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, LX/0XpH;->Bw8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a9

    invoke-interface {v4}, LX/0XpH;->Bw8()Ljava/util/List;

    move-result-object v3

    :cond_a9
    invoke-interface {v4}, LX/0XpH;->CE8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-interface {v4}, LX/0XpH;->CE8()Ljava/lang/String;

    move-result-object v1

    :cond_aa
    new-instance v4, LX/0D95;

    invoke-direct {v4, v3, v1}, LX/0D95;-><init>(Ljava/util/List;Ljava/lang/String;)V

    :cond_ab
    iput-object v4, v2, LX/0SVZ;->A1D:LX/0XpH;

    :cond_ac
    invoke-interface {p1}, LX/0XSK;->CNK()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v0

    if-eqz v0, :cond_af

    invoke-interface {p1}, LX/0XSK;->CNK()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A1k:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    if-eqz v0, :cond_ae

    if-eqz v3, :cond_ae

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->CBh()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->CBh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-interface {v3}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->CBh()Ljava/lang/String;

    move-result-object v1

    :cond_ad
    new-instance v3, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;

    invoke-direct {v3, v1}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;-><init>(Ljava/lang/String;)V

    :cond_ae
    iput-object v3, v2, LX/0SVZ;->A1k:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    :cond_af
    invoke-interface {p1}, LX/0XSK;->CNW()LX/0XWa;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-interface {p1}, LX/0XSK;->CNW()LX/0XWa;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A11:LX/0XWa;

    if-eqz v0, :cond_b1

    if-eqz v3, :cond_b1

    invoke-interface {v0}, LX/0XWa;->ECN()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3}, LX/0XWa;->ECN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-interface {v3}, LX/0XWa;->ECN()Ljava/lang/Boolean;

    move-result-object v1

    :cond_b0
    const-string v0, "XDTIGRAPersonalizationInfoDict"

    new-instance v3, LX/0D88;

    invoke-direct {v3, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0D88;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b1
    iput-object v3, v2, LX/0SVZ;->A11:LX/0XWa;

    :cond_b2
    invoke-interface {p1}, LX/0XSK;->CNY()LX/1ba7;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-interface {p1}, LX/0XSK;->CNY()LX/1ba7;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1M:LX/1ba7;

    if-eqz v0, :cond_b3

    if-eqz v1, :cond_b3

    invoke-static {v0, v1}, LX/0nmY;->A01(LX/1ba7;LX/1ba7;)LX/0YUP;

    move-result-object v1

    :cond_b3
    iput-object v1, v2, LX/0SVZ;->A1M:LX/1ba7;

    :cond_b4
    invoke-interface {p1}, LX/0XSK;->COj()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-interface {p1}, LX/0XSK;->COj()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2d:Ljava/lang/Integer;

    :cond_b5
    invoke-interface {p1}, LX/0XSK;->COt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b6

    invoke-interface {p1}, LX/0XSK;->COt()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2e:Ljava/lang/Integer;

    :cond_b6
    invoke-interface {p1}, LX/0XSK;->CSO()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v0

    if-eqz v0, :cond_b8

    invoke-interface {p1}, LX/0XSK;->CSO()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    if-eqz v0, :cond_b7

    if-eqz v1, :cond_b7

    invoke-static {v0, v1}, LX/0nlQ;->A00(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)Lcom/instagram/api/schemas/ClientInvalidationRules;

    move-result-object v1

    :cond_b7
    iput-object v1, v2, LX/0SVZ;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    :cond_b8
    invoke-interface {p1}, LX/0XSK;->EC1()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-interface {p1}, LX/0XSK;->EC1()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A26:Ljava/lang/Boolean;

    :cond_b9
    invoke-interface {p1}, LX/0XSK;->E5d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ba

    invoke-interface {p1}, LX/0XSK;->E5d()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1s:Ljava/lang/Boolean;

    :cond_ba
    invoke-interface {p1}, LX/0XSK;->E5p()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-interface {p1}, LX/0XSK;->E5p()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1t:Ljava/lang/Boolean;

    :cond_bb
    invoke-interface {p1}, LX/0XSK;->E6F()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_bc

    invoke-interface {p1}, LX/0XSK;->E6F()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1u:Ljava/lang/Boolean;

    :cond_bc
    invoke-interface {p1}, LX/0XSK;->E6h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-interface {p1}, LX/0XSK;->E6h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1v:Ljava/lang/Boolean;

    :cond_bd
    invoke-interface {p1}, LX/0XSK;->E6q()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_be

    invoke-interface {p1}, LX/0XSK;->E6q()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1w:Ljava/lang/Boolean;

    :cond_be
    invoke-interface {p1}, LX/0XSK;->E6w()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_bf

    invoke-interface {p1}, LX/0XSK;->E6w()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1x:Ljava/lang/Boolean;

    :cond_bf
    invoke-interface {p1}, LX/0XSK;->E7H()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c0

    invoke-interface {p1}, LX/0XSK;->E7H()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1y:Ljava/lang/Boolean;

    :cond_c0
    invoke-interface {p1}, LX/0XSK;->E8S()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-interface {p1}, LX/0XSK;->E8S()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A1z:Ljava/lang/Boolean;

    :cond_c1
    invoke-interface {p1}, LX/0XSK;->E8T()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c2

    invoke-interface {p1}, LX/0XSK;->E8T()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A20:Ljava/lang/Boolean;

    :cond_c2
    invoke-interface {p1}, LX/0XSK;->E8h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-interface {p1}, LX/0XSK;->E8h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A21:Ljava/lang/Boolean;

    :cond_c3
    invoke-interface {p1}, LX/0XSK;->E91()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c4

    invoke-interface {p1}, LX/0XSK;->E91()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A22:Ljava/lang/Boolean;

    :cond_c4
    invoke-interface {p1}, LX/0XSK;->E9d()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c5

    invoke-interface {p1}, LX/0XSK;->E9d()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A23:Ljava/lang/Boolean;

    :cond_c5
    invoke-interface {p1}, LX/0XSK;->E9h()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c6

    invoke-interface {p1}, LX/0XSK;->E9h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A24:Ljava/lang/Boolean;

    :cond_c6
    invoke-interface {p1}, LX/0XSK;->EA5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-interface {p1}, LX/0XSK;->EA5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A25:Ljava/lang/Boolean;

    :cond_c7
    invoke-interface {p1}, LX/0XSK;->ECS()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c8

    invoke-interface {p1}, LX/0XSK;->ECS()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A27:Ljava/lang/Boolean;

    :cond_c8
    invoke-interface {p1}, LX/0XSK;->ECu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c9

    invoke-interface {p1}, LX/0XSK;->ECu()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A28:Ljava/lang/Boolean;

    :cond_c9
    invoke-interface {p1}, LX/0XSK;->EDH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ca

    invoke-interface {p1}, LX/0XSK;->EDH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A29:Ljava/lang/Boolean;

    :cond_ca
    invoke-interface {p1}, LX/0XSK;->EDw()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-interface {p1}, LX/0XSK;->EDw()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2A:Ljava/lang/Boolean;

    :cond_cb
    invoke-interface {p1}, LX/0XSK;->EEB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_cc

    invoke-interface {p1}, LX/0XSK;->EEB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2B:Ljava/lang/Boolean;

    :cond_cc
    invoke-interface {p1}, LX/0XSK;->EFR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_cd

    invoke-interface {p1}, LX/0XSK;->EFR()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2C:Ljava/lang/Boolean;

    :cond_cd
    invoke-interface {p1}, LX/0XSK;->EGF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-interface {p1}, LX/0XSK;->EGF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2D:Ljava/lang/Boolean;

    :cond_ce
    invoke-interface {p1}, LX/0XSK;->EHF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_cf

    invoke-interface {p1}, LX/0XSK;->EHF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2E:Ljava/lang/Boolean;

    :cond_cf
    invoke-interface {p1}, LX/0XSK;->EIb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d0

    invoke-interface {p1}, LX/0XSK;->EIb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2F:Ljava/lang/Boolean;

    :cond_d0
    invoke-interface {p1}, LX/0XSK;->EIc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d1

    invoke-interface {p1}, LX/0XSK;->EIc()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2G:Ljava/lang/Boolean;

    :cond_d1
    invoke-interface {p1}, LX/0XSK;->EJ6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d2

    invoke-interface {p1}, LX/0XSK;->EJ6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2H:Ljava/lang/Boolean;

    :cond_d2
    invoke-interface {p1}, LX/0XSK;->EJN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d3

    invoke-interface {p1}, LX/0XSK;->EJN()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2I:Ljava/lang/Boolean;

    :cond_d3
    invoke-interface {p1}, LX/0XSK;->EKt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-interface {p1}, LX/0XSK;->EKt()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2J:Ljava/lang/Boolean;

    :cond_d4
    invoke-interface {p1}, LX/0XSK;->ELr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-interface {p1}, LX/0XSK;->ELr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2K:Ljava/lang/Boolean;

    :cond_d5
    invoke-interface {p1}, LX/0XSK;->CTE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d6

    invoke-interface {p1}, LX/0XSK;->CTE()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2f:Ljava/lang/Integer;

    :cond_d6
    invoke-interface {p1}, LX/0XSK;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d7

    iput-object v0, v2, LX/0SVZ;->A3Y:Ljava/util/List;

    :cond_d7
    invoke-interface {p1}, LX/0XSK;->CTU()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v0

    if-eqz v0, :cond_d9

    invoke-interface {p1}, LX/0XSK;->CTU()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1H:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v0, :cond_d8

    if-eqz v1, :cond_d8

    invoke-static {v0, v1}, LX/0aU0;->A00(Lcom/instagram/api/schemas/JourneyAwareAdInfo;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    move-result-object v1

    :cond_d8
    iput-object v1, v2, LX/0SVZ;->A1H:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    :cond_d9
    invoke-interface {p1}, LX/0XSK;->CUO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-interface {p1}, LX/0XSK;->CUO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A39:Ljava/lang/String;

    :cond_da
    invoke-interface {p1}, LX/0XSK;->CWY()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-interface {p1}, LX/0XSK;->CWY()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2L:Ljava/lang/Boolean;

    :cond_db
    invoke-interface {p1}, LX/0XSK;->CWZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_dc

    invoke-interface {p1}, LX/0XSK;->CWZ()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3Z:Ljava/util/List;

    :cond_dc
    invoke-interface {p1}, LX/0XSK;->CWa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-interface {p1}, LX/0XSK;->CWa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3A:Ljava/lang/String;

    :cond_dd
    invoke-interface {p1}, LX/0XSK;->CWb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_de

    invoke-interface {p1}, LX/0XSK;->CWb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2M:Ljava/lang/Boolean;

    :cond_de
    invoke-interface {p1}, LX/0XSK;->CWc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-interface {p1}, LX/0XSK;->CWc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3B:Ljava/lang/String;

    :cond_df
    invoke-interface {p1}, LX/0XSK;->CWe()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-interface {p1}, LX/0XSK;->CWe()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3a:Ljava/util/List;

    :cond_e0
    invoke-interface {p1}, LX/0XSK;->CWg()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e1

    invoke-interface {p1}, LX/0XSK;->CWg()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2N:Ljava/lang/Boolean;

    :cond_e1
    invoke-interface {p1}, LX/0XSK;->CWh()LX/0hbi;

    move-result-object v0

    if-eqz v0, :cond_e3

    invoke-interface {p1}, LX/0XSK;->CWh()LX/0hbi;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0u:LX/0hbi;

    if-eqz v0, :cond_e2

    if-eqz v1, :cond_e2

    invoke-static {v0, v1}, LX/0aR0;->A00(LX/0hbi;LX/0hbi;)LX/0HVw;

    move-result-object v1

    :cond_e2
    iput-object v1, v2, LX/0SVZ;->A0u:LX/0hbi;

    :cond_e3
    invoke-interface {p1}, LX/0XSK;->CX1()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    if-eqz v0, :cond_e5

    invoke-interface {p1}, LX/0XSK;->CX1()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1j:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    if-eqz v0, :cond_e4

    if-eqz v1, :cond_e4

    invoke-static {v0, v1}, LX/04Nc;->A00(Lcom/instagram/api/schemas/XDTAdLegibilityDetails;Lcom/instagram/api/schemas/XDTAdLegibilityDetails;)Lcom/instagram/api/schemas/XDTAdLegibilityDetailsImpl;

    move-result-object v1

    :cond_e4
    iput-object v1, v2, LX/0SVZ;->A1j:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    :cond_e5
    invoke-interface {p1}, LX/0XSK;->CXq()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e6

    invoke-interface {p1}, LX/0XSK;->CXq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3C:Ljava/lang/String;

    :cond_e6
    invoke-interface {p1}, LX/0XSK;->CXx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-interface {p1}, LX/0XSK;->CXx()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3D:Ljava/lang/String;

    :cond_e7
    invoke-interface {p1}, LX/0XSK;->CZ6()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_e9

    invoke-interface {p1}, LX/0XSK;->CZ6()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0f:Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    if-eqz v0, :cond_e8

    if-eqz v1, :cond_e8

    invoke-static {v0, v1}, LX/0T1f;->A00(Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDict;

    move-result-object v1

    :cond_e8
    iput-object v1, v2, LX/0SVZ;->A0f:Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    :cond_e9
    invoke-interface {p1}, LX/0XSK;->Cch()LX/1ba7;

    move-result-object v0

    if-eqz v0, :cond_eb

    invoke-interface {p1}, LX/0XSK;->Cch()LX/1ba7;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1N:LX/1ba7;

    if-eqz v0, :cond_ea

    if-eqz v1, :cond_ea

    invoke-static {v0, v1}, LX/0nmY;->A01(LX/1ba7;LX/1ba7;)LX/0YUP;

    move-result-object v1

    :cond_ea
    iput-object v1, v2, LX/0SVZ;->A1N:LX/1ba7;

    :cond_eb
    invoke-interface {p1}, LX/0XSK;->CdI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_ec

    invoke-interface {p1}, LX/0XSK;->CdI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3E:Ljava/lang/String;

    :cond_ec
    invoke-interface {p1}, LX/0XSK;->Cec()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_ed

    invoke-interface {p1}, LX/0XSK;->Cec()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2g:Ljava/lang/Integer;

    :cond_ed
    invoke-interface {p1}, LX/0XSK;->Cfd()LX/0XpT;

    move-result-object v0

    if-eqz v0, :cond_ef

    invoke-interface {p1}, LX/0XSK;->Cfd()LX/0XpT;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A1I:LX/0XpT;

    if-eqz v0, :cond_ee

    if-eqz v3, :cond_ee

    invoke-interface {v0}, LX/0XpT;->BIz()Ljava/lang/String;

    invoke-interface {v0}, LX/0XpT;->Cfe()Ljava/lang/String;

    invoke-interface {v3}, LX/0XpT;->BIz()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0XpT;->Cfe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0D9T;

    invoke-direct {v3, v1, v0}, LX/0D9T;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ee
    iput-object v3, v2, LX/0SVZ;->A1I:LX/0XpT;

    :cond_ef
    invoke-interface {p1}, LX/0XSK;->CjA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f0

    invoke-interface {p1}, LX/0XSK;->CjA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3F:Ljava/lang/String;

    :cond_f0
    invoke-interface {p1}, LX/0XSK;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_f2

    invoke-interface {p1}, LX/0XSK;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1c:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v0, :cond_f1

    if-eqz v1, :cond_f1

    invoke-static {v0, v1}, LX/0SFA;->A00(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v1

    :cond_f1
    iput-object v1, v2, LX/0SVZ;->A1c:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_f2
    invoke-interface {p1}, LX/0XSK;->CpB()LX/1cAK;

    move-result-object v0

    if-eqz v0, :cond_f4

    invoke-interface {p1}, LX/0XSK;->CpB()LX/1cAK;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1J:LX/1cAK;

    if-eqz v0, :cond_f3

    if-eqz v1, :cond_f3

    invoke-static {v0, v1}, LX/0nmT;->A00(LX/1cAK;LX/1cAK;)LX/0YRz;

    move-result-object v1

    :cond_f3
    iput-object v1, v2, LX/0SVZ;->A1J:LX/1cAK;

    :cond_f4
    invoke-interface {p1}, LX/0XSK;->Cq7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-interface {p1}, LX/0XSK;->Cq7()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3G:Ljava/lang/String;

    :cond_f5
    invoke-interface {p1}, LX/0XSK;->CsZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f6

    invoke-interface {p1}, LX/0XSK;->CsZ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3H:Ljava/lang/String;

    :cond_f6
    invoke-interface {p1}, LX/0XSK;->Cso()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f7

    invoke-interface {p1}, LX/0XSK;->Cso()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3b:Ljava/util/List;

    :cond_f7
    invoke-interface {p1}, LX/0XSK;->Csw()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f8

    invoke-interface {p1}, LX/0XSK;->Csw()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3I:Ljava/lang/String;

    :cond_f8
    invoke-interface {p1}, LX/0XSK;->Ct6()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f9

    invoke-interface {p1}, LX/0XSK;->Ct6()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2h:Ljava/lang/Integer;

    :cond_f9
    invoke-interface {p1}, LX/0XSK;->Cu2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fa

    invoke-interface {p1}, LX/0XSK;->Cu2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3J:Ljava/lang/String;

    :cond_fa
    invoke-interface {p1}, LX/0XSK;->Cu3()LX/0S3w;

    move-result-object v0

    if-eqz v0, :cond_fb

    invoke-interface {p1}, LX/0XSK;->Cu3()LX/0S3w;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A04:LX/0S3w;

    :cond_fb
    invoke-interface {p1}, LX/0XSK;->CvW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fc

    invoke-interface {p1}, LX/0XSK;->CvW()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3K:Ljava/lang/String;

    :cond_fc
    invoke-interface {p1}, LX/0XSK;->Cy6()LX/0XWp;

    move-result-object v0

    if-eqz v0, :cond_fd

    invoke-interface {p1}, LX/0XSK;->Cy6()LX/0XWp;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SVZ;->A05(LX/0XWp;)V

    :cond_fd
    invoke-interface {p1}, LX/0XSK;->CzB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_fe

    invoke-interface {p1}, LX/0XSK;->CzB()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3c:Ljava/util/List;

    :cond_fe
    invoke-interface {p1}, LX/0XSK;->CzC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_ff

    invoke-interface {p1}, LX/0XSK;->CzC()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3d:Ljava/util/List;

    :cond_ff
    invoke-interface {p1}, LX/0XSK;->CzD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_100

    invoke-interface {p1}, LX/0XSK;->CzD()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3e:Ljava/util/List;

    :cond_100
    invoke-interface {p1}, LX/0XSK;->D39()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v0

    if-eqz v0, :cond_106

    invoke-interface {p1}, LX/0XSK;->D39()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object p0

    iget-object v0, v2, LX/0SVZ;->A0Y:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    if-eqz v0, :cond_105

    if-eqz p0, :cond_105

    new-instance v5, LX/0SQT;

    invoke-direct {v5, v0}, LX/0SQT;-><init>(Lcom/instagram/api/schemas/IGAdProfileProductTabDict;)V

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->C7b()LX/0QR0;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->C7b()LX/0QR0;

    move-result-object v0

    iput-object v0, v5, LX/0SQT;->A00:LX/0QR0;

    :cond_101
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->EJO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_102

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->EJO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0SQT;->A01:Ljava/lang/Boolean;

    :cond_102
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->Cil()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->Cil()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0SQT;->A02:Ljava/lang/Boolean;

    :cond_103
    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->D2c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_104

    invoke-interface {p0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDict;->D2c()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0SQT;->A03:Ljava/util/List;

    :cond_104
    iget-object v4, v5, LX/0SQT;->A00:LX/0QR0;

    iget-object v3, v5, LX/0SQT;->A01:Ljava/lang/Boolean;

    iget-object v1, v5, LX/0SQT;->A02:Ljava/lang/Boolean;

    iget-object v0, v5, LX/0SQT;->A03:Ljava/util/List;

    new-instance p0, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;

    invoke-direct {p0, v4, v3, v1, v0}, Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;-><init>(LX/0QR0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;)V

    :cond_105
    iput-object p0, v2, LX/0SVZ;->A0Y:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    :cond_106
    invoke-interface {p1}, LX/0XSK;->D3K()LX/1cA7;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-interface {p1}, LX/0XSK;->D3K()LX/1cA7;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1L:LX/1cA7;

    if-eqz v0, :cond_107

    if-eqz v1, :cond_107

    invoke-static {v0, v1}, LX/0nmX;->A00(LX/1cA7;LX/1cA7;)LX/0YU0;

    move-result-object v1

    :cond_107
    iput-object v1, v2, LX/0SVZ;->A1L:LX/1cA7;

    :cond_108
    invoke-interface {p1}, LX/0XSK;->D3q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_109

    invoke-interface {p1}, LX/0XSK;->D3q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3L:Ljava/lang/String;

    :cond_109
    invoke-interface {p1}, LX/0XSK;->D7y()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_10b

    invoke-interface {p1}, LX/0XSK;->D7y()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1Q:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v0, :cond_10a

    if-eqz v1, :cond_10a

    invoke-static {v0, v1}, LX/0ab2;->A00(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    move-result-object v1

    :cond_10a
    iput-object v1, v2, LX/0SVZ;->A1Q:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    :cond_10b
    invoke-interface {p1}, LX/0XSK;->D7z()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v0

    if-eqz v0, :cond_10f

    invoke-interface {p1}, LX/0XSK;->D7z()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v4

    iget-object v0, v2, LX/0SVZ;->A1R:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    if-eqz v0, :cond_10e

    if-eqz v4, :cond_10e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->E5c()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DXN()Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v4}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->E5c()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_10c

    invoke-interface {v4}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->E5c()Ljava/lang/Boolean;

    move-result-object v3

    :cond_10c
    invoke-interface {v4}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DXN()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_10d

    invoke-interface {v4}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;->DXN()Ljava/lang/Double;

    move-result-object v1

    :cond_10d
    new-instance v4, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;

    invoke-direct {v4, v3, v1}, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    :cond_10e
    iput-object v4, v2, LX/0SVZ;->A1R:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    :cond_10f
    invoke-interface {p1}, LX/0XSK;->D80()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_111

    invoke-interface {p1}, LX/0XSK;->D80()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A13:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v0, :cond_110

    if-eqz v1, :cond_110

    invoke-static {v0, v1}, LX/0nmL;->A00(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    move-result-object v1

    :cond_110
    iput-object v1, v2, LX/0SVZ;->A13:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    :cond_111
    invoke-interface {p1}, LX/0XSK;->D83()LX/0XZQ;

    move-result-object v0

    if-eqz v0, :cond_113

    invoke-interface {p1}, LX/0XSK;->D83()LX/0XZQ;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1S:LX/0XZQ;

    if-eqz v0, :cond_112

    if-eqz v1, :cond_112

    invoke-static {v0, v1}, LX/0SKF;->A00(LX/0XZQ;LX/0XZQ;)LX/0E2F;

    move-result-object v1

    :cond_112
    iput-object v1, v2, LX/0SVZ;->A1S:LX/0XZQ;

    :cond_113
    invoke-interface {p1}, LX/0XSK;->D84()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v0

    if-eqz v0, :cond_115

    invoke-interface {p1}, LX/0XSK;->D84()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v0, :cond_114

    if-eqz v1, :cond_114

    invoke-static {v0, v1}, LX/0ab5;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    move-result-object v1

    :cond_114
    iput-object v1, v2, LX/0SVZ;->A1T:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    :cond_115
    invoke-interface {p1}, LX/0XSK;->D85()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_117

    invoke-interface {p1}, LX/0XSK;->D85()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1U:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    if-eqz v0, :cond_116

    if-eqz v1, :cond_116

    invoke-static {v0, v1}, LX/0abM;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDictImpl;

    move-result-object v1

    :cond_116
    iput-object v1, v2, LX/0SVZ;->A1U:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    :cond_117
    invoke-interface {p1}, LX/0XSK;->D8E()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v0

    if-eqz v0, :cond_119

    invoke-interface {p1}, LX/0XSK;->D8E()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1O:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v0, :cond_118

    if-eqz v1, :cond_118

    invoke-static {v0, v1}, LX/0nmZ;->A00(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    move-result-object v1

    :cond_118
    iput-object v1, v2, LX/0SVZ;->A1O:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    :cond_119
    invoke-interface {p1}, LX/0XSK;->D8F()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v0

    if-eqz v0, :cond_11b

    invoke-interface {p1}, LX/0XSK;->D8F()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A0v:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v0, :cond_11a

    if-eqz v1, :cond_11a

    invoke-static {v0, v1}, LX/05Ld;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    move-result-object v1

    :cond_11a
    iput-object v1, v2, LX/0SVZ;->A0v:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    :cond_11b
    invoke-interface {p1}, LX/0XSK;->D8G()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v0

    if-eqz v0, :cond_11d

    invoke-interface {p1}, LX/0XSK;->D8G()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1V:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v0, :cond_11c

    if-eqz v1, :cond_11c

    invoke-static {v0, v1}, LX/0SL4;->A00(Lcom/instagram/api/schemas/ReelsGridConfig;Lcom/instagram/api/schemas/ReelsGridConfig;)Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    move-result-object v1

    :cond_11c
    iput-object v1, v2, LX/0SVZ;->A1V:Lcom/instagram/api/schemas/ReelsGridConfig;

    :cond_11d
    invoke-interface {p1}, LX/0XSK;->D8H()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11e

    invoke-interface {p1}, LX/0XSK;->D8H()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2O:Ljava/lang/Boolean;

    :cond_11e
    invoke-interface {p1}, LX/0XSK;->D8I()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_11f

    invoke-interface {p1}, LX/0XSK;->D8I()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2P:Ljava/lang/Boolean;

    :cond_11f
    invoke-interface {p1}, LX/0XSK;->D8J()LX/1cA3;

    move-result-object v0

    if-eqz v0, :cond_121

    invoke-interface {p1}, LX/0XSK;->D8J()LX/1cA3;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A14:LX/1cA3;

    if-eqz v0, :cond_120

    if-eqz v1, :cond_120

    invoke-static {v0, v1}, LX/0nmM;->A00(LX/1cA3;LX/1cA3;)LX/0YOH;

    move-result-object v1

    :cond_120
    iput-object v1, v2, LX/0SVZ;->A14:LX/1cA3;

    :cond_121
    invoke-interface {p1}, LX/0XSK;->D8L()LX/1bAN;

    move-result-object v0

    if-eqz v0, :cond_123

    invoke-interface {p1}, LX/0XSK;->D8L()LX/1bAN;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1W:LX/1bAN;

    if-eqz v0, :cond_122

    if-eqz v1, :cond_122

    invoke-static {v0, v1}, LX/0nnB;->A00(LX/1bAN;LX/1bAN;)LX/0YVo;

    move-result-object v1

    :cond_122
    iput-object v1, v2, LX/0SVZ;->A1W:LX/1bAN;

    :cond_123
    invoke-interface {p1}, LX/0XSK;->D8P()LX/15zd;

    move-result-object v0

    if-eqz v0, :cond_125

    invoke-interface {p1}, LX/0XSK;->D8P()LX/15zd;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1P:LX/15zd;

    if-eqz v0, :cond_124

    if-eqz v1, :cond_124

    invoke-static {v0, v1}, LX/0lgV;->A00(LX/15zd;LX/15zd;)LX/0YUz;

    move-result-object v1

    :cond_124
    iput-object v1, v2, LX/0SVZ;->A1P:LX/15zd;

    :cond_125
    invoke-interface {p1}, LX/0XSK;->D8R()LX/0XoI;

    move-result-object v0

    if-eqz v0, :cond_128

    invoke-interface {p1}, LX/0XSK;->D8R()LX/0XoI;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A1X:LX/0XoI;

    if-eqz v0, :cond_127

    if-eqz v3, :cond_127

    invoke-interface {v0}, LX/0XoI;->BK2()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0XoI;->BK2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_126

    invoke-interface {v3}, LX/0XoI;->BK2()Ljava/lang/String;

    move-result-object v1

    :cond_126
    new-instance v3, LX/0E2h;

    invoke-direct {v3, v1}, LX/0E2h;-><init>(Ljava/lang/String;)V

    :cond_127
    iput-object v3, v2, LX/0SVZ;->A1X:LX/0XoI;

    :cond_128
    invoke-interface {p1}, LX/0XSK;->D8V()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_12a

    invoke-interface {p1}, LX/0XSK;->D8V()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1Y:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v0, :cond_129

    if-eqz v1, :cond_129

    invoke-static {v0, v1}, LX/0abR;->A00(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    move-result-object v1

    :cond_129
    iput-object v1, v2, LX/0SVZ;->A1Y:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    :cond_12a
    invoke-interface {p1}, LX/0XSK;->D8Y()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-interface {p1}, LX/0XSK;->D8Y()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SVZ;->A06(Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_12b
    invoke-interface {p1}, LX/0XSK;->DL5()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-interface {p1}, LX/0XSK;->DL5()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0SVZ;->A07(Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_12c
    invoke-interface {p1}, LX/0XSK;->DLC()LX/05ml;

    move-result-object v0

    if-eqz v0, :cond_12e

    invoke-interface {p1}, LX/0XSK;->DLC()LX/05ml;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A18:LX/05ml;

    if-eqz v0, :cond_12d

    if-eqz v1, :cond_12d

    invoke-interface {v0, v1}, LX/05ml;->Guc(LX/05ml;)LX/010W;

    move-result-object v1

    :cond_12d
    iput-object v1, v2, LX/0SVZ;->A18:LX/05ml;

    :cond_12e
    invoke-interface {p1}, LX/0XSK;->DLh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_12f

    invoke-interface {p1}, LX/0XSK;->DLh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2Q:Ljava/lang/Boolean;

    :cond_12f
    invoke-interface {p1}, LX/0XSK;->DMZ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_130

    invoke-interface {p1}, LX/0XSK;->DMZ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2R:Ljava/lang/Boolean;

    :cond_130
    invoke-interface {p1}, LX/0XSK;->DMt()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_131

    invoke-interface {p1}, LX/0XSK;->DMt()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2S:Ljava/lang/Boolean;

    :cond_131
    invoke-interface {p1}, LX/0XSK;->DN3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_132

    invoke-interface {p1}, LX/0XSK;->DN3()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2T:Ljava/lang/Boolean;

    :cond_132
    invoke-interface {p1}, LX/0XSK;->DNJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_133

    invoke-interface {p1}, LX/0XSK;->DNJ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2U:Ljava/lang/Boolean;

    :cond_133
    invoke-interface {p1}, LX/0XSK;->DNn()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_134

    invoke-interface {p1}, LX/0XSK;->DNn()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2V:Ljava/lang/Boolean;

    :cond_134
    invoke-interface {p1}, LX/0XSK;->DSG()LX/1ba8;

    move-result-object v0

    if-eqz v0, :cond_137

    invoke-interface {p1}, LX/0XSK;->DSG()LX/1ba8;

    move-result-object v5

    iget-object v0, v2, LX/0SVZ;->A1b:LX/1ba8;

    if-eqz v0, :cond_136

    if-eqz v5, :cond_136

    invoke-interface {v0}, LX/1ba8;->BVa()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/1ba8;->CGd()Z

    invoke-interface {v0}, LX/1ba8;->CUO()Ljava/lang/String;

    invoke-interface {v0}, LX/1ba8;->CUY()LX/0bVj;

    invoke-interface {v5}, LX/1ba8;->BVa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_135

    invoke-interface {v5}, LX/1ba8;->BVa()Ljava/lang/String;

    move-result-object v4

    :cond_135
    invoke-interface {v5}, LX/1ba8;->CGd()Z

    move-result v3

    invoke-interface {v5}, LX/1ba8;->CUO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5}, LX/1ba8;->CUY()LX/0bVj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0YWL;

    invoke-direct {v5, v0, v4, v1, v3}, LX/0YWL;-><init>(LX/0bVj;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_136
    iput-object v5, v2, LX/0SVZ;->A1b:LX/1ba8;

    :cond_137
    invoke-interface {p1}, LX/0XSK;->DVH()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_139

    invoke-interface {p1}, LX/0XSK;->DVH()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A19:Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    if-eqz v0, :cond_138

    if-eqz v1, :cond_138

    invoke-static {v0, v1}, LX/0miM;->A01(Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;)Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;

    move-result-object v1

    :cond_138
    iput-object v1, v2, LX/0SVZ;->A19:Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    :cond_139
    invoke-interface {p1}, LX/0XSK;->DVU()LX/0hAB;

    move-result-object v0

    if-eqz v0, :cond_13b

    invoke-interface {p1}, LX/0XSK;->DVU()LX/0hAB;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1d:LX/0hAB;

    if-eqz v0, :cond_13a

    if-eqz v1, :cond_13a

    invoke-static {v0, v1}, LX/0abt;->A00(LX/0hAB;LX/0hAB;)LX/0HrX;

    move-result-object v1

    :cond_13a
    iput-object v1, v2, LX/0SVZ;->A1d:LX/0hAB;

    :cond_13b
    invoke-interface {p1}, LX/0XSK;->DVj()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_13d

    invoke-interface {p1}, LX/0XSK;->DVj()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1A:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    if-eqz v0, :cond_13c

    if-eqz v1, :cond_13c

    invoke-static {v0, v1}, LX/0nmN;->A00(Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;)Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    move-result-object v1

    :cond_13c
    iput-object v1, v2, LX/0SVZ;->A1A:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    :cond_13d
    invoke-interface {p1}, LX/0XSK;->DVk()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v0

    if-eqz v0, :cond_13f

    invoke-interface {p1}, LX/0XSK;->DVk()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1B:Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    if-eqz v0, :cond_13e

    if-eqz v1, :cond_13e

    invoke-static {v0, v1}, LX/0nmO;->A00(Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;)Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;

    move-result-object v1

    :cond_13e
    iput-object v1, v2, LX/0SVZ;->A1B:Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    :cond_13f
    invoke-interface {p1}, LX/0XSK;->DWx()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v0

    if-eqz v0, :cond_141

    invoke-interface {p1}, LX/0XSK;->DWx()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1C:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    if-eqz v0, :cond_140

    if-eqz v1, :cond_140

    invoke-static {v0, v1}, LX/0nmP;->A00(Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;)Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;

    move-result-object v1

    :cond_140
    iput-object v1, v2, LX/0SVZ;->A1C:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    :cond_141
    invoke-interface {p1}, LX/0XSK;->DZ7()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v0

    if-eqz v0, :cond_153

    invoke-interface {p1}, LX/0XSK;->DZ7()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A0S:Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    if-eqz v0, :cond_152

    if-eqz v3, :cond_152

    new-instance v1, LX/0SxR;

    invoke-direct {v1, v0}, LX/0SxR;-><init>(Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_142

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A0D:Ljava/lang/String;

    :cond_142
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_143

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A0E:Ljava/lang/String;

    :cond_143
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbM()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_144

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbM()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A06:Ljava/lang/Integer;

    :cond_144
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbN()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_145

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbN()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A07:Ljava/lang/Integer;

    :cond_145
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbO()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_146

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbO()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A08:Ljava/lang/Integer;

    :cond_146
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbP()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbP()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A04:Ljava/lang/Double;

    :cond_147
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbQ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_148

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbQ()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A05:Ljava/lang/Double;

    :cond_148
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_149

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A0F:Ljava/lang/String;

    :cond_149
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14a

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbU()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A09:Ljava/lang/Integer;

    :cond_14a
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbV()LX/0QO2;

    move-result-object v0

    if-eqz v0, :cond_14b

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->BbV()LX/0QO2;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A00:LX/0QO2;

    :cond_14b
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbe()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14c

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbe()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A0A:Ljava/lang/Integer;

    :cond_14c
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbg()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14d

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbg()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A01:Ljava/lang/Boolean;

    :cond_14d
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14e

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->Bbh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A02:Ljava/lang/Boolean;

    :cond_14e
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->C14()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14f

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->C14()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A03:Ljava/lang/Boolean;

    :cond_14f
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->D0D()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_150

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->D0D()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A0B:Ljava/lang/Integer;

    :cond_150
    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->D0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_151

    invoke-interface {v3}, Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;->D0E()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SxR;->A0C:Ljava/lang/Integer;

    :cond_151
    invoke-static {v1}, LX/0SxR;->A00(LX/0SxR;)Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;

    move-result-object v3

    :cond_152
    iput-object v3, v2, LX/0SVZ;->A0S:Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    :cond_153
    invoke-interface {p1}, LX/0XSK;->DbC()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_155

    invoke-interface {p1}, LX/0XSK;->DbC()LX/0XS2;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1l:LX/0XS2;

    if-eqz v0, :cond_154

    if-eqz v1, :cond_154

    invoke-static {v0, v1}, LX/0T3a;->A00(LX/0XS2;LX/0XS2;)LX/0C87;

    move-result-object v1

    :cond_154
    iput-object v1, v2, LX/0SVZ;->A1l:LX/0XS2;

    :cond_155
    invoke-interface {p1}, LX/0XSK;->DbD()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v0

    if-eqz v0, :cond_157

    invoke-interface {p1}, LX/0XSK;->DbD()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1e:Lcom/instagram/api/schemas/TestimonialDict;

    if-eqz v0, :cond_156

    if-eqz v1, :cond_156

    invoke-static {v0, v1}, LX/0ac4;->A00(Lcom/instagram/api/schemas/TestimonialDict;Lcom/instagram/api/schemas/TestimonialDict;)Lcom/instagram/api/schemas/TestimonialDictImpl;

    move-result-object v1

    :cond_156
    iput-object v1, v2, LX/0SVZ;->A1e:Lcom/instagram/api/schemas/TestimonialDict;

    :cond_157
    invoke-interface {p1}, LX/0XSK;->Dc0()LX/0XpF;

    move-result-object v0

    if-eqz v0, :cond_15b

    invoke-interface {p1}, LX/0XSK;->Dc0()LX/0XpF;

    move-result-object v4

    iget-object v0, v2, LX/0SVZ;->A16:LX/0XpF;

    if-eqz v0, :cond_15a

    if-eqz v4, :cond_15a

    invoke-interface {v0}, LX/0XpF;->BIX()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0}, LX/0XpF;->Ckg()Ljava/util/List;

    move-result-object v1

    invoke-interface {v4}, LX/0XpF;->BIX()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_158

    invoke-interface {v4}, LX/0XpF;->BIX()Ljava/lang/Integer;

    move-result-object v3

    :cond_158
    invoke-interface {v4}, LX/0XpF;->Ckg()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_159

    invoke-interface {v4}, LX/0XpF;->Ckg()Ljava/util/List;

    move-result-object v1

    :cond_159
    new-instance v4, LX/0D8F;

    invoke-direct {v4, v3, v1}, LX/0D8F;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    :cond_15a
    iput-object v4, v2, LX/0SVZ;->A16:LX/0XpF;

    :cond_15b
    invoke-interface {p1}, LX/0XSK;->Ddq()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_15e

    invoke-interface {p1}, LX/0XSK;->Ddq()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A1f:Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    if-eqz v0, :cond_15d

    if-eqz v3, :cond_15d

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;->Bbc()LX/0QtF;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;->Bbc()LX/0QtF;

    move-result-object v0

    if-eqz v0, :cond_15c

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;->Bbc()LX/0QtF;

    move-result-object v1

    :cond_15c
    new-instance v3, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;

    invoke-direct {v3, v1}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;-><init>(LX/0QtF;)V

    :cond_15d
    iput-object v3, v2, LX/0SVZ;->A1f:Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    :cond_15e
    invoke-interface {p1}, LX/0XSK;->Ddr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15f

    invoke-interface {p1}, LX/0XSK;->Ddr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2W:Ljava/lang/Boolean;

    :cond_15f
    invoke-interface {p1}, LX/0XSK;->Dds()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_160

    invoke-interface {p1}, LX/0XSK;->Dds()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3M:Ljava/lang/String;

    :cond_160
    invoke-interface {p1}, LX/0XSK;->Ddt()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v0

    if-eqz v0, :cond_162

    invoke-interface {p1}, LX/0XSK;->Ddt()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1g:Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    if-eqz v0, :cond_161

    if-eqz v1, :cond_161

    invoke-static {v0, v1}, LX/0Wmb;->A00(Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;)Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;

    move-result-object v1

    :cond_161
    iput-object v1, v2, LX/0SVZ;->A1g:Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    :cond_162
    invoke-interface {p1}, LX/0XSK;->Ddu()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v0

    if-eqz v0, :cond_165

    invoke-interface {p1}, LX/0XSK;->Ddu()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v3

    iget-object v0, v2, LX/0SVZ;->A1h:Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    if-eqz v0, :cond_164

    if-eqz v3, :cond_164

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;->Buf()LX/0QxV;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;->Buf()LX/0QxV;

    move-result-object v0

    if-eqz v0, :cond_163

    invoke-interface {v3}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;->Buf()LX/0QxV;

    move-result-object v1

    :cond_163
    new-instance v3, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;

    invoke-direct {v3, v1}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;-><init>(LX/0QxV;)V

    :cond_164
    iput-object v3, v2, LX/0SVZ;->A1h:Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    :cond_165
    invoke-interface {p1}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_166

    invoke-interface {p1}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3N:Ljava/lang/String;

    :cond_166
    invoke-interface {p1}, LX/0XSK;->DlA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_167

    invoke-interface {p1}, LX/0XSK;->DlA()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3f:Ljava/util/List;

    :cond_167
    invoke-interface {p1}, LX/0XSK;->DlT()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_168

    invoke-interface {p1}, LX/0XSK;->DlT()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2n:Ljava/lang/Long;

    :cond_168
    invoke-interface {p1}, LX/0XSK;->Dmp()LX/0gcy;

    move-result-object v0

    if-eqz v0, :cond_16a

    invoke-interface {p1}, LX/0XSK;->Dmp()LX/0gcy;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1i:LX/0gcy;

    if-eqz v0, :cond_169

    if-eqz v1, :cond_169

    invoke-static {v0, v1}, LX/0acY;->A00(LX/0gcy;LX/0gcy;)LX/0HNb;

    move-result-object v1

    :cond_169
    iput-object v1, v2, LX/0SVZ;->A1i:LX/0gcy;

    :cond_16a
    invoke-interface {p1}, LX/0XSK;->DoT()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16b

    invoke-interface {p1}, LX/0XSK;->DoT()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2i:Ljava/lang/Integer;

    :cond_16b
    invoke-interface {p1}, LX/0XSK;->DrH()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16c

    invoke-interface {p1}, LX/0XSK;->DrH()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A2j:Ljava/lang/Integer;

    :cond_16c
    invoke-interface {p1}, LX/0XSK;->DrK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16d

    invoke-interface {p1}, LX/0XSK;->DrK()Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0SVZ;->A3g:Ljava/util/List;

    :cond_16d
    invoke-interface {p1}, LX/0XSK;->DtI()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_16f

    invoke-interface {p1}, LX/0XSK;->DtI()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1E:Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    if-eqz v0, :cond_16e

    if-eqz v1, :cond_16e

    invoke-static {v0, v1}, LX/0nmQ;->A00(Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;)Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

    move-result-object v1

    :cond_16e
    iput-object v1, v2, LX/0SVZ;->A1E:Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    :cond_16f
    invoke-interface {p1}, LX/0XSK;->Duu()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v0

    if-eqz v0, :cond_171

    invoke-interface {p1}, LX/0XSK;->Duu()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v1

    iget-object v0, v2, LX/0SVZ;->A1F:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v0, :cond_170

    if-eqz v1, :cond_170

    invoke-static {v0, v1}, LX/0miO;->A00(Lcom/instagram/api/schemas/IGXnBDelayInfo;Lcom/instagram/api/schemas/IGXnBDelayInfo;)Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    move-result-object v1

    :cond_170
    iput-object v1, v2, LX/0SVZ;->A1F:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    :cond_171
    invoke-virtual {v2}, LX/0SVZ;->A00()LX/0C94;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0XSK;I)Ljava/lang/Object;
    .locals 1

    shr-int/lit8 v0, p1, 0xe

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :pswitch_1
    sparse-switch p1, :sswitch_data_1

    goto :goto_0

    :pswitch_2
    sparse-switch p1, :sswitch_data_2

    goto :goto_0

    :pswitch_3
    sparse-switch p1, :sswitch_data_3

    goto :goto_0

    :pswitch_4
    sparse-switch p1, :sswitch_data_4

    goto :goto_0

    :pswitch_5
    sparse-switch p1, :sswitch_data_5

    goto :goto_0

    :pswitch_6
    sparse-switch p1, :sswitch_data_6

    goto :goto_0

    :pswitch_7
    sparse-switch p1, :sswitch_data_7

    goto :goto_0

    :pswitch_8
    sparse-switch p1, :sswitch_data_8

    goto :goto_0

    :pswitch_9
    sparse-switch p1, :sswitch_data_9

    goto :goto_0

    :pswitch_a
    sparse-switch p1, :sswitch_data_a

    goto :goto_0

    :pswitch_b
    sparse-switch p1, :sswitch_data_b

    goto :goto_0

    :pswitch_c
    sparse-switch p1, :sswitch_data_c

    goto :goto_0

    :pswitch_d
    sparse-switch p1, :sswitch_data_d

    goto :goto_0

    :pswitch_e
    sparse-switch p1, :sswitch_data_e

    goto :goto_0

    :pswitch_f
    sparse-switch p1, :sswitch_data_f

    goto :goto_0

    :sswitch_0
    invoke-interface {p0}, LX/0XSK;->EDw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0XSK;->Bz3()LX/0S3H;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0XSK;->EIc()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0XSK;->BpC()LX/1bAF;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0XSK;->D8E()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0XSK;->D85()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0XSK;->BON()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0XSK;->BKs()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0XSK;->EJ6()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0XSK;->D7z()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0XSK;->CNJ()LX/0XpH;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0XSK;->Ddq()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0XSK;->DlA()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0XSK;->D8F()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/0XSK;->Bxi()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, LX/0XSK;->CKn()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, LX/0XSK;->DbC()LX/0XS2;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, LX/0XSK;->CMT()LX/0haL;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, LX/0XSK;->C0y()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, LX/0XSK;->Ddt()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, LX/0XSK;->CNK()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, LX/0XSK;->EEB()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, LX/0XSK;->Bwc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, LX/0XSK;->CMF()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, LX/0XSK;->DSG()LX/1ba8;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, LX/0XSK;->E7H()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, LX/0XSK;->BxF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, LX/0XSK;->CMA()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, LX/0XSK;->D8R()LX/0XoI;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, LX/0XSK;->BLE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, LX/0XSK;->CzC()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, LX/0XSK;->BI0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, LX/0XSK;->EKt()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, LX/0XSK;->DLh()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, LX/0XSK;->CdI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, LX/0XSK;->CMV()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, LX/0XSK;->CWa()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, LX/0XSK;->C1b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, LX/0XSK;->BXQ()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, LX/0XSK;->Bm7()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, LX/0XSK;->DMt()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, LX/0XSK;->CUO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, LX/0XSK;->BeK()LX/0XVa;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, LX/0XSK;->Cy6()LX/0XWp;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, LX/0XSK;->EFR()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, LX/0XSK;->CXx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, LX/0XSK;->CX1()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, LX/0XSK;->EGF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, LX/0XSK;->BNI()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, LX/0XSK;->CME()LX/0XpX;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, LX/0XSK;->DVk()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, LX/0XSK;->E6q()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, LX/0XSK;->BKz()LX/0goO;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-interface {p0}, LX/0XSK;->BJl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-interface {p0}, LX/0XSK;->BnL()LX/1anm;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-interface {p0}, LX/0XSK;->D39()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-interface {p0}, LX/0XSK;->Cch()LX/1ba7;

    move-result-object v0

    return-object v0

    :sswitch_3a
    invoke-interface {p0}, LX/0XSK;->Bz4()LX/0S3I;

    move-result-object v0

    return-object v0

    :sswitch_3b
    invoke-interface {p0}, LX/0XSK;->CM8()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3c
    invoke-interface {p0}, LX/0XSK;->CWY()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3d
    invoke-interface {p0}, LX/0XSK;->E8h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3e
    invoke-interface {p0}, LX/0XSK;->CN3()LX/0gzl;

    move-result-object v0

    return-object v0

    :sswitch_3f
    invoke-interface {p0}, LX/0XSK;->Csw()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_40
    invoke-interface {p0}, LX/0XSK;->DoT()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_41
    invoke-interface {p0}, LX/0XSK;->ELr()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_42
    invoke-interface {p0}, LX/0XSK;->DVU()LX/0hAB;

    move-result-object v0

    return-object v0

    :sswitch_43
    invoke-interface {p0}, LX/0XSK;->DN3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_44
    invoke-interface {p0}, LX/0XSK;->BvP()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_45
    invoke-interface {p0}, LX/0XSK;->D8P()LX/15zd;

    move-result-object v0

    return-object v0

    :sswitch_46
    invoke-interface {p0}, LX/0XSK;->CMb()LX/1baP;

    move-result-object v0

    return-object v0

    :sswitch_47
    invoke-interface {p0}, LX/0XSK;->COt()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_48
    invoke-interface {p0}, LX/0XSK;->E6F()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_49
    invoke-interface {p0}, LX/0XSK;->CMa()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4a
    invoke-interface {p0}, LX/0XSK;->CMC()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_4b
    invoke-interface {p0}, LX/0XSK;->CMB()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v0

    return-object v0

    :sswitch_4c
    invoke-interface {p0}, LX/0XSK;->EC1()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4d
    invoke-interface {p0}, LX/0XSK;->BNl()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_4e
    invoke-interface {p0}, LX/0XSK;->BK7()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4f
    invoke-interface {p0}, LX/0XSK;->D8V()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_50
    invoke-interface {p0}, LX/0XSK;->CWc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_51
    invoke-interface {p0}, LX/0XSK;->BJd()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_52
    invoke-interface {p0}, LX/0XSK;->CMJ()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v0

    return-object v0

    :sswitch_53
    invoke-interface {p0}, LX/0XSK;->C7q()LX/0XWK;

    move-result-object v0

    return-object v0

    :sswitch_54
    invoke-interface {p0}, LX/0XSK;->CJc()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_55
    invoke-interface {p0}, LX/0XSK;->Boq()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_56
    invoke-interface {p0}, LX/0XSK;->E5d()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_57
    invoke-interface {p0}, LX/0XSK;->BrR()LX/0Qv5;

    move-result-object v0

    return-object v0

    :sswitch_58
    invoke-interface {p0}, LX/0XSK;->CMZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_59
    invoke-interface {p0}, LX/0XSK;->E9d()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5a
    invoke-interface {p0}, LX/0XSK;->D8G()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v0

    return-object v0

    :sswitch_5b
    invoke-interface {p0}, LX/0XSK;->BLR()LX/1cAI;

    move-result-object v0

    return-object v0

    :sswitch_5c
    invoke-interface {p0}, LX/0XSK;->CMc()LX/0XWQ;

    move-result-object v0

    return-object v0

    :sswitch_5d
    invoke-interface {p0}, LX/0XSK;->ECS()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5e
    invoke-interface {p0}, LX/0XSK;->D8I()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5f
    invoke-interface {p0}, LX/0XSK;->EIb()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_60
    invoke-interface {p0}, LX/0XSK;->BpF()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_61
    invoke-interface {p0}, LX/0XSK;->CNE()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_62
    invoke-interface {p0}, LX/0XSK;->CNH()LX/0hA0;

    move-result-object v0

    return-object v0

    :sswitch_63
    invoke-interface {p0}, LX/0XSK;->CzB()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_64
    invoke-interface {p0}, LX/0XSK;->BKB()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_65
    invoke-interface {p0}, LX/0XSK;->CJZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_66
    invoke-interface {p0}, LX/0XSK;->E8T()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_67
    invoke-interface {p0}, LX/0XSK;->BcE()LX/0hal;

    move-result-object v0

    return-object v0

    :sswitch_68
    invoke-interface {p0}, LX/0XSK;->Ddu()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_69
    invoke-interface {p0}, LX/0XSK;->BZ3()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6a
    invoke-interface {p0}, LX/0XSK;->BnT()LX/0XUZ;

    move-result-object v0

    return-object v0

    :sswitch_6b
    invoke-interface {p0}, LX/0XSK;->BYR()LX/0Xpd;

    move-result-object v0

    return-object v0

    :sswitch_6c
    invoke-interface {p0}, LX/0XSK;->Beb()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6d
    invoke-interface {p0}, LX/0XSK;->DVj()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6e
    invoke-interface {p0}, LX/0XSK;->CTU()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v0

    return-object v0

    :sswitch_6f
    invoke-interface {p0}, LX/0XSK;->BUK()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_70
    invoke-interface {p0}, LX/0XSK;->Btz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_71
    invoke-interface {p0}, LX/0XSK;->C82()LX/05mW;

    move-result-object v0

    return-object v0

    :sswitch_72
    invoke-interface {p0}, LX/0XSK;->BZk()LX/0ddw;

    move-result-object v0

    return-object v0

    :sswitch_73
    invoke-interface {p0}, LX/0XSK;->Byy()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_74
    invoke-interface {p0}, LX/0XSK;->DNJ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_75
    invoke-interface {p0}, LX/0XSK;->DZ7()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v0

    return-object v0

    :sswitch_76
    invoke-interface {p0}, LX/0XSK;->CjA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_77
    invoke-interface {p0}, LX/0XSK;->E6w()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_78
    invoke-interface {p0}, LX/0XSK;->BJy()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_79
    invoke-interface {p0}, LX/0XSK;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_7a
    invoke-interface {p0}, LX/0XSK;->Dds()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7b
    invoke-interface {p0}, LX/0XSK;->COj()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_7c
    invoke-interface {p0}, LX/0XSK;->BXO()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_7d
    invoke-interface {p0}, LX/0XSK;->EA5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7e
    invoke-interface {p0}, LX/0XSK;->CpB()LX/1cAK;

    move-result-object v0

    return-object v0

    :sswitch_7f
    invoke-interface {p0}, LX/0XSK;->BJv()LX/05qH;

    move-result-object v0

    return-object v0

    :sswitch_80
    invoke-interface {p0}, LX/0XSK;->DrK()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_81
    invoke-interface {p0}, LX/0XSK;->BKF()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_82
    invoke-interface {p0}, LX/0XSK;->CML()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_83
    invoke-interface {p0}, LX/0XSK;->BL3()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_84
    invoke-interface {p0}, LX/0XSK;->Ddr()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_85
    invoke-interface {p0}, LX/0XSK;->CKo()LX/0hAY;

    move-result-object v0

    return-object v0

    :sswitch_86
    invoke-interface {p0}, LX/0XSK;->Cq7()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_87
    invoke-interface {p0}, LX/0XSK;->E5p()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_88
    invoke-interface {p0}, LX/0XSK;->Dmp()LX/0gcy;

    move-result-object v0

    return-object v0

    :sswitch_89
    invoke-interface {p0}, LX/0XSK;->CMI()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    return-object v0

    :sswitch_8a
    invoke-interface {p0}, LX/0XSK;->D7y()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_8b
    invoke-interface {p0}, LX/0XSK;->CN2()LX/0hAc;

    move-result-object v0

    return-object v0

    :sswitch_8c
    invoke-interface {p0}, LX/0XSK;->D8H()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8d
    invoke-interface {p0}, LX/0XSK;->CL5()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8e
    invoke-interface {p0}, LX/0XSK;->D84()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_8f
    invoke-interface {p0}, LX/0XSK;->Bof()LX/1ba2;

    move-result-object v0

    return-object v0

    :sswitch_90
    invoke-interface {p0}, LX/0XSK;->Bwd()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_91
    invoke-interface {p0}, LX/0XSK;->getCookies()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_92
    invoke-interface {p0}, LX/0XSK;->BJw()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_93
    invoke-interface {p0}, LX/0XSK;->DrH()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_94
    invoke-interface {p0}, LX/0XSK;->BnD()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_95
    invoke-interface {p0}, LX/0XSK;->CNB()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_96
    invoke-interface {p0}, LX/0XSK;->CL2()LX/1cAL;

    move-result-object v0

    return-object v0

    :sswitch_97
    invoke-interface {p0}, LX/0XSK;->CEH()LX/0XVK;

    move-result-object v0

    return-object v0

    :sswitch_98
    invoke-interface {p0}, LX/0XSK;->E9h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_99
    invoke-interface {p0}, LX/0XSK;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_9a
    invoke-interface {p0}, LX/0XSK;->DtI()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_9b
    invoke-interface {p0}, LX/0XSK;->D8Y()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_9c
    invoke-interface {p0}, LX/0XSK;->CMD()LX/1ba3;

    move-result-object v0

    return-object v0

    :sswitch_9d
    invoke-interface {p0}, LX/0XSK;->EJN()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9e
    invoke-interface {p0}, LX/0XSK;->DbD()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v0

    return-object v0

    :sswitch_9f
    invoke-interface {p0}, LX/0XSK;->C7B()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a0
    invoke-interface {p0}, LX/0XSK;->D8L()LX/1bAN;

    move-result-object v0

    return-object v0

    :sswitch_a1
    invoke-interface {p0}, LX/0XSK;->CN4()LX/0gzn;

    move-result-object v0

    return-object v0

    :sswitch_a2
    invoke-interface {p0}, LX/0XSK;->C7x()LX/05v4;

    move-result-object v0

    return-object v0

    :sswitch_a3
    invoke-interface {p0}, LX/0XSK;->C1R()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_a4
    invoke-interface {p0}, LX/0XSK;->Cu2()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a5
    invoke-interface {p0}, LX/0XSK;->D8J()LX/1cA3;

    move-result-object v0

    return-object v0

    :sswitch_a6
    invoke-interface {p0}, LX/0XSK;->CEy()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a7
    invoke-interface {p0}, LX/0XSK;->BLB()LX/0XQ4;

    move-result-object v0

    return-object v0

    :sswitch_a8
    invoke-interface {p0}, LX/0XSK;->CTE()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a9
    invoke-interface {p0}, LX/0XSK;->CNY()LX/1ba7;

    move-result-object v0

    return-object v0

    :sswitch_aa
    invoke-interface {p0}, LX/0XSK;->CFL()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_ab
    invoke-interface {p0}, LX/0XSK;->BnS()LX/05h9;

    move-result-object v0

    return-object v0

    :sswitch_ac
    invoke-interface {p0}, LX/0XSK;->Bop()LX/0hAV;

    move-result-object v0

    return-object v0

    :sswitch_ad
    invoke-interface {p0}, LX/0XSK;->Cso()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_ae
    invoke-interface {p0}, LX/0XSK;->CMP()LX/1aon;

    move-result-object v0

    return-object v0

    :sswitch_af
    invoke-interface {p0}, LX/0XSK;->D80()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_b0
    invoke-interface {p0}, LX/0XSK;->Duu()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v0

    return-object v0

    :sswitch_b1
    invoke-interface {p0}, LX/0XSK;->BXP()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_b2
    invoke-interface {p0}, LX/0XSK;->EDH()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b3
    invoke-interface {p0}, LX/0XSK;->DL5()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v0

    return-object v0

    :sswitch_b4
    invoke-interface {p0}, LX/0XSK;->CzD()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_b5
    invoke-interface {p0}, LX/0XSK;->BZ1()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v0

    return-object v0

    :sswitch_b6
    invoke-interface {p0}, LX/0XSK;->CJW()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_b7
    invoke-interface {p0}, LX/0XSK;->BNs()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b8
    invoke-interface {p0}, LX/0XSK;->CXq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b9
    invoke-interface {p0}, LX/0XSK;->DVH()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_ba
    invoke-interface {p0}, LX/0XSK;->Blf()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_bb
    invoke-interface {p0}, LX/0XSK;->DlT()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_bc
    invoke-interface {p0}, LX/0XSK;->EHF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_bd
    invoke-interface {p0}, LX/0XSK;->CG7()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_be
    invoke-interface {p0}, LX/0XSK;->BL9()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_bf
    invoke-interface {p0}, LX/0XSK;->Dc0()LX/0XpF;

    move-result-object v0

    return-object v0

    :sswitch_c0
    invoke-interface {p0}, LX/0XSK;->CN9()LX/0XpY;

    move-result-object v0

    return-object v0

    :sswitch_c1
    invoke-interface {p0}, LX/0XSK;->CBX()LX/0ZnZ;

    move-result-object v0

    return-object v0

    :sswitch_c2
    invoke-interface {p0}, LX/0XSK;->Bx5()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_c3
    invoke-interface {p0}, LX/0XSK;->BpE()LX/1baL;

    move-result-object v0

    return-object v0

    :sswitch_c4
    invoke-interface {p0}, LX/0XSK;->DNn()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_c5
    invoke-interface {p0}, LX/0XSK;->DWx()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_c6
    invoke-interface {p0}, LX/0XSK;->CNA()LX/1bA1;

    move-result-object v0

    return-object v0

    :sswitch_c7
    invoke-interface {p0}, LX/0XSK;->Bci()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_c8
    invoke-interface {p0}, LX/0XSK;->D3K()LX/1cA7;

    move-result-object v0

    return-object v0

    :sswitch_c9
    invoke-interface {p0}, LX/0XSK;->CvW()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_ca
    invoke-interface {p0}, LX/0XSK;->CM9()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v0

    return-object v0

    :sswitch_cb
    invoke-interface {p0}, LX/0XSK;->Cfd()LX/0XpT;

    move-result-object v0

    return-object v0

    :sswitch_cc
    invoke-interface {p0}, LX/0XSK;->D83()LX/0XZQ;

    move-result-object v0

    return-object v0

    :sswitch_cd
    invoke-interface {p0}, LX/0XSK;->CWh()LX/0hbi;

    move-result-object v0

    return-object v0

    :sswitch_ce
    invoke-interface {p0}, LX/0XSK;->CWe()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_cf
    invoke-interface {p0}, LX/0XSK;->E91()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_d0
    invoke-interface {p0}, LX/0XSK;->D3q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_d1
    invoke-interface {p0}, LX/0XSK;->CNW()LX/0XWa;

    move-result-object v0

    return-object v0

    :sswitch_d2
    invoke-interface {p0}, LX/0XSK;->Cu3()LX/0S3w;

    move-result-object v0

    return-object v0

    :sswitch_d3
    invoke-interface {p0}, LX/0XSK;->CWZ()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_d4
    invoke-interface {p0}, LX/0XSK;->CWg()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_d5
    invoke-interface {p0}, LX/0XSK;->CZ6()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_d6
    invoke-interface {p0}, LX/0XSK;->CWb()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_d7
    invoke-interface {p0}, LX/0XSK;->BKE()LX/05t9;

    move-result-object v0

    return-object v0

    :sswitch_d8
    invoke-interface {p0}, LX/0XSK;->CN7()LX/0gzo;

    move-result-object v0

    return-object v0

    :sswitch_d9
    invoke-interface {p0}, LX/0XSK;->CSO()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_da
    invoke-interface {p0}, LX/0XSK;->Ct6()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_db
    invoke-interface {p0}, LX/0XSK;->E6h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_dc
    invoke-interface {p0}, LX/0XSK;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_dd
    invoke-interface {p0}, LX/0XSK;->ECu()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_de
    invoke-interface {p0}, LX/0XSK;->DWP()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_df
    invoke-interface {p0}, LX/0XSK;->C6n()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e0
    invoke-interface {p0}, LX/0XSK;->DMZ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_e1
    invoke-interface {p0}, LX/0XSK;->E8S()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_e2
    invoke-interface {p0}, LX/0XSK;->CsZ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e3
    invoke-interface {p0}, LX/0XSK;->DLC()LX/05ml;

    move-result-object v0

    return-object v0

    :sswitch_e4
    invoke-interface {p0}, LX/0XSK;->Cec()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_e5
    invoke-interface {p0}, LX/0XSK;->BZl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x658007e6 -> :sswitch_0
        -0x5dc00922 -> :sswitch_1
        -0x52b83f01 -> :sswitch_2
        -0x4cac1877 -> :sswitch_3
        -0x1c7c3e35 -> :sswitch_4
        0x527d9a4 -> :sswitch_5
        0x997cd2e -> :sswitch_6
        0x1273c1ba -> :sswitch_7
        0x1867f213 -> :sswitch_8
        0x28d3f2c7 -> :sswitch_9
        0x52dbdc1e -> :sswitch_a
        0x7a27ebf0 -> :sswitch_b
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6028537d -> :sswitch_c
        -0x51ac7985 -> :sswitch_d
        -0x44f460db -> :sswitch_e
        -0x3f4c7678 -> :sswitch_f
        -0x398c70b6 -> :sswitch_10
        -0x1ea07b45 -> :sswitch_11
        -0x1ba4458b -> :sswitch_12
        -0x6f46f5e -> :sswitch_13
        0x283ba896 -> :sswitch_14
        0x424f93fe -> :sswitch_15
        0x4ff7bae1 -> :sswitch_16
        0x55f3bef6 -> :sswitch_17
        0x5c5396b1 -> :sswitch_18
        0x5d4bbd6d -> :sswitch_19
        0x6637ad04 -> :sswitch_1a
        0x6e5b8b7c -> :sswitch_1b
        0x77c7be89 -> :sswitch_1c
        0x792f8289 -> :sswitch_1d
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x6760882f -> :sswitch_1e
        -0x4714a110 -> :sswitch_1f
        -0x4114bf92 -> :sswitch_20
        -0x3c089c84 -> :sswitch_21
        -0x35b0b8aa -> :sswitch_22
        -0x32309bda -> :sswitch_23
        -0x29d4bc7c -> :sswitch_24
        -0x1720bdba -> :sswitch_25
        -0x16dcb2b1 -> :sswitch_26
        -0x1198a3b1 -> :sswitch_27
        -0xf889787 -> :sswitch_28
        0x61f7ef4 -> :sswitch_29
        0x53d76726 -> :sswitch_2a
        0x56bf4e6d -> :sswitch_2b
        0x6ed7491f -> :sswitch_2c
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x738ce98f -> :sswitch_2d
        -0x60d0c5ae -> :sswitch_2e
        -0x5854e999 -> :sswitch_2f
        -0x3514c771 -> :sswitch_30
        -0x28c4e617 -> :sswitch_31
        -0x15e0dc35 -> :sswitch_32
        0x1db3027 -> :sswitch_33
        0x2a326eb -> :sswitch_34
        0x82f1209 -> :sswitch_35
        0xe8311d2 -> :sswitch_36
        0x2f4b142a -> :sswitch_37
        0x4ca31f3a -> :sswitch_38
        0x68d32469 -> :sswitch_39
        0x6f7b0222 -> :sswitch_3a
        0x79d70684 -> :sswitch_3b
    .end sparse-switch

    :sswitch_data_4
    .sparse-switch
        -0x68d13cdb -> :sswitch_3c
        -0x61353835 -> :sswitch_3d
        -0x5c4109ea -> :sswitch_3e
        -0x2fe52f35 -> :sswitch_3f
        -0x26351109 -> :sswitch_40
        -0x1f591ecb -> :sswitch_41
        -0x6fd2b76 -> :sswitch_42
        0x1532d74f -> :sswitch_43
        0x27eefc09 -> :sswitch_44
        0x49e2ee3e -> :sswitch_45
        0x5556da87 -> :sswitch_46
        0x5c6aee02 -> :sswitch_47
        0x6a62d563 -> :sswitch_48
        0x6d82c9f0 -> :sswitch_49
        0x6fcec891 -> :sswitch_4a
        0x7262c556 -> :sswitch_4b
        0x7bfaf2cc -> :sswitch_4c
        0x7d36d94f -> :sswitch_4d
    .end sparse-switch

    :sswitch_data_5
    .sparse-switch
        -0x78715de4 -> :sswitch_4e
        -0x6aa54fd9 -> :sswitch_4f
        -0x652d47dc -> :sswitch_50
        -0x6261785b -> :sswitch_51
        -0x5f196081 -> :sswitch_52
        -0x4add5500 -> :sswitch_53
        -0x3aa17ad7 -> :sswitch_54
        -0x2d75623a -> :sswitch_55
        -0x2c755047 -> :sswitch_56
        -0x1ced67c9 -> :sswitch_57
        -0x10897cce -> :sswitch_58
        0x96e8bf1 -> :sswitch_59
        0xc8a84b5 -> :sswitch_5a
        0x28a69329 -> :sswitch_5b
        0x34029ff1 -> :sswitch_5c
        0x5602b600 -> :sswitch_5d
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5dd184c8 -> :sswitch_5e
        -0x4c0998d2 -> :sswitch_5f
        -0x373d9c17 -> :sswitch_60
        -0x350581d7 -> :sswitch_61
        -0x2d8d9119 -> :sswitch_62
        -0x2199b4c4 -> :sswitch_63
        -0x9fdb29f -> :sswitch_64
        0x28ee45b7 -> :sswitch_65
        0x32d24ac8 -> :sswitch_66
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x42d9f15c -> :sswitch_67
        -0x2a39d0fe -> :sswitch_68
        -0x243dec62 -> :sswitch_69
        -0x21f9dd1f -> :sswitch_6a
        -0x1fd1e402 -> :sswitch_6b
        -0x16fdccf3 -> :sswitch_6c
        -0x1b5c18c -> :sswitch_6d
        0xd56042a -> :sswitch_6e
        0x26b236b0 -> :sswitch_6f
        0x2cf21826 -> :sswitch_70
        0x2f9229c7 -> :sswitch_71
        0x415a001a -> :sswitch_72
        0x70863f6a -> :sswitch_73
    .end sparse-switch

    :sswitch_data_8
    .sparse-switch
        -0x6d261ea8 -> :sswitch_74
        -0x43ea201d -> :sswitch_75
        -0x1d7e3ebe -> :sswitch_76
        -0x19a204c4 -> :sswitch_77
        0x585ceb7 -> :sswitch_78
        0x5fde7c0 -> :sswitch_79
        0x13c1d569 -> :sswitch_7a
        0x25addc05 -> :sswitch_7b
        0x6919f94c -> :sswitch_7c
        0x7865fe58 -> :sswitch_7d
    .end sparse-switch

    :sswitch_data_9
    .sparse-switch
        -0x654e78b8 -> :sswitch_7e
        -0x5ef6534a -> :sswitch_7f
        -0x5dc26e8d -> :sswitch_80
        -0x510e54c4 -> :sswitch_81
        -0x4c0a67a7 -> :sswitch_82
        -0x16024d5f -> :sswitch_83
        -0x3a617a -> :sswitch_84
        0x1964a -> :sswitch_85
        0x19798fe5 -> :sswitch_86
        0x1fe580fb -> :sswitch_87
        0x49cd9f4c -> :sswitch_88
        0x5e3990be -> :sswitch_89
        0x6769b286 -> :sswitch_8a
        0x6c79b920 -> :sswitch_8b
        0x71f1af86 -> :sswitch_8c
    .end sparse-switch

    :sswitch_data_a
    .sparse-switch
        -0x59ba9bd2 -> :sswitch_8d
        -0x551e8426 -> :sswitch_8e
        -0x30a69a83 -> :sswitch_8f
        -0x2baa852b -> :sswitch_90
        0x38c1428f -> :sswitch_91
        0x53214747 -> :sswitch_92
        0x5931651e -> :sswitch_93
        0x5acd4d7b -> :sswitch_94
        0x5b256da3 -> :sswitch_95
        0x5f5d490b -> :sswitch_96
        0x6cf55309 -> :sswitch_97
        0x7c1553d8 -> :sswitch_98
    .end sparse-switch

    :sswitch_data_b
    .sparse-switch
        -0x2e82c178 -> :sswitch_99
        -0x2e5ae5c9 -> :sswitch_9a
        -0x19f2e856 -> :sswitch_9b
        -0x17fee0f5 -> :sswitch_9c
        -0xaaaeb27 -> :sswitch_9d
        0x1d12791 -> :sswitch_9e
        0xfe12fe2 -> :sswitch_9f
        0x12790bd6 -> :sswitch_a0
        0x191d3918 -> :sswitch_a1
        0x1ee92622 -> :sswitch_a2
        0x31bd1dae -> :sswitch_a3
        0x3549124c -> :sswitch_a4
        0x6bb53d68 -> :sswitch_a5
        0x79452e45 -> :sswitch_a6
        0x79f123d6 -> :sswitch_a7
    .end sparse-switch

    :sswitch_data_c
    .sparse-switch
        -0x7f9f3f1a -> :sswitch_a8
        -0x7ed70158 -> :sswitch_a9
        -0x52cf15f9 -> :sswitch_aa
        -0x44bf2a06 -> :sswitch_ab
        -0x3f533d26 -> :sswitch_ac
        -0x2e272eb2 -> :sswitch_ad
        -0xf6b2a0e -> :sswitch_ae
        0x28c021 -> :sswitch_af
        0x2cf4cfdd -> :sswitch_b0
        0x5a58fd99 -> :sswitch_b1
        0x6710d95c -> :sswitch_b2
        0x7624efd8 -> :sswitch_b3
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x77f74f0c -> :sswitch_b4
        -0x769f6bfa -> :sswitch_b5
        -0x5caf7f12 -> :sswitch_b6
        -0x541b4807 -> :sswitch_b7
        -0x540b6a20 -> :sswitch_b8
        -0x4b4779bb -> :sswitch_b9
        -0x420f5b39 -> :sswitch_ba
        -0x2bf37a68 -> :sswitch_bb
        -0x1ff68ff -> :sswitch_bc
        0x1e54897c -> :sswitch_bd
        0x21c8989a -> :sswitch_be
        0x37acb33e -> :sswitch_bf
        0x41bcb012 -> :sswitch_c0
        0x56f0b282 -> :sswitch_c1
        0x5c30a54e -> :sswitch_c2
        0x6d0c8e43 -> :sswitch_c3
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x71778f85 -> :sswitch_c4
        -0x6467bf2d -> :sswitch_c5
        -0x4c4782b2 -> :sswitch_c6
        -0x4837a8b6 -> :sswitch_c7
        -0x2caf8759 -> :sswitch_c8
        -0x247fbcc6 -> :sswitch_c9
        -0x1bbf8ad5 -> :sswitch_ca
        -0x59fb01a -> :sswitch_cb
        -0x3d79bb3 -> :sswitch_cc
        -0x36ba5ee -> :sswitch_cd
        0xb8c5335 -> :sswitch_ce
        0x176055c0 -> :sswitch_cf
        0x36f04bf4 -> :sswitch_d0
        0x53185f1b -> :sswitch_d1
        0x6e947b7f -> :sswitch_d2
        0x7d7c5917 -> :sswitch_d3
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7d3ffb40 -> :sswitch_d4
        -0x777ff007 -> :sswitch_d5
        -0x59a3c37a -> :sswitch_d6
        -0x54cbce82 -> :sswitch_d7
        -0x49efdeef -> :sswitch_d8
        -0x38efe72a -> :sswitch_d9
        -0x326ffdde -> :sswitch_da
        -0x16fd086 -> :sswitch_db
        0xd1b -> :sswitch_dc
        0xd64351d -> :sswitch_dd
        0x153c06e3 -> :sswitch_de
        0x24cc1cdc -> :sswitch_df
        0x2be00d76 -> :sswitch_e0
        0x2ec8117c -> :sswitch_e1
        0x37201327 -> :sswitch_e2
        0x65f0280d -> :sswitch_e3
        0x73a026b5 -> :sswitch_e4
        0x7c3416aa -> :sswitch_e5
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0XSK;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/002L;->A0p(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x49

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XSK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "about_ad_params"

    invoke-interface {p1}, LX/0XSK;->BI0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "actor_id"

    invoke-interface {p1}, LX/0XSK;->BJd()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_action"

    invoke-interface {p1}, LX/0XSK;->BJl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BJv()LX/05qH;

    move-result-object v1

    const-string v0, "ad_disclaimer_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XSK;->BJw()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_id"

    invoke-interface {p1}, LX/0XSK;->BJy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_objective_type"

    invoke-interface {p1}, LX/0XSK;->BK7()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BKB()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    const-string v0, "ad_pod_rules"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BKE()LX/05t9;

    move-result-object v1

    const-string v0, "ad_tag"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_title"

    invoke-interface {p1}, LX/0XSK;->BKF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BKs()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    const-string v0, "adpod_rules"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BKz()LX/0goO;

    move-result-object v1

    const-string v0, "ads_debug_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BL3()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BL9()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BLB()LX/0XQ4;

    move-result-object v1

    const-string v0, "ads_shopping_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "adtaxon_i18n_top1_l7_prediction"

    invoke-interface {p1}, LX/0XSK;->BLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BLR()LX/1cAI;

    move-result-object v1

    const-string v0, "afi_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "android_links"

    invoke-interface {p1}, LX/0XSK;->BNI()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BNl()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v1

    const-string v0, "app_ads_incentive_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "app_id"

    invoke-interface {p1}, LX/0XSK;->BNs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BON()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v1

    const-string v0, "appstore_metadata"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BUK()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v1

    const-string v0, "bid_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brs_applied_content_blocklists"

    invoke-interface {p1}, LX/0XSK;->BXO()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brs_severity"

    invoke-interface {p1}, LX/0XSK;->BXP()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brs_threshold"

    invoke-interface {p1}, LX/0XSK;->BXQ()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BYR()LX/0Xpd;

    move-result-object v1

    const-string v0, "buyer_incentive_feed"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BZ1()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v1

    const-string v0, "call_ads_configuration"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BZ3()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v1

    const-string v0, "call_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BZk()LX/0ddw;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "campaign_destination_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    const-string v1, "campaign_id"

    invoke-interface {p1}, LX/0XSK;->BZl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BcE()LX/0hal;

    move-result-object v1

    const-string v0, "carousel_rendering_configuration"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cca_optimization_options"

    invoke-interface {p1}, LX/0XSK;->Bci()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BeK()LX/0XVa;

    move-result-object v1

    const-string v0, "click_to_direct_lead_gen_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XSK;->Beb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "contextual_label_info"

    invoke-interface {p1}, LX/0XSK;->Blf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cookies"

    invoke-interface {p1}, LX/0XSK;->getCookies()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cop_render_output"

    invoke-interface {p1}, LX/0XSK;->Bm7()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "creation_source"

    invoke-interface {p1}, LX/0XSK;->BnD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BnL()LX/1anm;

    move-result-object v1

    const-string v0, "creative_aware_selling_points_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BnS()LX/05h9;

    move-result-object v1

    const-string v0, "creative_transformations"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BnT()LX/0XUZ;

    move-result-object v1

    const-string v0, "creative_transformations_v2"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Bof()LX/1ba2;

    move-result-object v1

    const-string v0, "cta_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Bop()LX/0hAV;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_sticker_max_width_ratio"

    invoke-interface {p1}, LX/0XSK;->Boq()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BpC()LX/1bAF;

    move-result-object v1

    const-string v0, "ctd_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BpE()LX/1baL;

    move-result-object v1

    const-string v0, "ctj_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BpF()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v1

    const-string v0, "ctmessaging_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->BrR()LX/0Qv5;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "da_collection_ad_type"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "demographics_rule_oc"

    invoke-interface {p1}, LX/0XSK;->Btz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "direct_share"

    invoke-interface {p1}, LX/0XSK;->BvP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_domain"

    invoke-interface {p1}, LX/0XSK;->Bwc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_fb_page_name"

    invoke-interface {p1}, LX/0XSK;->Bwd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_viewability_eligible"

    invoke-interface {p1}, LX/0XSK;->Bx5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dominant_color"

    invoke-interface {p1}, LX/0XSK;->BxF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dr_ad_type"

    invoke-interface {p1}, LX/0XSK;->Bxi()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dynamic_ads_links"

    invoke-interface {p1}, LX/0XSK;->Byy()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Bz3()LX/0S3H;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "dynamic_product_ad_display_option"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-interface {p1}, LX/0XSK;->Bz4()LX/0S3I;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "dynamic_product_ad_video_display_option"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    const-string v1, "enable_ads_follow_button"

    invoke-interface {p1}, LX/0XSK;->C0y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_on_media_facepile"

    invoke-interface {p1}, LX/0XSK;->C1R()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_reels_end_scene"

    invoke-interface {p1}, LX/0XSK;->C1b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_app_id"

    invoke-interface {p1}, LX/0XSK;->C6n()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_page_url"

    invoke-interface {p1}, LX/0XSK;->C7B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->C7q()LX/0XWK;

    move-result-object v1

    const-string v0, "feed_caption_truncation_optimization_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->C7x()LX/05v4;

    move-result-object v1

    const-string v0, "feed_end_scene_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->C82()LX/05mW;

    move-result-object v1

    const-string v0, "feed_lead_gen_first_question_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CBX()LX/0ZnZ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "format_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p1}, LX/0XSK;->CEH()LX/0XVK;

    move-result-object v1

    const-string v0, "gesture_to_action_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "global_position"

    invoke-interface {p1}, LX/0XSK;->CEy()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XSK;->CFL()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "halc_header"

    invoke-interface {p1}, LX/0XSK;->CG7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_flow_type"

    invoke-interface {p1}, LX/0XSK;->CJW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_label"

    invoke-interface {p1}, LX/0XSK;->CJZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_reasons_v2"

    invoke-interface {p1}, LX/0XSK;->CJc()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "iaa_showcase_media"

    invoke-interface {p1}, LX/0XSK;->CKn()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CKo()LX/0hAY;

    move-result-object v1

    const-string v0, "iab"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CL2()LX/1cAL;

    move-result-object v1

    const-string v0, "iab_post_click_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-interface {p1}, LX/0XSK;->CL5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, LX/0XSK;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ig_ad_cta_delivery_mode"

    invoke-interface {p1}, LX/0XSK;->CM8()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CM9()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v1

    const/16 v0, 0x34d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMA()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v1

    const-string v0, "ig_ad_feed_adaptive_cta_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMB()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v1

    const-string v0, "ig_ad_interest_pill_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMC()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v1

    const-string v0, "ig_ad_media_smart_crop_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMD()LX/1ba3;

    move-result-object v1

    const-string v0, "ig_ad_media_text_ocr_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CME()LX/0XpX;

    move-result-object v1

    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMF()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v1

    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMI()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v1

    const-string v0, "ig_ads_iab_screenshot_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMJ()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v1

    const/16 v0, 0x34e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CML()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v1

    const-string v0, "ig_ads_trust_signals_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMP()LX/1aon;

    move-result-object v1

    const-string v0, "ig_biz_agents_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMT()LX/0haL;

    move-result-object v1

    const-string v0, "ig_commerce_page_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMV()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v1

    const-string v0, "ig_cta_text_variant_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_events_extracted_date"

    invoke-interface {p1}, LX/0XSK;->CMZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_extended_product_infos"

    invoke-interface {p1}, LX/0XSK;->CMa()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMb()LX/1baP;

    move-result-object v1

    const-string v0, "ig_feed_video_watch_and_browse_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CMc()LX/0XWQ;

    move-result-object v1

    const-string v0, "ig_format_liquidity_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CN2()LX/0hAc;

    move-result-object v1

    const-string v0, "ig_muse_monetization_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CN3()LX/0gzl;

    move-result-object v1

    const-string v0, "ig_offsite_lead_gen_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CN4()LX/0gzn;

    move-result-object v1

    const-string v0, "ig_oops_survey_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CN7()LX/0gzo;

    move-result-object v1

    const-string v0, "ig_pbia_profile_and_browse_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CN9()LX/0XpY;

    move-result-object v1

    const-string v0, "ig_pdp_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CNA()LX/1bA1;

    move-result-object v1

    const-string v0, "ig_promo_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CNB()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v1

    const-string v0, "ig_reels_link_preview_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CNE()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v1

    const-string v0, "ig_rf_survey_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CNH()LX/0hA0;

    move-result-object v1

    const-string v0, "ig_spillover_smart_crop_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CNJ()LX/0XpH;

    move-result-object v1

    const-string v0, "ig_transparency_and_control_disclaimer_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CNK()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v1

    const-string v0, "ig_upcoming_event_metadata"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CNW()LX/0XWa;

    move-result-object v1

    const-string v0, "igra_personalization_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CNY()LX/1ba7;

    move-result-object v1

    const-string v0, "igtv_media_background"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "imp_signature"

    invoke-interface {p1}, LX/0XSK;->COj()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1c0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XSK;->COt()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CSO()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    const-string v0, "invalidation_rules"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isExternalUrlLandingPage"

    invoke-interface {p1}, LX/0XSK;->EC1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ad_eligible_for_skip_cta_timeline"

    invoke-interface {p1}, LX/0XSK;->E5d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_affiliate_opo_ad"

    invoke-interface {p1}, LX/0XSK;->E5p()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_app_mae_ad_exclusion_eligible"

    invoke-interface {p1}, LX/0XSK;->E6F()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_autotranslated"

    invoke-interface {p1}, LX/0XSK;->E6h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_backup_ad"

    invoke-interface {p1}, LX/0XSK;->E6q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_bau_ifu_eligible"

    invoke-interface {p1}, LX/0XSK;->E6w()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_boosted"

    invoke-interface {p1}, LX/0XSK;->E7H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_consent_growth_ifu_eligible"

    invoke-interface {p1}, LX/0XSK;->E8S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_consent_growth_popup_eligible"

    invoke-interface {p1}, LX/0XSK;->E8T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_conversions_ad_with_upcoming_event"

    invoke-interface {p1}, LX/0XSK;->E8h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_cta_animation_sticker_enabled"

    invoke-interface {p1}, LX/0XSK;->E91()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_delayed_skip_ad"

    invoke-interface {p1}, LX/0XSK;->E9d()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_demo"

    invoke-interface {p1}, LX/0XSK;->E9h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_dynamic_ad"

    invoke-interface {p1}, LX/0XSK;->EA5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_feed_glados_control_eligible"

    invoke-interface {p1}, LX/0XSK;->ECS()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_form_extension_eligible"

    invoke-interface {p1}, LX/0XSK;->ECu()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_gbg_in_market_advertiser"

    invoke-interface {p1}, LX/0XSK;->EDH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_holdout"

    invoke-interface {p1}, LX/0XSK;->EDw()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ig_events_excluded_ad"

    invoke-interface {p1}, LX/0XSK;->EEB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_leadgen_native_eligible"

    invoke-interface {p1}, LX/0XSK;->EFR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_luxury_vertical_ad"

    invoke-interface {p1}, LX/0XSK;->EGF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_multi_ads_eligible"

    invoke-interface {p1}, LX/0XSK;->EHF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pharma_and_sensitive_vertical_ad"

    invoke-interface {p1}, LX/0XSK;->EIb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pharma_vertical_ad"

    invoke-interface {p1}, LX/0XSK;->EIc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_post_click_afi_eligible"

    invoke-interface {p1}, LX/0XSK;->EJ6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_previewable_video_ad"

    invoke-interface {p1}, LX/0XSK;->EJN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_rev_share"

    invoke-interface {p1}, LX/0XSK;->EKt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_shops_ifu_eligible"

    invoke-interface {p1}, LX/0XSK;->ELr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "item_type"

    invoke-interface {p1}, LX/0XSK;->CTE()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v3, v1}, LX/0036;->A1G(LX/02gd;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_5
    const-string v0, "items"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LX/0XSK;->CTU()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v1

    const-string v0, "journey_aware_ad_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "label"

    invoke-interface {p1}, LX/0XSK;->CUO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lead_gen_allow_phone_zip_format_improvement"

    invoke-interface {p1}, LX/0XSK;->CWY()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lead_gen_android_links"

    invoke-interface {p1}, LX/0XSK;->CWZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "lead_gen_call_to_action_title"

    invoke-interface {p1}, LX/0XSK;->CWa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lead_gen_force_full_page_context_card"

    invoke-interface {p1}, LX/0XSK;->CWb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lead_gen_form_id"

    invoke-interface {p1}, LX/0XSK;->CWc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lead_gen_ios_links"

    invoke-interface {p1}, LX/0XSK;->CWe()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "lead_gen_new_experience_ineligible"

    invoke-interface {p1}, LX/0XSK;->CWg()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CWh()LX/0hbi;

    move-result-object v1

    const-string v0, "lead_gen_preclick_data"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CX1()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v1

    const-string v0, "legibility_details"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "link_hint_text"

    invoke-interface {p1}, LX/0XSK;->CXq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "link_text"

    invoke-interface {p1}, LX/0XSK;->CXx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CZ6()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v1

    const-string v0, "local_business_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Cch()LX/1ba7;

    move-result-object v1

    const-string v0, "media_background"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, LX/0XSK;->CdI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_type"

    invoke-interface {p1}, LX/0XSK;->Cec()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Cfd()LX/0XpT;

    move-result-object v1

    const-string v0, "message_extension_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_media_tap_destination"

    invoke-interface {p1}, LX/0XSK;->CjA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    const-string v0, "music_info"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CpB()LX/1cAK;

    move-result-object v1

    const-string v0, "on_impressions_control"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "optimization_goal_name"

    invoke-interface {p1}, LX/0XSK;->Cq7()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_subtitle"

    invoke-interface {p1}, LX/0XSK;->CsZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pac_ad_media_ids"

    invoke-interface {p1}, LX/0XSK;->Cso()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "page_id"

    invoke-interface {p1}, LX/0XSK;->Csw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "page_type_code"

    invoke-interface {p1}, LX/0XSK;->Ct6()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "partnership_ad_advertiser_igid"

    invoke-interface {p1}, LX/0XSK;->Cu2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Cu3()LX/0S3w;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "partnership_ad_render_format"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_7
    const/4 v3, 0x0

    const/16 v1, 0xc

    const/16 v0, 0x56

    invoke-static {v3, v1, v0}, LX/0MIo;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XSK;->CvW()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Cy6()LX/0XWp;

    move-result-object v1

    const-string v0, "political_context"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->CzB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "post_trigger_experience_eligibilities_info"

    invoke-interface {p1}, LX/0XSK;->CzC()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "post_trigger_experience_eligible_triggers"

    invoke-interface {p1}, LX/0XSK;->CzD()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D39()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v1

    const-string v0, "profile_product_tab_data"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D3K()LX/1cA7;

    move-result-object v1

    const-string v0, "profile_visit_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "promoted_app_id"

    invoke-interface {p1}, LX/0XSK;->D3q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D7y()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v1

    const-string v0, "reels_ad_snippet_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D7z()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v1

    const-string v0, "reels_ads_subtle_delay_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D80()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v1

    const-string v0, "reels_app_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D83()LX/0XZQ;

    move-result-object v1

    const-string v0, "reels_caption_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D84()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v1

    const-string v0, "reels_cmc_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D85()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v1

    const-string v0, "reels_cmc_profile_visit_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D8E()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v1

    const-string v0, "reels_end_scene_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D8F()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v1

    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D8G()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    const-string v0, "reels_grid_config"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reels_grid_no_padding"

    invoke-interface {p1}, LX/0XSK;->D8H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reels_grid_no_padding_color_fill"

    invoke-interface {p1}, LX/0XSK;->D8I()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D8J()LX/1cA3;

    move-result-object v1

    const-string v0, "reels_hero_with_extension_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D8L()LX/1bAN;

    move-result-object v1

    const-string v0, "reels_instream_ad_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D8P()LX/15zd;

    move-result-object v1

    const-string v0, "reels_mid_scene_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D8R()LX/0XoI;

    move-result-object v1

    const-string v0, "reels_multi_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D8V()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v1

    const-string v0, "reels_participatory_formats_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->D8Y()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v1

    const-string v0, "reels_product_extension_cmc_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DL5()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v1

    const-string v0, "short_drama_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DLC()LX/05ml;

    move-result-object v1

    const-string v0, "short_video_dtd"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_fetch_preview_comments"

    invoke-interface {p1}, LX/0XSK;->DLh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_exclusive_info_cta"

    invoke-interface {p1}, LX/0XSK;->DMZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_secondary_cta_on_profile"

    invoke-interface {p1}, LX/0XSK;->DMt()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_verified_advertiser_transparency_badge"

    invoke-interface {p1}, LX/0XSK;->DN3()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_ad_choices"

    invoke-interface {p1}, LX/0XSK;->DNJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_icon"

    invoke-interface {p1}, LX/0XSK;->DNn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DSG()LX/1ba8;

    move-result-object v1

    const-string v0, "sponsored_ad_disclaimer"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DVH()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v1

    const-string v0, "story_app_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DVU()LX/0hAB;

    move-result-object v1

    const-string v0, "story_dynamic_ad_flexible_tiles_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DVj()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v1

    const-string v0, "story_tooltip_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DVk()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v1

    const-string v0, "story_tooltip_info_v2"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DWx()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v1

    const-string v0, "subscription_ads_incentive_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DZ7()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v1

    const-string v0, "systematic_caption"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DbC()LX/0XS2;

    move-result-object v1

    const-string v0, "testimonial_data"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DbD()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v1

    const-string v0, "testimonial_data_v2"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Dc0()LX/0XpF;

    move-result-object v1

    const-string v0, "text_overlay"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Ddq()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v1

    const-string v0, "threads_ads_caption_limit_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "threads_ads_format_nativity_excluded"

    invoke-interface {p1}, LX/0XSK;->Ddr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "threads_ads_format_nativity_optimization_goal"

    invoke-interface {p1}, LX/0XSK;->Dds()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Ddt()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v1

    const-string v0, "threads_ads_permalink_and_browse_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Ddu()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v1

    const-string v0, "threads_ads_video_watch_and_browse_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    invoke-interface {p1}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XSK;->DlA()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "unified_request_id"

    invoke-interface {p1}, LX/0XSK;->DlT()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Dmp()LX/0gcy;

    move-result-object v1

    const-string v0, "urp_card_transformation"

    invoke-static {v1, p0, v0, v2}, LX/0b1m;->A06(LX/00dG;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0XSK;->DoT()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "view_state_item_type"

    invoke-interface {p1}, LX/0XSK;->DrH()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "view_tags"

    invoke-interface {p1}, LX/0XSK;->DrK()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->DtI()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v1

    const-string v0, "watch_and_install_app_ads_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0XSK;->Duu()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v1

    const-string v0, "xnb_delay_info"

    invoke-static {v1, v0, v2}, LX/002L;->A0s(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
