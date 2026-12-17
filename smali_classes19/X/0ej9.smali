.class public abstract synthetic LX/0ej9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0hmc;LX/0hmc;)LX/0TXF;
    .locals 27

    new-instance v5, LX/0cWA;

    move-object/from16 v0, p0

    invoke-direct {v5, v0}, LX/0cWA;-><init>(LX/0hmc;)V

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Aya()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Aya()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2m:Ljava/lang/String;

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0E()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0E()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2n:Ljava/lang/String;

    :cond_1
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0N()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2o:Ljava/lang/String;

    :cond_2
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0X()LX/04Df;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0X()LX/04Df;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A05:LX/04Df;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v0, v1}, LX/03Dh;->A00(LX/04Df;LX/04Df;)LX/00HH;

    move-result-object v1

    :cond_3
    iput-object v1, v5, LX/0cWA;->A05:LX/04Df;

    :cond_4
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0Y()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0Y()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2i:Ljava/lang/Long;

    :cond_5
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2p:Ljava/lang/String;

    :cond_6
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0j()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0j()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2W:Ljava/lang/Integer;

    :cond_7
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0n()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0n()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A07:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-static {v0, v1}, LX/0jFO;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v1

    :cond_8
    iput-object v1, v5, LX/0cWA;->A07:Lcom/instagram/api/schemas/AdPodRulesIntf;

    :cond_9
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0q()LX/04cG;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0q()LX/04cG;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0O:LX/04cG;

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    invoke-static {v0, v1}, LX/03Rz;->A00(LX/04cG;LX/04cG;)LX/00N0;

    move-result-object v1

    :cond_a
    iput-object v1, v5, LX/0cWA;->A0O:LX/04cG;

    :cond_b
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2q:Ljava/lang/String;

    :cond_c
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1V()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1V()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A08:Lcom/instagram/api/schemas/AdPodRulesIntf;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    invoke-static {v0, v1}, LX/0jFO;->A00(Lcom/instagram/api/schemas/AdPodRulesIntf;Lcom/instagram/api/schemas/AdPodRulesIntf;)Lcom/instagram/api/schemas/AdPodRules;

    move-result-object v1

    :cond_d
    iput-object v1, v5, LX/0cWA;->A08:Lcom/instagram/api/schemas/AdPodRulesIntf;

    :cond_e
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1c()LX/042A;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1c()LX/042A;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0a:LX/042A;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-static {v0, v1}, LX/01uF;->A00(LX/042A;LX/042A;)LX/00O6;

    move-result-object v1

    :cond_f
    iput-object v1, v5, LX/0cWA;->A0a:LX/042A;

    :cond_10
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1f()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1f()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v0, v1}, LX/0XBc;->A00(Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDict;

    move-result-object v1

    :cond_11
    iput-object v1, v5, LX/0cWA;->A09:Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    :cond_12
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1l()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1l()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0e:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_13

    invoke-static {v0, v1}, LX/0XCk;->A00(Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDict;

    move-result-object v1

    :cond_13
    iput-object v1, v5, LX/0cWA;->A0e:Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    :cond_14
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1n()LX/0hk7;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1n()LX/0hk7;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cWA;->A01(LX/0hk7;)V

    :cond_15
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B1q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2r:Ljava/lang/String;

    :cond_16
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B23()LX/108c;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B23()LX/108c;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0B:LX/108c;

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    invoke-static {v0, v1}, LX/0mMw;->A00(LX/108c;LX/108c;)LX/0Uwg;

    move-result-object v1

    :cond_17
    iput-object v1, v5, LX/0cWA;->A0B:LX/108c;

    :cond_18
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B3w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B3w()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3N:Ljava/util/List;

    :cond_19
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B4P()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B4P()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A0g:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    if-eqz v0, :cond_1b

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->C6n()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->C6n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;->C6n()Ljava/lang/String;

    move-result-object v1

    :cond_1a
    const/16 v0, 0x19a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1b
    iput-object v2, v5, LX/0cWA;->A0g:Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    :cond_1c
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B4W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B4W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2s:Ljava/lang/String;

    :cond_1d
    invoke-interface/range {p1 .. p1}, LX/0hmc;->B52()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface/range {p1 .. p1}, LX/0hmc;->B52()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0C:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    invoke-static {v0, v1}, LX/0jGL;->A00(Lcom/instagram/api/schemas/AppstoreMetadataDict;Lcom/instagram/api/schemas/AppstoreMetadataDict;)Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    move-result-object v1

    :cond_1e
    iput-object v1, v5, LX/0cWA;->A0C:Lcom/instagram/api/schemas/AppstoreMetadataDict;

    :cond_1f
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BB0()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BB0()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    if-eqz v0, :cond_20

    if-eqz v1, :cond_20

    invoke-static {v0, v1}, LX/0jIk;->A00(Lcom/instagram/api/schemas/BidInfoDict;Lcom/instagram/api/schemas/BidInfoDict;)Lcom/instagram/api/schemas/BidInfoDictImpl;

    move-result-object v1

    :cond_20
    iput-object v1, v5, LX/0cWA;->A0D:Lcom/instagram/api/schemas/BidInfoDict;

    :cond_21
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BE5()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BE5()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3O:Ljava/util/List;

    :cond_22
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BE6()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BE6()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2j:Ljava/lang/Long;

    :cond_23
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BE7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BE7()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2k:Ljava/lang/Long;

    :cond_24
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BF5()LX/0zqn;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BF5()LX/0zqn;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0E:LX/0zqn;

    if-eqz v0, :cond_25

    if-eqz v1, :cond_25

    invoke-static {v0, v1}, LX/0mN2;->A00(LX/0zqn;LX/0zqn;)LX/0UzG;

    move-result-object v1

    :cond_25
    iput-object v1, v5, LX/0cWA;->A0E:LX/0zqn;

    :cond_26
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BFf()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BFf()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v3

    iget-object v0, v5, LX/0cWA;->A0G:Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    if-eqz v0, :cond_28

    if-eqz v3, :cond_28

    invoke-interface {v0}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BFi()Ljava/lang/String;

    invoke-interface {v0}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BFu()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BFi()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BFu()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v3}, Lcom/instagram/api/schemas/CallAdsConfigurationDict;->BFu()Ljava/lang/String;

    move-result-object v2

    :cond_27
    new-instance v3, Lcom/instagram/api/schemas/CallAdsConfigurationDictImpl;

    invoke-direct {v3, v1, v2}, Lcom/instagram/api/schemas/CallAdsConfigurationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iput-object v3, v5, LX/0cWA;->A0G:Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    :cond_29
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BFh()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BFh()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A0H:Lcom/instagram/api/schemas/CallAdsInfoDict;

    if-eqz v0, :cond_2b

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Lcom/instagram/api/schemas/CallAdsInfoDict;->CcA()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/CallAdsInfoDict;->D5l()Z

    invoke-interface {v2}, Lcom/instagram/api/schemas/CallAdsInfoDict;->CcA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v2}, Lcom/instagram/api/schemas/CallAdsInfoDict;->CcA()Ljava/lang/String;

    move-result-object v1

    :cond_2a
    invoke-interface {v2}, Lcom/instagram/api/schemas/CallAdsInfoDict;->D5l()Z

    move-result v0

    new-instance v2, Lcom/instagram/api/schemas/CallAdsInfoDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/CallAdsInfoDictImpl;-><init>(Ljava/lang/String;Z)V

    :cond_2b
    iput-object v2, v5, LX/0cWA;->A0H:Lcom/instagram/api/schemas/CallAdsInfoDict;

    :cond_2c
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BGQ()LX/0N1K;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BGQ()LX/0N1K;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A00:LX/0N1K;

    :cond_2d
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BGR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BGR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2t:Ljava/lang/String;

    :cond_2e
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BIw()LX/0zvl;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BIw()LX/0zvl;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0I:LX/0zvl;

    if-eqz v0, :cond_2f

    if-eqz v1, :cond_2f

    invoke-static {v0, v1}, LX/0mN5;->A00(LX/0zvl;LX/0zvl;)LX/0V0W;

    move-result-object v1

    :cond_2f
    iput-object v1, v5, LX/0cWA;->A0I:LX/0zvl;

    :cond_30
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BJS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BJS()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3P:Ljava/util/List;

    :cond_31
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BL6()LX/0i4n;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BL6()LX/0i4n;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cWA;->A03(LX/0i4n;)V

    :cond_32
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BLO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BLO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2u:Ljava/lang/String;

    :cond_33
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BSa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BSa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2v:Ljava/lang/String;

    :cond_34
    invoke-interface/range {p1 .. p1}, LX/0hmc;->getCookies()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface/range {p1 .. p1}, LX/0hmc;->getCookies()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3Q:Ljava/util/List;

    :cond_35
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BT3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BT3()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3R:Ljava/util/List;

    :cond_36
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BUA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BUA()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2w:Ljava/lang/String;

    :cond_37
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BUI()LX/0qBx;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BUI()LX/0qBx;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0M:LX/0qBx;

    if-eqz v0, :cond_38

    if-eqz v1, :cond_38

    invoke-static {v0, v1}, LX/0jLk;->A00(LX/0qBx;LX/0qBx;)LX/0S5M;

    move-result-object v1

    :cond_38
    iput-object v1, v5, LX/0cWA;->A0M:LX/0qBx;

    :cond_39
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BVd()LX/0zjO;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BVd()LX/0zjO;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cWA;->A02(LX/0zjO;)V

    :cond_3a
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BVn()LX/0qDa;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BVn()LX/0qDa;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0Z:LX/0qDa;

    if-eqz v0, :cond_3b

    if-eqz v1, :cond_3b

    invoke-static {v0, v1}, LX/0jNo;->A00(LX/0qDa;LX/0qDa;)LX/0TsX;

    move-result-object v1

    :cond_3b
    iput-object v1, v5, LX/0cWA;->A0Z:LX/0qDa;

    :cond_3c
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BVo()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BVo()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2V:Ljava/lang/Double;

    :cond_3d
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BWB()LX/0zg0;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BWB()LX/0zg0;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0J:LX/0zg0;

    if-eqz v0, :cond_3e

    if-eqz v1, :cond_3e

    invoke-static {v0, v1}, LX/0mN6;->A00(LX/0zg0;LX/0zg0;)LX/0V0a;

    move-result-object v1

    :cond_3e
    iput-object v1, v5, LX/0cWA;->A0J:LX/0zg0;

    :cond_3f
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BWD()LX/0zmO;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BWD()LX/0zmO;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0K:LX/0zmO;

    if-eqz v0, :cond_40

    if-eqz v1, :cond_40

    invoke-static {v0, v1}, LX/0mN8;->A00(LX/0zmO;LX/0zmO;)LX/0V0f;

    move-result-object v1

    :cond_40
    iput-object v1, v5, LX/0cWA;->A0K:LX/0zmO;

    :cond_41
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0j:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    if-eqz v0, :cond_42

    if-eqz v1, :cond_42

    invoke-static {v0, v1}, LX/0jQO;->A00(Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v1

    :cond_42
    iput-object v1, v5, LX/0cWA;->A0j:Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    :cond_43
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BYR()LX/0Gti;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BYR()LX/0Gti;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A01:LX/0Gti;

    :cond_44
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bb5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bb5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2x:Ljava/lang/String;

    :cond_45
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BcX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BcX()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1k:Ljava/lang/Boolean;

    :cond_46
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bdk()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bdk()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2y:Ljava/lang/String;

    :cond_47
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bdl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bdl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1l:Ljava/lang/Boolean;

    :cond_48
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BeA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BeA()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1m:Ljava/lang/Boolean;

    :cond_49
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BeK()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BeK()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2z:Ljava/lang/String;

    :cond_4a
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Beo()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Beo()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2X:Ljava/lang/Integer;

    :cond_4b
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bg8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bg8()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3S:Ljava/util/List;

    :cond_4c
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BgD()LX/07Zk;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BgD()LX/07Zk;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A02:LX/07Zk;

    :cond_4d
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BgE()LX/0Gsf;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BgE()LX/0Gsf;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A03:LX/0Gsf;

    :cond_4e
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BiD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BiD()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1n:Ljava/lang/Boolean;

    :cond_4f
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bif()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bif()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1o:Ljava/lang/Boolean;

    :cond_50
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bip()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bip()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1p:Ljava/lang/Boolean;

    :cond_51
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bo0()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bo0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A30:Ljava/lang/String;

    :cond_52
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BoO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BoO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A31:Ljava/lang/String;

    :cond_53
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bp3()LX/0i6n;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bp3()LX/0i6n;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A0m:LX/0i6n;

    if-eqz v0, :cond_55

    if-eqz v2, :cond_55

    invoke-interface {v0}, LX/0i6n;->BIK()Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2}, LX/0i6n;->BIK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, LX/0i6n;->BIK()Ljava/lang/Integer;

    move-result-object v1

    :cond_54
    const-string v0, "XDTIGFeedCaptionTruncationOptimizationData"

    new-instance v2, LX/0TtE;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0TtE;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_55
    iput-object v2, v5, LX/0cWA;->A0m:LX/0i6n;

    :cond_56
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BpA()LX/04dB;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BpA()LX/04dB;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0N:LX/04dB;

    if-eqz v0, :cond_57

    if-eqz v1, :cond_57

    invoke-static {v0, v1}, LX/03Ra;->A00(LX/04dB;LX/04dB;)LX/00Mz;

    move-result-object v1

    :cond_57
    iput-object v1, v5, LX/0cWA;->A0N:LX/04dB;

    :cond_58
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BpF()LX/0mAn;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BpF()LX/0mAn;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0n:LX/0mAn;

    if-eqz v0, :cond_59

    if-eqz v1, :cond_59

    invoke-static {v0, v1}, LX/0XCl;->A00(LX/0mAn;LX/0mAn;)LX/0JRD;

    move-result-object v1

    :cond_59
    iput-object v1, v5, LX/0cWA;->A0n:LX/0mAn;

    :cond_5a
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bsp()LX/0Gwb;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bsp()LX/0Gwb;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A06:LX/0Gwb;

    :cond_5b
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bvd()LX/0hza;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bvd()LX/0hza;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A0P:LX/0hza;

    if-eqz v0, :cond_5d

    if-eqz v2, :cond_5d

    invoke-interface {v0}, LX/0hza;->Bio()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, LX/0hza;->Bio()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {v2}, LX/0hza;->Bio()Ljava/lang/Boolean;

    move-result-object v1

    :cond_5c
    const-string v0, "XDTGestureToActionInfoDict"

    new-instance v2, LX/0TrI;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0TrI;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5d
    iput-object v2, v5, LX/0cWA;->A0P:LX/0hza;

    :cond_5e
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BwK()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BwK()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2Y:Ljava/lang/Integer;

    :cond_5f
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bwj()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Bwj()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3T:Ljava/util/List;

    :cond_60
    invoke-interface/range {p1 .. p1}, LX/0hmc;->BxR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_61

    invoke-interface/range {p1 .. p1}, LX/0hmc;->BxR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A32:Ljava/lang/String;

    :cond_61
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C0p()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C0p()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2Z:Ljava/lang/Integer;

    :cond_62
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C0s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_63

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C0s()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A33:Ljava/lang/String;

    :cond_63
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C0v()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C0v()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3U:Ljava/util/List;

    :cond_64
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C28()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_65

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C28()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3V:Ljava/util/List;

    :cond_65
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C29()LX/04IA;

    move-result-object v0

    if-eqz v0, :cond_67

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C29()LX/04IA;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0p:LX/04IA;

    if-eqz v0, :cond_66

    if-eqz v1, :cond_66

    invoke-static {v0, v1}, LX/03Xa;->A01(LX/04IA;LX/04IA;)LX/00OH;

    move-result-object v1

    :cond_66
    iput-object v1, v5, LX/0cWA;->A0p:LX/04IA;

    :cond_67
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C2N()LX/0iJQ;

    move-result-object v0

    if-eqz v0, :cond_92

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C2N()LX/0iJQ;

    move-result-object v4

    iget-object v0, v5, LX/0cWA;->A0q:LX/0iJQ;

    if-eqz v0, :cond_91

    if-eqz v4, :cond_91

    invoke-interface {v0}, LX/0iJQ;->BD5()LX/0zhk;

    move-result-object v13

    invoke-interface {v0}, LX/0iJQ;->BD7()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, LX/0iJQ;->BD8()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v0}, LX/0iJQ;->BF4()LX/0zwN;

    move-result-object v12

    invoke-interface {v0}, LX/0iJQ;->Bhc()Ljava/util/List;

    move-result-object v25

    invoke-interface {v0}, LX/0iJQ;->C2B()LX/0lxj;

    move-result-object v11

    invoke-interface {v0}, LX/0iJQ;->C2C()LX/0lxl;

    move-result-object v10

    invoke-interface {v0}, LX/0iJQ;->C2F()LX/0iCc;

    move-result-object v24

    invoke-interface {v0}, LX/0iJQ;->C2I()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v16

    invoke-interface {v0}, LX/0iJQ;->C2J()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v9

    invoke-interface {v0}, LX/0iJQ;->C2K()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v8

    invoke-interface {v0}, LX/0iJQ;->C2O()Ljava/util/List;

    move-result-object v23

    invoke-interface {v0}, LX/0iJQ;->C6O()Ljava/lang/Long;

    move-result-object v22

    invoke-interface {v0}, LX/0iJQ;->C99()Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v0}, LX/0iJQ;->CFZ()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v0}, LX/0iJQ;->CFa()Ljava/lang/Boolean;

    move-result-object v19

    invoke-interface {v0}, LX/0iJQ;->COZ()LX/0iDa;

    move-result-object v7

    invoke-interface {v0}, LX/0iJQ;->COd()LX/0qBZ;

    move-result-object v6

    invoke-interface {v0}, LX/0iJQ;->CXB()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, LX/0iJQ;->Cd2()LX/0qZz;

    move-result-object v3

    invoke-interface {v0}, LX/0iJQ;->CmV()LX/0qJz;

    move-result-object v2

    invoke-interface {v0}, LX/0iJQ;->CwL()Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v0}, LX/0iJQ;->D4K()LX/0ztm;

    move-result-object v1

    invoke-interface {v4}, LX/0iJQ;->BD5()LX/0zhk;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-interface {v4}, LX/0iJQ;->BD5()LX/0zhk;

    move-result-object v0

    if-eqz v13, :cond_68

    if-eqz v0, :cond_68

    invoke-static {v13, v0}, LX/0mPq;->A00(LX/0zhk;LX/0zhk;)LX/0V4Z;

    move-result-object v0

    :cond_68
    move-object v13, v0

    :cond_69
    invoke-interface {v4}, LX/0iJQ;->BD7()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-interface {v4}, LX/0iJQ;->BD7()Ljava/lang/String;

    move-result-object p0

    :cond_6a
    invoke-interface {v4}, LX/0iJQ;->BD8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6b

    invoke-interface {v4}, LX/0iJQ;->BD8()Ljava/lang/String;

    move-result-object v26

    :cond_6b
    invoke-interface {v4}, LX/0iJQ;->BF4()LX/0zwN;

    move-result-object v0

    if-eqz v0, :cond_6d

    invoke-interface {v4}, LX/0iJQ;->BF4()LX/0zwN;

    move-result-object v0

    if-eqz v12, :cond_6c

    if-eqz v0, :cond_6c

    invoke-static {v12, v0}, LX/0mP4;->A00(LX/0zwN;LX/0zwN;)LX/0V21;

    move-result-object v0

    :cond_6c
    move-object v12, v0

    :cond_6d
    invoke-interface {v4}, LX/0iJQ;->Bhc()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6e

    invoke-interface {v4}, LX/0iJQ;->Bhc()Ljava/util/List;

    move-result-object v25

    :cond_6e
    invoke-interface {v4}, LX/0iJQ;->C2B()LX/0lxj;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v4}, LX/0iJQ;->C2B()LX/0lxj;

    move-result-object v0

    if-eqz v11, :cond_6f

    if-eqz v0, :cond_6f

    invoke-static {v11, v0}, LX/0RTs;->A00(LX/0lxj;LX/0lxj;)LX/0JRF;

    move-result-object v0

    :cond_6f
    move-object v11, v0

    :cond_70
    invoke-interface {v4}, LX/0iJQ;->C2C()LX/0lxl;

    move-result-object v0

    if-eqz v0, :cond_72

    invoke-interface {v4}, LX/0iJQ;->C2C()LX/0lxl;

    move-result-object v0

    if-eqz v10, :cond_71

    if-eqz v0, :cond_71

    invoke-static {v10, v0}, LX/0RTt;->A00(LX/0lxl;LX/0lxl;)LX/0JRR;

    move-result-object v0

    :cond_71
    move-object v10, v0

    :cond_72
    invoke-interface {v4}, LX/0iJQ;->C2F()LX/0iCc;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-interface {v4}, LX/0iJQ;->C2F()LX/0iCc;

    move-result-object v14

    if-eqz v24, :cond_74

    if-eqz v14, :cond_74

    invoke-interface/range {v24 .. v24}, LX/0iCc;->BWF()Ljava/util/List;

    move-result-object v15

    invoke-interface {v14}, LX/0iCc;->BWF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-interface {v14}, LX/0iCc;->BWF()Ljava/util/List;

    move-result-object v15

    :cond_73
    const-string v0, "XDTIGIABCTWAPostClickDataExtensionDict"

    new-instance v14, LX/0Tu8;

    invoke-direct {v14, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v15, v14, LX/0Tu8;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_74
    move-object/from16 v24, v14

    :cond_75
    invoke-interface {v4}, LX/0iJQ;->C2I()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v0

    if-eqz v0, :cond_79

    invoke-interface {v4}, LX/0iJQ;->C2I()Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    move-result-object v15

    if-eqz v16, :cond_78

    if-eqz v15, :cond_78

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->BhI()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->D21()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->BhI()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_76

    invoke-interface {v15}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->BhI()Ljava/lang/String;

    move-result-object v14

    :cond_76
    invoke-interface {v15}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->D21()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_77

    invoke-interface {v15}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;->D21()Ljava/lang/String;

    move-result-object v0

    :cond_77
    new-instance v15, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;

    invoke-direct {v15, v14, v0}, Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_78
    move-object/from16 v16, v15

    :cond_79
    invoke-interface {v4}, LX/0iJQ;->C2J()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v0

    if-eqz v0, :cond_7b

    invoke-interface {v4}, LX/0iJQ;->C2J()Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    move-result-object v0

    if-eqz v9, :cond_7a

    if-eqz v0, :cond_7a

    invoke-static {v9, v0}, LX/0jSO;->A00(Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;)Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDictImpl;

    move-result-object v0

    :cond_7a
    move-object v9, v0

    :cond_7b
    invoke-interface {v4}, LX/0iJQ;->C2K()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v0

    if-eqz v0, :cond_7e

    invoke-interface {v4}, LX/0iJQ;->C2K()Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-result-object v14

    if-eqz v8, :cond_7d

    if-eqz v14, :cond_7d

    invoke-interface {v8}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->DzM()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->DzM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-interface {v14}, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;->DzM()Ljava/lang/Boolean;

    move-result-object v8

    :cond_7c
    const/16 v0, 0x19d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;

    invoke-direct {v14, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v14, Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDictImpl;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7d
    move-object v8, v14

    :cond_7e
    invoke-interface {v4}, LX/0iJQ;->C2O()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-interface {v4}, LX/0iJQ;->C2O()Ljava/util/List;

    move-result-object v23

    :cond_7f
    invoke-interface {v4}, LX/0iJQ;->C6O()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_80

    invoke-interface {v4}, LX/0iJQ;->C6O()Ljava/lang/Long;

    move-result-object v22

    :cond_80
    invoke-interface {v4}, LX/0iJQ;->C99()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_81

    invoke-interface {v4}, LX/0iJQ;->C99()Ljava/lang/Integer;

    move-result-object v21

    :cond_81
    invoke-interface {v4}, LX/0iJQ;->CFZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-interface {v4}, LX/0iJQ;->CFZ()Ljava/lang/String;

    move-result-object v20

    :cond_82
    invoke-interface {v4}, LX/0iJQ;->CFa()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-interface {v4}, LX/0iJQ;->CFa()Ljava/lang/Boolean;

    move-result-object v19

    :cond_83
    invoke-interface {v4}, LX/0iJQ;->COZ()LX/0iDa;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-interface {v4}, LX/0iJQ;->COZ()LX/0iDa;

    move-result-object v14

    if-eqz v7, :cond_85

    if-eqz v14, :cond_85

    invoke-interface {v7}, LX/0iDa;->COY()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v14}, LX/0iDa;->COY()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_84

    invoke-interface {v14}, LX/0iDa;->COY()Ljava/lang/String;

    move-result-object v7

    :cond_84
    const-string v0, "XDTIGMetaCheckoutIABPostClickDataExtensionDict"

    new-instance v14, LX/0TwW;

    invoke-direct {v14, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v14, LX/0TwW;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_85
    move-object v7, v14

    :cond_86
    invoke-interface {v4}, LX/0iJQ;->COd()LX/0qBZ;

    move-result-object v0

    if-eqz v0, :cond_88

    invoke-interface {v4}, LX/0iJQ;->COd()LX/0qBZ;

    move-result-object v0

    if-eqz v6, :cond_87

    if-eqz v0, :cond_87

    invoke-static {v6, v0}, LX/0aWw;->A00(LX/0qBZ;LX/0qBZ;)LX/0S6F;

    move-result-object v0

    :cond_87
    move-object v6, v0

    :cond_88
    invoke-interface {v4}, LX/0iJQ;->CXB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_89

    invoke-interface {v4}, LX/0iJQ;->CXB()Ljava/lang/String;

    move-result-object v18

    :cond_89
    invoke-interface {v4}, LX/0iJQ;->Cd2()LX/0qZz;

    move-result-object v0

    if-eqz v0, :cond_8b

    invoke-interface {v4}, LX/0iJQ;->Cd2()LX/0qZz;

    move-result-object v0

    if-eqz v3, :cond_8a

    if-eqz v0, :cond_8a

    invoke-static {v3, v0}, LX/0jWM;->A00(LX/0qZz;LX/0qZz;)LX/0S6n;

    move-result-object v0

    :cond_8a
    move-object v3, v0

    :cond_8b
    invoke-interface {v4}, LX/0iJQ;->CmV()LX/0qJz;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-interface {v4}, LX/0iJQ;->CmV()LX/0qJz;

    move-result-object v0

    if-eqz v2, :cond_8c

    if-eqz v0, :cond_8c

    invoke-static {v2, v0}, LX/0jWN;->A00(LX/0qJz;LX/0qJz;)LX/0S6p;

    move-result-object v0

    :cond_8c
    move-object v2, v0

    :cond_8d
    invoke-interface {v4}, LX/0iJQ;->CwL()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8e

    invoke-interface {v4}, LX/0iJQ;->CwL()Ljava/lang/Integer;

    move-result-object v17

    :cond_8e
    invoke-interface {v4}, LX/0iJQ;->D4K()LX/0ztm;

    move-result-object v0

    if-eqz v0, :cond_90

    invoke-interface {v4}, LX/0iJQ;->D4K()LX/0ztm;

    move-result-object v0

    if-eqz v1, :cond_8f

    if-eqz v0, :cond_8f

    invoke-static {v1, v0}, LX/0mPr;->A00(LX/0ztm;LX/0ztm;)LX/0V5L;

    move-result-object v0

    :cond_8f
    move-object v1, v0

    :cond_90
    const-string v0, "XDTIGIABPostClickDataDict"

    new-instance v4, LX/0TuG;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v13, v4, LX/0TuG;->A0A:LX/0zhk;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/0TuG;->A0H:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0TuG;->A0I:Ljava/lang/String;

    iput-object v12, v4, LX/0TuG;->A00:LX/0zwN;

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0TuG;->A0L:Ljava/util/List;

    iput-object v11, v4, LX/0TuG;->A01:LX/0lxj;

    iput-object v10, v4, LX/0TuG;->A02:LX/0lxl;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0TuG;->A03:LX/0iCc;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0TuG;->A04:Lcom/instagram/api/schemas/IGIABFormAutoscrollDataExtensionDict;

    iput-object v9, v4, LX/0TuG;->A05:Lcom/instagram/api/schemas/IGIABInfoHubDataExtensionDict;

    iput-object v8, v4, LX/0TuG;->A06:Lcom/instagram/api/schemas/IGIABInnerFrameDataCollectionExtensionDict;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0TuG;->A0M:Ljava/util/List;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0TuG;->A0G:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0TuG;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v4, LX/0TuG;->A0J:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0TuG;->A0D:Ljava/lang/Boolean;

    iput-object v7, v4, LX/0TuG;->A07:LX/0iDa;

    iput-object v6, v4, LX/0TuG;->A08:LX/0qBZ;

    move-object/from16 v0, v18

    iput-object v0, v4, LX/0TuG;->A0K:Ljava/lang/String;

    iput-object v3, v4, LX/0TuG;->A09:LX/0qZz;

    iput-object v2, v4, LX/0TuG;->A0B:LX/0qJz;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0TuG;->A0F:Ljava/lang/Integer;

    iput-object v1, v4, LX/0TuG;->A0C:LX/0ztm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_91
    iput-object v4, v5, LX/0cWA;->A0q:LX/0iJQ;

    :cond_92
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C2Q()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C2Q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A34:Ljava/lang/String;

    :cond_93
    invoke-interface/range {p1 .. p1}, LX/0hmc;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0cWA;->A35:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3W()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2a:Ljava/lang/Integer;

    :cond_94
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3X()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v0

    if-eqz v0, :cond_96

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3X()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0R:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    if-eqz v0, :cond_95

    if-eqz v1, :cond_95

    invoke-static {v0, v1}, LX/03Vz;->A00(Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;)Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDictImpl;

    move-result-object v1

    :cond_95
    iput-object v1, v5, LX/0cWA;->A0R:Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    :cond_96
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3Y()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v0

    if-eqz v0, :cond_99

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3Y()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A0S:Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    if-eqz v0, :cond_98

    if-eqz v2, :cond_98

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_97

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;->getItems()Ljava/util/List;

    move-result-object v1

    :cond_97
    const/16 v0, 0x194

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTADataImpl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_98
    iput-object v2, v5, LX/0cWA;->A0S:Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    :cond_99
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3Z()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v0

    if-eqz v0, :cond_9b

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3Z()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0T:Lcom/instagram/api/schemas/IGAdInterestPillData;

    if-eqz v0, :cond_9a

    if-eqz v1, :cond_9a

    invoke-static {v0, v1}, LX/0jNL;->A00(Lcom/instagram/api/schemas/IGAdInterestPillData;Lcom/instagram/api/schemas/IGAdInterestPillData;)Lcom/instagram/api/schemas/IGAdInterestPillDataImpl;

    move-result-object v1

    :cond_9a
    iput-object v1, v5, LX/0cWA;->A0T:Lcom/instagram/api/schemas/IGAdInterestPillData;

    :cond_9b
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3b()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v0

    if-eqz v0, :cond_9d

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3b()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0U:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    if-eqz v0, :cond_9c

    if-eqz v1, :cond_9c

    invoke-static {v0, v1}, LX/0jNO;->A00(Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;)Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDictImpl;

    move-result-object v1

    :cond_9c
    iput-object v1, v5, LX/0cWA;->A0U:Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    :cond_9d
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3c()LX/0zkA;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3c()LX/0zkA;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0V:LX/0zkA;

    if-eqz v0, :cond_9e

    if-eqz v1, :cond_9e

    invoke-static {v0, v1}, LX/0mO5;->A00(LX/0zkA;LX/0zkA;)LX/0V1c;

    move-result-object v1

    :cond_9e
    iput-object v1, v5, LX/0cWA;->A0V:LX/0zkA;

    :cond_9f
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3d()LX/0mB3;

    move-result-object v0

    if-eqz v0, :cond_a1

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3d()LX/0mB3;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0X:LX/0mB3;

    if-eqz v0, :cond_a0

    if-eqz v1, :cond_a0

    invoke-static {v0, v1}, LX/0XCi;->A00(LX/0mB3;LX/0mB3;)LX/0JQv;

    move-result-object v1

    :cond_a0
    iput-object v1, v5, LX/0cWA;->A0X:LX/0mB3;

    :cond_a1
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3e()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3e()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0Y:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    if-eqz v0, :cond_a2

    if-eqz v1, :cond_a2

    invoke-static {v0, v1}, LX/0jNn;->A00(Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;)Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDictImpl;

    move-result-object v1

    :cond_a2
    iput-object v1, v5, LX/0cWA;->A0Y:Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    :cond_a3
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3h()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v0, :cond_a5

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3h()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0c:Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    if-eqz v0, :cond_a4

    if-eqz v1, :cond_a4

    invoke-static {v0, v1}, LX/0jOo;->A00(Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDictImpl;

    move-result-object v1

    :cond_a4
    iput-object v1, v5, LX/0cWA;->A0c:Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    :cond_a5
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3i()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v0

    if-eqz v0, :cond_a8

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3i()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A0r:Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    if-eqz v0, :cond_a7

    if-eqz v2, :cond_a7

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;->C43()Ljava/util/List;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;->C43()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;->C43()Ljava/util/List;

    move-result-object v1

    :cond_a6
    new-instance v2, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;

    invoke-direct {v2, v1}, Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDictImpl;-><init>(Ljava/util/List;)V

    :cond_a7
    iput-object v2, v5, LX/0cWA;->A0r:Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    :cond_a8
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3k()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_aa

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3k()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    if-eqz v0, :cond_a9

    if-eqz v1, :cond_a9

    invoke-static {v0, v1}, LX/0dk2;->A01(Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    move-result-object v1

    :cond_a9
    iput-object v1, v5, LX/0cWA;->A0f:Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    :cond_aa
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v0

    if-eqz v0, :cond_ac

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0h:LX/16xn;

    if-eqz v0, :cond_ab

    if-eqz v1, :cond_ab

    invoke-static {v0, v1}, LX/0mZt;->A00(LX/16xn;LX/16xn;)LX/0Yor;

    move-result-object v1

    :cond_ab
    iput-object v1, v5, LX/0cWA;->A0h:LX/16xn;

    :cond_ac
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3r()LX/0qTA;

    move-result-object v0

    if-eqz v0, :cond_ae

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3r()LX/0qTA;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0l:LX/0qTA;

    if-eqz v0, :cond_ad

    if-eqz v1, :cond_ad

    invoke-static {v0, v1}, LX/0jRO;->A00(LX/0qTA;LX/0qTA;)LX/0S5p;

    move-result-object v1

    :cond_ad
    iput-object v1, v5, LX/0cWA;->A0l:LX/0qTA;

    :cond_ae
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3t()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    if-eqz v0, :cond_b0

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3t()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0i:Lcom/instagram/api/schemas/IGCTATextVariant;

    if-eqz v0, :cond_af

    if-eqz v1, :cond_af

    invoke-static {v0, v1}, LX/0jQ0;->A00(Lcom/instagram/api/schemas/IGCTATextVariant;Lcom/instagram/api/schemas/IGCTATextVariant;)Lcom/instagram/api/schemas/IGCTATextVariantImpl;

    move-result-object v1

    :cond_af
    iput-object v1, v5, LX/0cWA;->A0i:Lcom/instagram/api/schemas/IGCTATextVariant;

    :cond_b0
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b1

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A36:Ljava/lang/String;

    :cond_b1
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3y()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b2

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3y()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3W:Ljava/util/List;

    :cond_b2
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v0

    if-eqz v0, :cond_b4

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0b:LX/0muB;

    if-eqz v0, :cond_b3

    if-eqz v1, :cond_b3

    invoke-static {v0, v1}, LX/0TTN;->A00(LX/0muB;LX/0muB;)LX/0HM0;

    move-result-object v1

    :cond_b3
    iput-object v1, v5, LX/0cWA;->A0b:LX/0muB;

    :cond_b4
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C40()LX/0iCb;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C40()LX/0iCb;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A0o:LX/0iCb;

    if-eqz v0, :cond_b6

    if-eqz v2, :cond_b6

    invoke-interface {v0}, LX/0iCb;->Bsl()LX/0Gvu;

    move-result-object v1

    invoke-interface {v2}, LX/0iCb;->Bsl()LX/0Gvu;

    move-result-object v0

    if-eqz v0, :cond_b5

    invoke-interface {v2}, LX/0iCb;->Bsl()LX/0Gvu;

    move-result-object v1

    :cond_b5
    const-string v0, "XDTIGFormatLiquidityAdsInfoDict"

    new-instance v2, LX/0Tu3;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0Tu3;->A00:LX/0Gvu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b6
    iput-object v2, v5, LX/0cWA;->A0o:LX/0iCb;

    :cond_b7
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v0

    if-eqz v0, :cond_b9

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0u:LX/0mB4;

    if-eqz v0, :cond_b8

    if-eqz v1, :cond_b8

    invoke-static {v0, v1}, LX/0XDm;->A00(LX/0mB4;LX/0mB4;)LX/0JRw;

    move-result-object v1

    :cond_b8
    iput-object v1, v5, LX/0cWA;->A0u:LX/0mB4;

    :cond_b9
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4T()LX/0qCa;

    move-result-object v0

    if-eqz v0, :cond_bb

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4T()LX/0qCa;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0v:LX/0qCa;

    if-eqz v0, :cond_ba

    if-eqz v1, :cond_ba

    invoke-static {v0, v1}, LX/0jVO;->A00(LX/0qCa;LX/0qCa;)LX/0S6f;

    move-result-object v1

    :cond_ba
    iput-object v1, v5, LX/0cWA;->A0v:LX/0qCa;

    :cond_bb
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4U()LX/0zcG;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4U()LX/0zcG;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0w:LX/0zcG;

    if-eqz v0, :cond_bc

    if-eqz v1, :cond_bc

    invoke-static {v0, v1}, LX/0khG;->A00(LX/0zcG;LX/0zcG;)LX/0V40;

    move-result-object v1

    :cond_bc
    iput-object v1, v5, LX/0cWA;->A0w:LX/0zcG;

    :cond_bd
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4X()LX/0zcJ;

    move-result-object v0

    if-eqz v0, :cond_bf

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4X()LX/0zcJ;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0x:LX/0zcJ;

    if-eqz v0, :cond_be

    if-eqz v1, :cond_be

    invoke-static {v0, v1}, LX/0khH;->A00(LX/0zcJ;LX/0zcJ;)LX/0V4K;

    move-result-object v1

    :cond_be
    iput-object v1, v5, LX/0cWA;->A0x:LX/0zcJ;

    :cond_bf
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4Z()LX/0qFz;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4Z()LX/0qFz;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1E:LX/0qFz;

    if-eqz v0, :cond_c0

    if-eqz v1, :cond_c0

    invoke-static {v0, v1}, LX/0jba;->A00(LX/0qFz;LX/0qFz;)LX/0S7I;

    move-result-object v1

    :cond_c0
    iput-object v1, v5, LX/0cWA;->A1E:LX/0qFz;

    :cond_c1
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4a()LX/0zcP;

    move-result-object v0

    if-eqz v0, :cond_c3

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4a()LX/0zcP;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0y:LX/0zcP;

    if-eqz v0, :cond_c2

    if-eqz v1, :cond_c2

    invoke-static {v0, v1}, LX/0khI;->A00(LX/0zcP;LX/0zcP;)LX/0V4a;

    move-result-object v1

    :cond_c2
    iput-object v1, v5, LX/0cWA;->A0y:LX/0zcP;

    :cond_c3
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4b()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v0

    if-eqz v0, :cond_c5

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4b()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    if-eqz v0, :cond_c4

    if-eqz v1, :cond_c4

    invoke-static {v0, v1}, LX/0jXn;->A00(Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;)Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    move-result-object v1

    :cond_c4
    iput-object v1, v5, LX/0cWA;->A13:Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    :cond_c5
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4e()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v0

    if-eqz v0, :cond_c7

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4e()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A10:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    if-eqz v0, :cond_c6

    if-eqz v1, :cond_c6

    invoke-static {v0, v1}, LX/0VFc;->A01(Lcom/instagram/api/schemas/IGRFSurveyInfoDict;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;)Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    move-result-object v1

    :cond_c6
    iput-object v1, v5, LX/0cWA;->A10:Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    :cond_c7
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4h()LX/0zcZ;

    move-result-object v0

    if-eqz v0, :cond_c9

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4h()LX/0zcZ;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A15:LX/0zcZ;

    if-eqz v0, :cond_c8

    if-eqz v1, :cond_c8

    invoke-static {v0, v1}, LX/0khT;->A00(LX/0zcZ;LX/0zcZ;)LX/0V5P;

    move-result-object v1

    :cond_c8
    iput-object v1, v5, LX/0cWA;->A15:LX/0zcZ;

    :cond_c9
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4j()LX/0qCd;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4j()LX/0qCd;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1B:LX/0qCd;

    if-eqz v0, :cond_ca

    if-eqz v1, :cond_ca

    invoke-static {v0, v1}, LX/0jZl;->A00(LX/0qCd;LX/0qCd;)LX/0S6x;

    move-result-object v1

    :cond_ca
    iput-object v1, v5, LX/0cWA;->A1B:LX/0qCd;

    :cond_cb
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4k()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v0

    if-eqz v0, :cond_ce

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4k()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A1i:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    if-eqz v0, :cond_cd

    if-eqz v2, :cond_cd

    invoke-interface {v0}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->Bsz()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->Bsz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_cc

    invoke-interface {v2}, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;->Bsz()Ljava/lang/String;

    move-result-object v1

    :cond_cc
    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_cd
    iput-object v2, v5, LX/0cWA;->A1i:Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    :cond_ce
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4w()LX/0iDc;

    move-result-object v0

    if-eqz v0, :cond_d1

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4w()LX/0iDc;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A0z:LX/0iDc;

    if-eqz v0, :cond_d0

    if-eqz v2, :cond_d0

    invoke-interface {v0}, LX/0iDc;->Dwx()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2}, LX/0iDc;->Dwx()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_cf

    invoke-interface {v2}, LX/0iDc;->Dwx()Ljava/lang/Boolean;

    move-result-object v1

    :cond_cf
    const-string v0, "XDTIGRAPersonalizationInfoDict"

    new-instance v2, LX/0TwX;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0TwX;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d0
    iput-object v2, v5, LX/0cWA;->A0z:LX/0iDc;

    :cond_d1
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4y()LX/0zlA;

    move-result-object v0

    if-eqz v0, :cond_d3

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C4y()LX/0zlA;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1K:LX/0zlA;

    if-eqz v0, :cond_d2

    if-eqz v1, :cond_d2

    invoke-static {v0, v1}, LX/0mQP;->A01(LX/0zlA;LX/0zlA;)LX/0V7P;

    move-result-object v1

    :cond_d2
    iput-object v1, v5, LX/0cWA;->A1K:LX/0zlA;

    :cond_d3
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C6D()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d4

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C6D()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2b:Ljava/lang/Integer;

    :cond_d4
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C6N()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d5

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C6N()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2c:Ljava/lang/Integer;

    :cond_d5
    invoke-interface/range {p1 .. p1}, LX/0hmc;->C9w()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v0

    if-eqz v0, :cond_d7

    invoke-interface/range {p1 .. p1}, LX/0hmc;->C9w()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    if-eqz v0, :cond_d6

    if-eqz v1, :cond_d6

    invoke-static {v0, v1}, LX/0jKL;->A00(Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;)Lcom/instagram/api/schemas/ClientInvalidationRules;

    move-result-object v1

    :cond_d6
    iput-object v1, v5, LX/0cWA;->A0L:Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    :cond_d7
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dwb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d8

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dwb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A24:Ljava/lang/Boolean;

    :cond_d8
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DqB()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d9

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DqB()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1q:Ljava/lang/Boolean;

    :cond_d9
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DqN()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_da

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DqN()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1r:Ljava/lang/Boolean;

    :cond_da
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dqo()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_db

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dqo()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1s:Ljava/lang/Boolean;

    :cond_db
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DrI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_dc

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DrI()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1t:Ljava/lang/Boolean;

    :cond_dc
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DrR()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DrR()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1u:Ljava/lang/Boolean;

    :cond_dd
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DrX()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_de

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DrX()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1v:Ljava/lang/Boolean;

    :cond_de
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Drs()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_df

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Drs()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1w:Ljava/lang/Boolean;

    :cond_df
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dt3()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dt3()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1x:Ljava/lang/Boolean;

    :cond_e0
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dt4()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e1

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dt4()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1y:Ljava/lang/Boolean;

    :cond_e1
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DtI()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e2

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DtI()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A1z:Ljava/lang/Boolean;

    :cond_e2
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dtc()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e3

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dtc()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A20:Ljava/lang/Boolean;

    :cond_e3
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DuF()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e4

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DuF()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A21:Ljava/lang/Boolean;

    :cond_e4
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DuJ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e5

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DuJ()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A22:Ljava/lang/Boolean;

    :cond_e5
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Duh()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e6

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Duh()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A23:Ljava/lang/Boolean;

    :cond_e6
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dx2()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e7

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dx2()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A25:Ljava/lang/Boolean;

    :cond_e7
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DxU()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e8

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DxU()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A26:Ljava/lang/Boolean;

    :cond_e8
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dxr()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e9

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dxr()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A27:Ljava/lang/Boolean;

    :cond_e9
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DyW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ea

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DyW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A28:Ljava/lang/Boolean;

    :cond_ea
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dyl()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_eb

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Dyl()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A29:Ljava/lang/Boolean;

    :cond_eb
    invoke-interface/range {p1 .. p1}, LX/0hmc;->E04()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ec

    invoke-interface/range {p1 .. p1}, LX/0hmc;->E04()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2A:Ljava/lang/Boolean;

    :cond_ec
    invoke-interface/range {p1 .. p1}, LX/0hmc;->E0u()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ed

    invoke-interface/range {p1 .. p1}, LX/0hmc;->E0u()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2B:Ljava/lang/Boolean;

    :cond_ed
    invoke-interface/range {p1 .. p1}, LX/0hmc;->E1t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ee

    invoke-interface/range {p1 .. p1}, LX/0hmc;->E1t()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2C:Ljava/lang/Boolean;

    :cond_ee
    invoke-interface/range {p1 .. p1}, LX/0hmc;->E3H()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_ef

    invoke-interface/range {p1 .. p1}, LX/0hmc;->E3H()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2D:Ljava/lang/Boolean;

    :cond_ef
    invoke-interface/range {p1 .. p1}, LX/0hmc;->E3I()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f0

    invoke-interface/range {p1 .. p1}, LX/0hmc;->E3I()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2E:Ljava/lang/Boolean;

    :cond_f0
    invoke-interface/range {p1 .. p1}, LX/0hmc;->E3m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f1

    invoke-interface/range {p1 .. p1}, LX/0hmc;->E3m()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2F:Ljava/lang/Boolean;

    :cond_f1
    invoke-interface/range {p1 .. p1}, LX/0hmc;->E43()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f2

    invoke-interface/range {p1 .. p1}, LX/0hmc;->E43()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2G:Ljava/lang/Boolean;

    :cond_f2
    invoke-interface/range {p1 .. p1}, LX/0hmc;->E5Z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f3

    invoke-interface/range {p1 .. p1}, LX/0hmc;->E5Z()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2H:Ljava/lang/Boolean;

    :cond_f3
    invoke-interface/range {p1 .. p1}, LX/0hmc;->E6b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f4

    invoke-interface/range {p1 .. p1}, LX/0hmc;->E6b()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2I:Ljava/lang/Boolean;

    :cond_f4
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CAm()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f5

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CAm()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2d:Ljava/lang/Integer;

    :cond_f5
    invoke-interface/range {p1 .. p1}, LX/0hmc;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f6

    iput-object v0, v5, LX/0cWA;->A3X:Ljava/util/List;

    :cond_f6
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CB2()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v0

    if-eqz v0, :cond_f8

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CB2()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    if-eqz v0, :cond_f7

    if-eqz v1, :cond_f7

    invoke-static {v0, v1}, LX/0jbf;->A00(Lcom/instagram/api/schemas/JourneyAwareAdInfo;Lcom/instagram/api/schemas/JourneyAwareAdInfo;)Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    move-result-object v1

    :cond_f7
    iput-object v1, v5, LX/0cWA;->A1F:Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    :cond_f8
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CBz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f9

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CBz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A37:Ljava/lang/String;

    :cond_f9
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_fa

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEE()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2J:Ljava/lang/Boolean;

    :cond_fa
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_fb

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEF()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3Y:Ljava/util/List;

    :cond_fb
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fc

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A38:Ljava/lang/String;

    :cond_fc
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_fd

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEH()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2K:Ljava/lang/Boolean;

    :cond_fd
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_fe

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A39:Ljava/lang/String;

    :cond_fe
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_ff

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEK()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3Z:Ljava/util/List;

    :cond_ff
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_100

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEM()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2L:Ljava/lang/Boolean;

    :cond_100
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v0

    if-eqz v0, :cond_102

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0s:LX/0iIx;

    if-eqz v0, :cond_101

    if-eqz v1, :cond_101

    invoke-static {v0, v1}, LX/0efT;->A00(LX/0iIx;LX/0iIx;)LX/0TvF;

    move-result-object v1

    :cond_101
    iput-object v1, v5, LX/0cWA;->A0s:LX/0iIx;

    :cond_102
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEm()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    if-eqz v0, :cond_104

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CEm()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1h:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    if-eqz v0, :cond_103

    if-eqz v1, :cond_103

    invoke-static {v0, v1}, LX/02e0;->A00(Lcom/instagram/api/schemas/XDTAdLegibilityDetails;Lcom/instagram/api/schemas/XDTAdLegibilityDetails;)Lcom/instagram/api/schemas/XDTAdLegibilityDetailsImpl;

    move-result-object v1

    :cond_103
    iput-object v1, v5, LX/0cWA;->A1h:Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    :cond_104
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CFc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_105

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CFc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3A:Ljava/lang/String;

    :cond_105
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CFj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_106

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CFj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3B:Ljava/lang/String;

    :cond_106
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CGr()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CGr()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0d:Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    if-eqz v0, :cond_107

    if-eqz v1, :cond_107

    invoke-static {v0, v1}, LX/0jPk;->A00(Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;)Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDict;

    move-result-object v1

    :cond_107
    iput-object v1, v5, LX/0cWA;->A0d:Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    :cond_108
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CKd()LX/0zlA;

    move-result-object v0

    if-eqz v0, :cond_10a

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CKd()LX/0zlA;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1L:LX/0zlA;

    if-eqz v0, :cond_109

    if-eqz v1, :cond_109

    invoke-static {v0, v1}, LX/0mQP;->A01(LX/0zlA;LX/0zlA;)LX/0V7P;

    move-result-object v1

    :cond_109
    iput-object v1, v5, LX/0cWA;->A1L:LX/0zlA;

    :cond_10a
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CLE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10b

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CLE()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3C:Ljava/lang/String;

    :cond_10b
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CMZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10c

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CMZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2e:Ljava/lang/Integer;

    :cond_10c
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CNt()LX/0mAs;

    move-result-object v0

    if-eqz v0, :cond_10e

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CNt()LX/0mAs;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1G:LX/0mAs;

    if-eqz v0, :cond_10d

    if-eqz v1, :cond_10d

    invoke-static {v0, v1}, LX/0RUr;->A00(LX/0mAs;LX/0mAs;)LX/0JSa;

    move-result-object v1

    :cond_10d
    iput-object v1, v5, LX/0cWA;->A1G:LX/0mAs;

    :cond_10e
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CRa()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10f

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CRa()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3D:Ljava/lang/String;

    :cond_10f
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_111

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-eqz v0, :cond_110

    if-eqz v1, :cond_110

    invoke-interface {v0, v1}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->Ggz(Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;)Lcom/instagram/api/schemas/SponsoredMusicInfo;

    move-result-object v1

    :cond_110
    iput-object v1, v5, LX/0cWA;->A1a:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_111
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CXW()LX/108h;

    move-result-object v0

    if-eqz v0, :cond_113

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CXW()LX/108h;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1H:LX/108h;

    if-eqz v0, :cond_112

    if-eqz v1, :cond_112

    invoke-static {v0, v1}, LX/0mQ7;->A00(LX/108h;LX/108h;)LX/0V6a;

    move-result-object v1

    :cond_112
    iput-object v1, v5, LX/0cWA;->A1H:LX/108h;

    :cond_113
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CYV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_114

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CYV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3E:Ljava/lang/String;

    :cond_114
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cay()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_115

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cay()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3F:Ljava/lang/String;

    :cond_115
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CbE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_116

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CbE()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3a:Ljava/util/List;

    :cond_116
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CbN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_117

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CbN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3G:Ljava/lang/String;

    :cond_117
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CbZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_118

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CbZ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2f:Ljava/lang/Integer;

    :cond_118
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CcV()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_119

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CcV()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3H:Ljava/lang/String;

    :cond_119
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CcW()LX/0Gtx;

    move-result-object v0

    if-eqz v0, :cond_11a

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CcW()LX/0Gtx;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A04:LX/0Gtx;

    :cond_11a
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Ce1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11b

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Ce1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3I:Ljava/lang/String;

    :cond_11b
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cgj()LX/0iDt;

    move-result-object v0

    if-eqz v0, :cond_11c

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cgj()LX/0iDt;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cWA;->A04(LX/0iDt;)V

    :cond_11c
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Chp()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11d

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Chp()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3b:Ljava/util/List;

    :cond_11d
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Chq()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11e

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Chq()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3c:Ljava/util/List;

    :cond_11e
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Chr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11f

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Chr()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3d:Ljava/util/List;

    :cond_11f
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Clu()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v0

    if-eqz v0, :cond_121

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Clu()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0W:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    if-eqz v0, :cond_120

    if-eqz v1, :cond_120

    invoke-static {v0, v1}, LX/0jNP;->A00(Lcom/instagram/api/schemas/IGAdProfileProductTabDict;Lcom/instagram/api/schemas/IGAdProfileProductTabDict;)Lcom/instagram/api/schemas/IGAdProfileProductTabDictImpl;

    move-result-object v1

    :cond_120
    iput-object v1, v5, LX/0cWA;->A0W:Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    :cond_121
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cm5()LX/0qb3;

    move-result-object v0

    if-eqz v0, :cond_123

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cm5()LX/0qb3;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1J:LX/0qb3;

    if-eqz v0, :cond_122

    if-eqz v1, :cond_122

    invoke-static {v0, v1}, LX/0jcr;->A00(LX/0qb3;LX/0qb3;)LX/0S9E;

    move-result-object v1

    :cond_122
    iput-object v1, v5, LX/0cWA;->A1J:LX/0qb3;

    :cond_123
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_124

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cme()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3J:Ljava/lang/String;

    :cond_124
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr2()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v0

    if-eqz v0, :cond_126

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr2()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    if-eqz v0, :cond_125

    if-eqz v1, :cond_125

    invoke-static {v0, v1}, LX/0jcw;->A00(Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;)Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    move-result-object v1

    :cond_125
    iput-object v1, v5, LX/0cWA;->A1O:Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    :cond_126
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr3()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v0

    if-eqz v0, :cond_128

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr3()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1P:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    if-eqz v0, :cond_127

    if-eqz v1, :cond_127

    invoke-static {v0, v1}, LX/0jcz;->A00(Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;)Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;

    move-result-object v1

    :cond_127
    iput-object v1, v5, LX/0cWA;->A1P:Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    :cond_128
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr4()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_12a

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr4()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    if-eqz v0, :cond_129

    if-eqz v1, :cond_129

    invoke-static {v0, v1}, LX/0jXN;->A00(Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;)Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    move-result-object v1

    :cond_129
    iput-object v1, v5, LX/0cWA;->A11:Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    :cond_12a
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr7()LX/0iER;

    move-result-object v0

    if-eqz v0, :cond_12b

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr7()LX/0iER;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cWA;->A05(LX/0iER;)V

    :cond_12b
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr8()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v0

    if-eqz v0, :cond_12d

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr8()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    if-eqz v0, :cond_12c

    if-eqz v1, :cond_12c

    invoke-static {v0, v1}, LX/0jd2;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    move-result-object v1

    :cond_12c
    iput-object v1, v5, LX/0cWA;->A1R:Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    :cond_12d
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr9()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_12f

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Cr9()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1S:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    if-eqz v0, :cond_12e

    if-eqz v1, :cond_12e

    invoke-static {v0, v1}, LX/0jdK;->A00(Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;)Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDictImpl;

    move-result-object v1

    :cond_12e
    iput-object v1, v5, LX/0cWA;->A1S:Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    :cond_12f
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrI()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v0

    if-eqz v0, :cond_131

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrI()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    if-eqz v0, :cond_130

    if-eqz v1, :cond_130

    invoke-static {v0, v1}, LX/0jcv;->A00(Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;)Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    move-result-object v1

    :cond_130
    iput-object v1, v5, LX/0cWA;->A1M:Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    :cond_131
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrJ()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v0

    if-eqz v0, :cond_133

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrJ()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    if-eqz v0, :cond_132

    if-eqz v1, :cond_132

    invoke-static {v0, v1}, LX/0jVN;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;)Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    move-result-object v1

    :cond_132
    iput-object v1, v5, LX/0cWA;->A0t:Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    :cond_133
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrK()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v0

    if-eqz v0, :cond_135

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrK()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    if-eqz v0, :cond_134

    if-eqz v1, :cond_134

    invoke-static {v0, v1}, LX/0VHn;->A01(Lcom/instagram/api/schemas/ReelsGridConfig;Lcom/instagram/api/schemas/ReelsGridConfig;)Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    move-result-object v1

    :cond_134
    iput-object v1, v5, LX/0cWA;->A1T:Lcom/instagram/api/schemas/ReelsGridConfig;

    :cond_135
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrL()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_136

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrL()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2M:Ljava/lang/Boolean;

    :cond_136
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrM()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_137

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrM()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2N:Ljava/lang/Boolean;

    :cond_137
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrN()LX/0qb2;

    move-result-object v0

    if-eqz v0, :cond_139

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrN()LX/0qb2;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A12:LX/0qb2;

    if-eqz v0, :cond_138

    if-eqz v1, :cond_138

    invoke-static {v0, v1}, LX/0jXO;->A00(LX/0qb2;LX/0qb2;)LX/0S6s;

    move-result-object v1

    :cond_138
    iput-object v1, v5, LX/0cWA;->A12:LX/0qb2;

    :cond_139
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrP()LX/0qHA;

    move-result-object v0

    if-eqz v0, :cond_13b

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrP()LX/0qHA;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1U:LX/0qHA;

    if-eqz v0, :cond_13a

    if-eqz v1, :cond_13a

    invoke-static {v0, v1}, LX/0jdR;->A00(LX/0qHA;LX/0qHA;)LX/0S9O;

    move-result-object v1

    :cond_13a
    iput-object v1, v5, LX/0cWA;->A1U:LX/0qHA;

    :cond_13b
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrT()LX/0iLK;

    move-result-object v0

    if-eqz v0, :cond_13d

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrT()LX/0iLK;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1N:LX/0iLK;

    if-eqz v0, :cond_13c

    if-eqz v1, :cond_13c

    invoke-static {v0, v1}, LX/0efg;->A00(LX/0iLK;LX/0iLK;)LX/0U0d;

    move-result-object v1

    :cond_13c
    iput-object v1, v5, LX/0cWA;->A1N:LX/0iLK;

    :cond_13d
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrV()LX/0iEV;

    move-result-object v0

    if-eqz v0, :cond_140

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrV()LX/0iEV;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A1V:LX/0iEV;

    if-eqz v0, :cond_13f

    if-eqz v2, :cond_13f

    invoke-interface {v0}, LX/0iEV;->B0e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0iEV;->B0e()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13e

    invoke-interface {v2}, LX/0iEV;->B0e()Ljava/lang/String;

    move-result-object v1

    :cond_13e
    const-string v0, "XDTReelsMultiAdsInfo"

    new-instance v2, LX/0U16;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, LX/0U16;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_13f
    iput-object v2, v5, LX/0cWA;->A1V:LX/0iEV;

    :cond_140
    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrZ()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_142

    invoke-interface/range {p1 .. p1}, LX/0hmc;->CrZ()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    if-eqz v0, :cond_141

    if-eqz v1, :cond_141

    invoke-static {v0, v1}, LX/0jdT;->A00(Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;)Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    move-result-object v1

    :cond_141
    iput-object v1, v5, LX/0cWA;->A1W:Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    :cond_142
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Crd()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v0

    if-eqz v0, :cond_143

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Crd()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cWA;->A06(Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;)V

    :cond_143
    invoke-interface/range {p1 .. p1}, LX/0hmc;->D4U()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v0

    if-eqz v0, :cond_144

    invoke-interface/range {p1 .. p1}, LX/0hmc;->D4U()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0cWA;->A07(Lcom/instagram/api/schemas/ShortDramaAdsInfo;)V

    :cond_144
    invoke-interface/range {p1 .. p1}, LX/0hmc;->D4b()LX/04BA;

    move-result-object v0

    if-eqz v0, :cond_146

    invoke-interface/range {p1 .. p1}, LX/0hmc;->D4b()LX/04BA;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A16:LX/04BA;

    if-eqz v0, :cond_145

    if-eqz v1, :cond_145

    invoke-interface {v0, v1}, LX/04BA;->Ggw(LX/04BA;)LX/00Q5;

    move-result-object v1

    :cond_145
    iput-object v1, v5, LX/0cWA;->A16:LX/04BA;

    :cond_146
    invoke-interface/range {p1 .. p1}, LX/0hmc;->D56()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_147

    invoke-interface/range {p1 .. p1}, LX/0hmc;->D56()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2O:Ljava/lang/Boolean;

    :cond_147
    invoke-interface/range {p1 .. p1}, LX/0hmc;->D5z()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_148

    invoke-interface/range {p1 .. p1}, LX/0hmc;->D5z()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2P:Ljava/lang/Boolean;

    :cond_148
    invoke-interface/range {p1 .. p1}, LX/0hmc;->D6J()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_149

    invoke-interface/range {p1 .. p1}, LX/0hmc;->D6J()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2Q:Ljava/lang/Boolean;

    :cond_149
    invoke-interface/range {p1 .. p1}, LX/0hmc;->D6T()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14a

    invoke-interface/range {p1 .. p1}, LX/0hmc;->D6T()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2R:Ljava/lang/Boolean;

    :cond_14a
    invoke-interface/range {p1 .. p1}, LX/0hmc;->D6j()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14b

    invoke-interface/range {p1 .. p1}, LX/0hmc;->D6j()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2S:Ljava/lang/Boolean;

    :cond_14b
    invoke-interface/range {p1 .. p1}, LX/0hmc;->D7A()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_14c

    invoke-interface/range {p1 .. p1}, LX/0hmc;->D7A()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2T:Ljava/lang/Boolean;

    :cond_14c
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DBh()LX/0zlL;

    move-result-object v0

    if-eqz v0, :cond_14e

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DBh()LX/0zlL;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1Z:LX/0zlL;

    if-eqz v0, :cond_14d

    if-eqz v1, :cond_14d

    invoke-static {v0, v1}, LX/0mQW;->A00(LX/0zlL;LX/0zlL;)LX/0V9A;

    move-result-object v1

    :cond_14d
    iput-object v1, v5, LX/0cWA;->A1Z:LX/0zlL;

    :cond_14e
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DEr()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_150

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DEr()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A17:Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    if-eqz v0, :cond_14f

    if-eqz v1, :cond_14f

    invoke-static {v0, v1}, LX/0aXK;->A00(Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;)Lcom/instagram/api/schemas/IGStoryAppAdsInfoDictImpl;

    move-result-object v1

    :cond_14f
    iput-object v1, v5, LX/0cWA;->A17:Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    :cond_150
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DF4()LX/0mAt;

    move-result-object v0

    if-eqz v0, :cond_152

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DF4()LX/0mAt;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1b:LX/0mAt;

    if-eqz v0, :cond_151

    if-eqz v1, :cond_151

    invoke-static {v0, v1}, LX/0VIh;->A00(LX/0mAt;LX/0mAt;)LX/0JT2;

    move-result-object v1

    :cond_151
    iput-object v1, v5, LX/0cWA;->A1b:LX/0mAt;

    :cond_152
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DFJ()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v0

    if-eqz v0, :cond_154

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DFJ()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A18:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    if-eqz v0, :cond_153

    if-eqz v1, :cond_153

    invoke-static {v0, v1}, LX/0XEi;->A00(Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;)Lcom/instagram/api/schemas/IGStoryTooltipInfoDictImpl;

    move-result-object v1

    :cond_153
    iput-object v1, v5, LX/0cWA;->A18:Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    :cond_154
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DFK()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v0

    if-eqz v0, :cond_156

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DFK()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A19:Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    if-eqz v0, :cond_155

    if-eqz v1, :cond_155

    invoke-static {v0, v1}, LX/0XEj;->A00(Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;)Lcom/instagram/api/schemas/IGStoryTooltipInfoV2DictImpl;

    move-result-object v1

    :cond_155
    iput-object v1, v5, LX/0cWA;->A19:Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    :cond_156
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DGY()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v0

    if-eqz v0, :cond_158

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DGY()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1A:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    if-eqz v0, :cond_157

    if-eqz v1, :cond_157

    invoke-static {v0, v1}, LX/0jZO;->A00(Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;)Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;

    move-result-object v1

    :cond_157
    iput-object v1, v5, LX/0cWA;->A1A:Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    :cond_158
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DIk()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v0

    if-eqz v0, :cond_15a

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DIk()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A0Q:Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    if-eqz v0, :cond_159

    if-eqz v1, :cond_159

    invoke-static {v0, v1}, LX/0mO2;->A00(Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;)Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionDataImpl;

    move-result-object v1

    :cond_159
    iput-object v1, v5, LX/0cWA;->A0Q:Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    :cond_15a
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DKr()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_15c

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DKr()LX/0hl8;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1j:LX/0hl8;

    if-eqz v0, :cond_15b

    if-eqz v1, :cond_15b

    invoke-static {v0, v1}, LX/0ej8;->A00(LX/0hl8;LX/0hl8;)LX/0JOb;

    move-result-object v1

    :cond_15b
    iput-object v1, v5, LX/0cWA;->A1j:LX/0hl8;

    :cond_15c
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DKs()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v0

    if-eqz v0, :cond_15e

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DKs()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1c:Lcom/instagram/api/schemas/TestimonialDict;

    if-eqz v0, :cond_15d

    if-eqz v1, :cond_15d

    invoke-static {v0, v1}, LX/0XHz;->A00(Lcom/instagram/api/schemas/TestimonialDict;Lcom/instagram/api/schemas/TestimonialDict;)Lcom/instagram/api/schemas/TestimonialDictImpl;

    move-result-object v1

    :cond_15d
    iput-object v1, v5, LX/0cWA;->A1c:Lcom/instagram/api/schemas/TestimonialDict;

    :cond_15e
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DLf()LX/0qCc;

    move-result-object v0

    if-eqz v0, :cond_160

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DLf()LX/0qCc;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A14:LX/0qCc;

    if-eqz v0, :cond_15f

    if-eqz v1, :cond_15f

    invoke-static {v0, v1}, LX/0jYN;->A00(LX/0qCc;LX/0qCc;)LX/0S6t;

    move-result-object v1

    :cond_15f
    iput-object v1, v5, LX/0cWA;->A14:LX/0qCc;

    :cond_160
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNg()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v0

    if-eqz v0, :cond_163

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNg()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A1d:Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    if-eqz v0, :cond_162

    if-eqz v2, :cond_162

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;->BIJ()LX/0YLI;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;->BIJ()LX/0YLI;

    move-result-object v0

    if-eqz v0, :cond_161

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;->BIJ()LX/0YLI;

    move-result-object v1

    :cond_161
    const/16 v0, 0x1d6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDictImpl;->A00:LX/0YLI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_162
    iput-object v2, v5, LX/0cWA;->A1d:Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    :cond_163
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_164

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3K:Ljava/lang/String;

    :cond_164
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNi()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_165

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNi()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2U:Ljava/lang/Boolean;

    :cond_165
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNj()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_166

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNj()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3L:Ljava/lang/String;

    :cond_166
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNk()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v0

    if-eqz v0, :cond_168

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNk()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1e:Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    if-eqz v0, :cond_167

    if-eqz v1, :cond_167

    invoke-static {v0, v1}, LX/0jkq;->A00(Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;)Lcom/instagram/api/schemas/ThreadsAdsPBInfoDictImpl;

    move-result-object v1

    :cond_167
    iput-object v1, v5, LX/0cWA;->A1e:Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    :cond_168
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNl()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v0

    if-eqz v0, :cond_16b

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DNl()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v2

    iget-object v0, v5, LX/0cWA;->A1f:Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    if-eqz v0, :cond_16a

    if-eqz v2, :cond_16a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;->Bbk()LX/0YNh;

    move-result-object v1

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;->Bbk()LX/0YNh;

    move-result-object v0

    if-eqz v0, :cond_169

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;->Bbk()LX/0YNh;

    move-result-object v1

    :cond_169
    const/16 v0, 0x1d8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;

    invoke-direct {v2, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDictImpl;->A00:LX/0YNh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16a
    iput-object v2, v5, LX/0cWA;->A1f:Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    :cond_16b
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DS1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16c

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DS1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3M:Ljava/lang/String;

    :cond_16c
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DVB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16d

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DVB()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3e:Ljava/util/List;

    :cond_16d
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DVU()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16e

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DVU()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2l:Ljava/lang/Long;

    :cond_16e
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DWs()LX/0zbR;

    move-result-object v0

    if-eqz v0, :cond_170

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DWs()LX/0zbR;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1g:LX/0zbR;

    if-eqz v0, :cond_16f

    if-eqz v1, :cond_16f

    invoke-static {v0, v1}, LX/0mSC;->A00(LX/0zbR;LX/0zbR;)LX/0Uvd;

    move-result-object v1

    :cond_16f
    iput-object v1, v5, LX/0cWA;->A1g:LX/0zbR;

    :cond_170
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DYW()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_171

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DYW()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2g:Ljava/lang/Integer;

    :cond_171
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_172

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A2h:Ljava/lang/Integer;

    :cond_172
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DbT()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_173

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DbT()Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0cWA;->A3f:Ljava/util/List;

    :cond_173
    invoke-interface/range {p1 .. p1}, LX/0hmc;->DdW()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v0

    if-eqz v0, :cond_175

    invoke-interface/range {p1 .. p1}, LX/0hmc;->DdW()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1C:Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    if-eqz v0, :cond_174

    if-eqz v1, :cond_174

    invoke-static {v0, v1}, LX/0jbC;->A00(Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;)Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDictImpl;

    move-result-object v1

    :cond_174
    iput-object v1, v5, LX/0cWA;->A1C:Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    :cond_175
    invoke-interface/range {p1 .. p1}, LX/0hmc;->Df9()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v0

    if-eqz v0, :cond_177

    invoke-interface/range {p1 .. p1}, LX/0hmc;->Df9()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v1

    iget-object v0, v5, LX/0cWA;->A1D:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    if-eqz v0, :cond_176

    if-eqz v1, :cond_176

    invoke-static {v0, v1}, LX/0jbH;->A00(Lcom/instagram/api/schemas/IGXnBDelayInfo;Lcom/instagram/api/schemas/IGXnBDelayInfo;)Lcom/instagram/api/schemas/IGXnBDelayInfoImpl;

    move-result-object v1

    :cond_176
    iput-object v1, v5, LX/0cWA;->A1D:Lcom/instagram/api/schemas/IGXnBDelayInfo;

    :cond_177
    invoke-virtual {v5}, LX/0cWA;->A00()LX/0TXF;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0hmc;I)Ljava/lang/Object;
    .locals 1

    shr-int/lit8 v0, p1, 0xe

    and-int/lit8 v0, v0, 0xf

    packed-switch v0, :pswitch_data_0

    :goto_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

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
    invoke-interface {p0}, LX/0hmc;->DyW()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-interface {p0}, LX/0hmc;->BgD()LX/07Zk;

    move-result-object v0

    return-object v0

    :sswitch_2
    invoke-interface {p0}, LX/0hmc;->E3I()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3
    invoke-interface {p0}, LX/0hmc;->BWB()LX/0zg0;

    move-result-object v0

    return-object v0

    :sswitch_4
    invoke-interface {p0}, LX/0hmc;->CrI()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_5
    invoke-interface {p0}, LX/0hmc;->Cr9()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6
    invoke-interface {p0}, LX/0hmc;->B52()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v0

    return-object v0

    :sswitch_7
    invoke-interface {p0}, LX/0hmc;->B1V()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_8
    invoke-interface {p0}, LX/0hmc;->E3m()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9
    invoke-interface {p0}, LX/0hmc;->Cr3()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_a
    invoke-interface {p0}, LX/0hmc;->C4j()LX/0qCd;

    move-result-object v0

    return-object v0

    :sswitch_b
    invoke-interface {p0}, LX/0hmc;->DNg()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_c
    invoke-interface {p0}, LX/0hmc;->DVB()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_d
    invoke-interface {p0}, LX/0hmc;->CrJ()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v0

    return-object v0

    :sswitch_e
    invoke-interface {p0}, LX/0hmc;->Beo()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_f
    invoke-interface {p0}, LX/0hmc;->C28()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_10
    invoke-interface {p0}, LX/0hmc;->DKr()LX/0hl8;

    move-result-object v0

    return-object v0

    :sswitch_11
    invoke-interface {p0}, LX/0hmc;->C3r()LX/0qTA;

    move-result-object v0

    return-object v0

    :sswitch_12
    invoke-interface {p0}, LX/0hmc;->BiD()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_13
    invoke-interface {p0}, LX/0hmc;->DNk()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_14
    invoke-interface {p0}, LX/0hmc;->C4k()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v0

    return-object v0

    :sswitch_15
    invoke-interface {p0}, LX/0hmc;->Dyl()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_16
    invoke-interface {p0}, LX/0hmc;->Bdk()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_17
    invoke-interface {p0}, LX/0hmc;->C3e()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_18
    invoke-interface {p0}, LX/0hmc;->DBh()LX/0zlL;

    move-result-object v0

    return-object v0

    :sswitch_19
    invoke-interface {p0}, LX/0hmc;->Drs()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1a
    invoke-interface {p0}, LX/0hmc;->BeK()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1b
    invoke-interface {p0}, LX/0hmc;->C3Y()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v0

    return-object v0

    :sswitch_1c
    invoke-interface {p0}, LX/0hmc;->CrV()LX/0iEV;

    move-result-object v0

    return-object v0

    :sswitch_1d
    invoke-interface {p0}, LX/0hmc;->B1q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_1e
    invoke-interface {p0}, LX/0hmc;->Chq()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_1f
    invoke-interface {p0}, LX/0hmc;->Aya()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_20
    invoke-interface {p0}, LX/0hmc;->E5Z()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_21
    invoke-interface {p0}, LX/0hmc;->D56()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_22
    invoke-interface {p0}, LX/0hmc;->CLE()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_23
    invoke-interface {p0}, LX/0hmc;->C3t()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v0

    return-object v0

    :sswitch_24
    invoke-interface {p0}, LX/0hmc;->CEG()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_25
    invoke-interface {p0}, LX/0hmc;->Bip()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-interface {p0}, LX/0hmc;->BE7()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_27
    invoke-interface {p0}, LX/0hmc;->BT3()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_28
    invoke-interface {p0}, LX/0hmc;->D6J()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_29
    invoke-interface {p0}, LX/0hmc;->CBz()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2a
    invoke-interface {p0}, LX/0hmc;->BL6()LX/0i4n;

    move-result-object v0

    return-object v0

    :sswitch_2b
    invoke-interface {p0}, LX/0hmc;->Cgj()LX/0iDt;

    move-result-object v0

    return-object v0

    :sswitch_2c
    invoke-interface {p0}, LX/0hmc;->E04()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2d
    invoke-interface {p0}, LX/0hmc;->DS1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2e
    invoke-interface {p0}, LX/0hmc;->CFj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_2f
    invoke-interface {p0}, LX/0hmc;->CEm()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v0

    return-object v0

    :sswitch_30
    invoke-interface {p0}, LX/0hmc;->E0u()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_31
    invoke-interface {p0}, LX/0hmc;->B3w()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_32
    invoke-interface {p0}, LX/0hmc;->C3d()LX/0mB3;

    move-result-object v0

    return-object v0

    :sswitch_33
    invoke-interface {p0}, LX/0hmc;->DFK()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v0

    return-object v0

    :sswitch_34
    invoke-interface {p0}, LX/0hmc;->DrR()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_35
    invoke-interface {p0}, LX/0hmc;->B1c()LX/042A;

    move-result-object v0

    return-object v0

    :sswitch_36
    invoke-interface {p0}, LX/0hmc;->B0N()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-interface {p0}, LX/0hmc;->BUI()LX/0qBx;

    move-result-object v0

    return-object v0

    :sswitch_38
    invoke-interface {p0}, LX/0hmc;->Clu()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v0

    return-object v0

    :sswitch_39
    invoke-interface {p0}, LX/0hmc;->CKd()LX/0zlA;

    move-result-object v0

    return-object v0

    :sswitch_3a
    invoke-interface {p0}, LX/0hmc;->BgE()LX/0Gsf;

    move-result-object v0

    return-object v0

    :sswitch_3b
    invoke-interface {p0}, LX/0hmc;->C3W()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_3c
    invoke-interface {p0}, LX/0hmc;->CEE()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3d
    invoke-interface {p0}, LX/0hmc;->DtI()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_3e
    invoke-interface {p0}, LX/0hmc;->C4T()LX/0qCa;

    move-result-object v0

    return-object v0

    :sswitch_3f
    invoke-interface {p0}, LX/0hmc;->CbN()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_40
    invoke-interface {p0}, LX/0hmc;->DYW()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_41
    invoke-interface {p0}, LX/0hmc;->E6b()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_42
    invoke-interface {p0}, LX/0hmc;->DF4()LX/0mAt;

    move-result-object v0

    return-object v0

    :sswitch_43
    invoke-interface {p0}, LX/0hmc;->D6T()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_44
    invoke-interface {p0}, LX/0hmc;->BcX()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_45
    invoke-interface {p0}, LX/0hmc;->CrT()LX/0iLK;

    move-result-object v0

    return-object v0

    :sswitch_46
    invoke-interface {p0}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v0

    return-object v0

    :sswitch_47
    invoke-interface {p0}, LX/0hmc;->C6N()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_48
    invoke-interface {p0}, LX/0hmc;->Dqo()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_49
    invoke-interface {p0}, LX/0hmc;->C3y()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_4a
    invoke-interface {p0}, LX/0hmc;->C3b()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_4b
    invoke-interface {p0}, LX/0hmc;->C3Z()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v0

    return-object v0

    :sswitch_4c
    invoke-interface {p0}, LX/0hmc;->Dwb()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_4d
    invoke-interface {p0}, LX/0hmc;->B4P()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_4e
    invoke-interface {p0}, LX/0hmc;->B0j()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_4f
    invoke-interface {p0}, LX/0hmc;->CrZ()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_50
    invoke-interface {p0}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_51
    invoke-interface {p0}, LX/0hmc;->B0E()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_52
    invoke-interface {p0}, LX/0hmc;->C3i()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v0

    return-object v0

    :sswitch_53
    invoke-interface {p0}, LX/0hmc;->Bp3()LX/0i6n;

    move-result-object v0

    return-object v0

    :sswitch_54
    invoke-interface {p0}, LX/0hmc;->C0v()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_55
    invoke-interface {p0}, LX/0hmc;->BVo()Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_56
    invoke-interface {p0}, LX/0hmc;->DqB()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_57
    invoke-interface {p0}, LX/0hmc;->DNh()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_58
    invoke-interface {p0}, LX/0hmc;->BYR()LX/0Gti;

    move-result-object v0

    return-object v0

    :sswitch_59
    invoke-interface {p0}, LX/0hmc;->C3x()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_5a
    invoke-interface {p0}, LX/0hmc;->DuF()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5b
    invoke-interface {p0}, LX/0hmc;->CrK()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v0

    return-object v0

    :sswitch_5c
    invoke-interface {p0}, LX/0hmc;->B23()LX/108c;

    move-result-object v0

    return-object v0

    :sswitch_5d
    invoke-interface {p0}, LX/0hmc;->C40()LX/0iCb;

    move-result-object v0

    return-object v0

    :sswitch_5e
    invoke-interface {p0}, LX/0hmc;->Dx2()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_5f
    invoke-interface {p0}, LX/0hmc;->CrM()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_60
    invoke-interface {p0}, LX/0hmc;->E3H()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_61
    invoke-interface {p0}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_62
    invoke-interface {p0}, LX/0hmc;->C4e()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_63
    invoke-interface {p0}, LX/0hmc;->C4h()LX/0zcZ;

    move-result-object v0

    return-object v0

    :sswitch_64
    invoke-interface {p0}, LX/0hmc;->Chp()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_65
    invoke-interface {p0}, LX/0hmc;->B0n()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_66
    invoke-interface {p0}, LX/0hmc;->C0s()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_67
    invoke-interface {p0}, LX/0hmc;->Dt4()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_68
    invoke-interface {p0}, LX/0hmc;->BIw()LX/0zvl;

    move-result-object v0

    return-object v0

    :sswitch_69
    invoke-interface {p0}, LX/0hmc;->DNl()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6a
    invoke-interface {p0}, LX/0hmc;->BFh()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6b
    invoke-interface {p0}, LX/0hmc;->BF5()LX/0zqn;

    move-result-object v0

    return-object v0

    :sswitch_6c
    invoke-interface {p0}, LX/0hmc;->BLO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_6d
    invoke-interface {p0}, LX/0hmc;->DFJ()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_6e
    invoke-interface {p0}, LX/0hmc;->CB2()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v0

    return-object v0

    :sswitch_6f
    invoke-interface {p0}, LX/0hmc;->BB0()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_70
    invoke-interface {p0}, LX/0hmc;->Bb5()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_71
    invoke-interface {p0}, LX/0hmc;->BpF()LX/0mAn;

    move-result-object v0

    return-object v0

    :sswitch_72
    invoke-interface {p0}, LX/0hmc;->BGQ()LX/0N1K;

    move-result-object v0

    return-object v0

    :sswitch_73
    invoke-interface {p0}, LX/0hmc;->Bg8()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_74
    invoke-interface {p0}, LX/0hmc;->D6j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_75
    invoke-interface {p0}, LX/0hmc;->DIk()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v0

    return-object v0

    :sswitch_76
    invoke-interface {p0}, LX/0hmc;->CRa()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_77
    invoke-interface {p0}, LX/0hmc;->DrX()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_78
    invoke-interface {p0}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_79
    invoke-interface {p0}, LX/0hmc;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_7a
    invoke-interface {p0}, LX/0hmc;->DNj()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_7b
    invoke-interface {p0}, LX/0hmc;->C6D()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_7c
    invoke-interface {p0}, LX/0hmc;->BE5()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_7d
    invoke-interface {p0}, LX/0hmc;->Duh()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7e
    invoke-interface {p0}, LX/0hmc;->CXW()LX/108h;

    move-result-object v0

    return-object v0

    :sswitch_7f
    invoke-interface {p0}, LX/0hmc;->B0X()LX/04Df;

    move-result-object v0

    return-object v0

    :sswitch_80
    invoke-interface {p0}, LX/0hmc;->DbT()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_81
    invoke-interface {p0}, LX/0hmc;->B0r()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_82
    invoke-interface {p0}, LX/0hmc;->C3k()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_83
    invoke-interface {p0}, LX/0hmc;->B1f()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_84
    invoke-interface {p0}, LX/0hmc;->DNi()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_85
    invoke-interface {p0}, LX/0hmc;->C29()LX/04IA;

    move-result-object v0

    return-object v0

    :sswitch_86
    invoke-interface {p0}, LX/0hmc;->CYV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_87
    invoke-interface {p0}, LX/0hmc;->DqN()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_88
    invoke-interface {p0}, LX/0hmc;->DWs()LX/0zbR;

    move-result-object v0

    return-object v0

    :sswitch_89
    invoke-interface {p0}, LX/0hmc;->C3h()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    return-object v0

    :sswitch_8a
    invoke-interface {p0}, LX/0hmc;->Cr2()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_8b
    invoke-interface {p0}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v0

    return-object v0

    :sswitch_8c
    invoke-interface {p0}, LX/0hmc;->CrL()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_8d
    invoke-interface {p0}, LX/0hmc;->C2Q()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_8e
    invoke-interface {p0}, LX/0hmc;->Cr8()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_8f
    invoke-interface {p0}, LX/0hmc;->BVd()LX/0zjO;

    move-result-object v0

    return-object v0

    :sswitch_90
    invoke-interface {p0}, LX/0hmc;->Bdl()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_91
    invoke-interface {p0}, LX/0hmc;->getCookies()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_92
    invoke-interface {p0}, LX/0hmc;->B0Y()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_93
    invoke-interface {p0}, LX/0hmc;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_94
    invoke-interface {p0}, LX/0hmc;->BUA()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_95
    invoke-interface {p0}, LX/0hmc;->C4b()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_96
    invoke-interface {p0}, LX/0hmc;->C2N()LX/0iJQ;

    move-result-object v0

    return-object v0

    :sswitch_97
    invoke-interface {p0}, LX/0hmc;->Bvd()LX/0hza;

    move-result-object v0

    return-object v0

    :sswitch_98
    invoke-interface {p0}, LX/0hmc;->DuJ()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_99
    invoke-interface {p0}, LX/0hmc;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    return-object v0

    :sswitch_9a
    invoke-interface {p0}, LX/0hmc;->DdW()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_9b
    invoke-interface {p0}, LX/0hmc;->Crd()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_9c
    invoke-interface {p0}, LX/0hmc;->C3c()LX/0zkA;

    move-result-object v0

    return-object v0

    :sswitch_9d
    invoke-interface {p0}, LX/0hmc;->E43()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_9e
    invoke-interface {p0}, LX/0hmc;->DKs()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v0

    return-object v0

    :sswitch_9f
    invoke-interface {p0}, LX/0hmc;->BoO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a0
    invoke-interface {p0}, LX/0hmc;->CrP()LX/0qHA;

    move-result-object v0

    return-object v0

    :sswitch_a1
    invoke-interface {p0}, LX/0hmc;->C4U()LX/0zcG;

    move-result-object v0

    return-object v0

    :sswitch_a2
    invoke-interface {p0}, LX/0hmc;->BpA()LX/04dB;

    move-result-object v0

    return-object v0

    :sswitch_a3
    invoke-interface {p0}, LX/0hmc;->Bif()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_a4
    invoke-interface {p0}, LX/0hmc;->CcV()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_a5
    invoke-interface {p0}, LX/0hmc;->CrN()LX/0qb2;

    move-result-object v0

    return-object v0

    :sswitch_a6
    invoke-interface {p0}, LX/0hmc;->BwK()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a7
    invoke-interface {p0}, LX/0hmc;->B1n()LX/0hk7;

    move-result-object v0

    return-object v0

    :sswitch_a8
    invoke-interface {p0}, LX/0hmc;->CAm()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_a9
    invoke-interface {p0}, LX/0hmc;->C4y()LX/0zlA;

    move-result-object v0

    return-object v0

    :sswitch_aa
    invoke-interface {p0}, LX/0hmc;->Bwj()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_ab
    invoke-interface {p0}, LX/0hmc;->BVn()LX/0qDa;

    move-result-object v0

    return-object v0

    :sswitch_ac
    invoke-interface {p0}, LX/0hmc;->CbE()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_ad
    invoke-interface {p0}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v0

    return-object v0

    :sswitch_ae
    invoke-interface {p0}, LX/0hmc;->Cr4()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_af
    invoke-interface {p0}, LX/0hmc;->Df9()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v0

    return-object v0

    :sswitch_b0
    invoke-interface {p0}, LX/0hmc;->BE6()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_b1
    invoke-interface {p0}, LX/0hmc;->Dxr()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_b2
    invoke-interface {p0}, LX/0hmc;->D4U()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v0

    return-object v0

    :sswitch_b3
    invoke-interface {p0}, LX/0hmc;->Chr()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_b4
    invoke-interface {p0}, LX/0hmc;->BFf()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v0

    return-object v0

    :sswitch_b5
    invoke-interface {p0}, LX/0hmc;->C0p()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_b6
    invoke-interface {p0}, LX/0hmc;->B4W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b7
    invoke-interface {p0}, LX/0hmc;->CFc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_b8
    invoke-interface {p0}, LX/0hmc;->DEr()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_b9
    invoke-interface {p0}, LX/0hmc;->BSa()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_ba
    invoke-interface {p0}, LX/0hmc;->DVU()Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_bb
    invoke-interface {p0}, LX/0hmc;->E1t()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_bc
    invoke-interface {p0}, LX/0hmc;->BxR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_bd
    invoke-interface {p0}, LX/0hmc;->B1l()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_be
    invoke-interface {p0}, LX/0hmc;->DLf()LX/0qCc;

    move-result-object v0

    return-object v0

    :sswitch_bf
    invoke-interface {p0}, LX/0hmc;->C4Z()LX/0qFz;

    move-result-object v0

    return-object v0

    :sswitch_c0
    invoke-interface {p0}, LX/0hmc;->Bsp()LX/0Gwb;

    move-result-object v0

    return-object v0

    :sswitch_c1
    invoke-interface {p0}, LX/0hmc;->BeA()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_c2
    invoke-interface {p0}, LX/0hmc;->BWD()LX/0zmO;

    move-result-object v0

    return-object v0

    :sswitch_c3
    invoke-interface {p0}, LX/0hmc;->D7A()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_c4
    invoke-interface {p0}, LX/0hmc;->DGY()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v0

    return-object v0

    :sswitch_c5
    invoke-interface {p0}, LX/0hmc;->C4a()LX/0zcP;

    move-result-object v0

    return-object v0

    :sswitch_c6
    invoke-interface {p0}, LX/0hmc;->BJS()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_c7
    invoke-interface {p0}, LX/0hmc;->Cm5()LX/0qb3;

    move-result-object v0

    return-object v0

    :sswitch_c8
    invoke-interface {p0}, LX/0hmc;->Ce1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_c9
    invoke-interface {p0}, LX/0hmc;->C3X()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v0

    return-object v0

    :sswitch_ca
    invoke-interface {p0}, LX/0hmc;->CNt()LX/0mAs;

    move-result-object v0

    return-object v0

    :sswitch_cb
    invoke-interface {p0}, LX/0hmc;->Cr7()LX/0iER;

    move-result-object v0

    return-object v0

    :sswitch_cc
    invoke-interface {p0}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v0

    return-object v0

    :sswitch_cd
    invoke-interface {p0}, LX/0hmc;->CEK()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_ce
    invoke-interface {p0}, LX/0hmc;->Dtc()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_cf
    invoke-interface {p0}, LX/0hmc;->Cme()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_d0
    invoke-interface {p0}, LX/0hmc;->C4w()LX/0iDc;

    move-result-object v0

    return-object v0

    :sswitch_d1
    invoke-interface {p0}, LX/0hmc;->CcW()LX/0Gtx;

    move-result-object v0

    return-object v0

    :sswitch_d2
    invoke-interface {p0}, LX/0hmc;->CEF()Ljava/util/List;

    move-result-object v0

    return-object v0

    :sswitch_d3
    invoke-interface {p0}, LX/0hmc;->CEM()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_d4
    invoke-interface {p0}, LX/0hmc;->CGr()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v0

    return-object v0

    :sswitch_d5
    invoke-interface {p0}, LX/0hmc;->CEH()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_d6
    invoke-interface {p0}, LX/0hmc;->B0q()LX/04cG;

    move-result-object v0

    return-object v0

    :sswitch_d7
    invoke-interface {p0}, LX/0hmc;->C4X()LX/0zcJ;

    move-result-object v0

    return-object v0

    :sswitch_d8
    invoke-interface {p0}, LX/0hmc;->C9w()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v0

    return-object v0

    :sswitch_d9
    invoke-interface {p0}, LX/0hmc;->CbZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_da
    invoke-interface {p0}, LX/0hmc;->DrI()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_db
    invoke-interface {p0}, LX/0hmc;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_dc
    invoke-interface {p0}, LX/0hmc;->DxU()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_dd
    invoke-interface {p0}, LX/0hmc;->DG0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_de
    invoke-interface {p0}, LX/0hmc;->Bo0()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_df
    invoke-interface {p0}, LX/0hmc;->D5z()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_e0
    invoke-interface {p0}, LX/0hmc;->Dt3()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_e1
    invoke-interface {p0}, LX/0hmc;->Cay()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_e2
    invoke-interface {p0}, LX/0hmc;->D4b()LX/04BA;

    move-result-object v0

    return-object v0

    :sswitch_e3
    invoke-interface {p0}, LX/0hmc;->CMZ()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_e4
    invoke-interface {p0}, LX/0hmc;->BGR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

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
        -0x25197668 -> :sswitch_57
        -0x1ced67c9 -> :sswitch_58
        -0x10897cce -> :sswitch_59
        0x96e8bf1 -> :sswitch_5a
        0xc8a84b5 -> :sswitch_5b
        0x28a69329 -> :sswitch_5c
        0x34029ff1 -> :sswitch_5d
        0x5602b600 -> :sswitch_5e
    .end sparse-switch

    :sswitch_data_6
    .sparse-switch
        -0x5dd184c8 -> :sswitch_5f
        -0x4c0998d2 -> :sswitch_60
        -0x373d9c17 -> :sswitch_61
        -0x350581d7 -> :sswitch_62
        -0x2d8d9119 -> :sswitch_63
        -0x2199b4c4 -> :sswitch_64
        -0x9fdb29f -> :sswitch_65
        0x28ee45b7 -> :sswitch_66
        0x32d24ac8 -> :sswitch_67
    .end sparse-switch

    :sswitch_data_7
    .sparse-switch
        -0x42d9f15c -> :sswitch_68
        -0x2a39d0fe -> :sswitch_69
        -0x243dec62 -> :sswitch_6a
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
        -0x3f533d26 -> :sswitch_ab
        -0x2e272eb2 -> :sswitch_ac
        -0xf6b2a0e -> :sswitch_ad
        0x28c021 -> :sswitch_ae
        0x2cf4cfdd -> :sswitch_af
        0x5a58fd99 -> :sswitch_b0
        0x6710d95c -> :sswitch_b1
        0x7624efd8 -> :sswitch_b2
    .end sparse-switch

    :sswitch_data_d
    .sparse-switch
        -0x77f74f0c -> :sswitch_b3
        -0x769f6bfa -> :sswitch_b4
        -0x5caf7f12 -> :sswitch_b5
        -0x541b4807 -> :sswitch_b6
        -0x540b6a20 -> :sswitch_b7
        -0x4b4779bb -> :sswitch_b8
        -0x420f5b39 -> :sswitch_b9
        -0x2bf37a68 -> :sswitch_ba
        -0x1ff68ff -> :sswitch_bb
        0x1e54897c -> :sswitch_bc
        0x21c8989a -> :sswitch_bd
        0x37acb33e -> :sswitch_be
        0x41bcb012 -> :sswitch_bf
        0x56f0b282 -> :sswitch_c0
        0x5c30a54e -> :sswitch_c1
        0x6d0c8e43 -> :sswitch_c2
    .end sparse-switch

    :sswitch_data_e
    .sparse-switch
        -0x71778f85 -> :sswitch_c3
        -0x6467bf2d -> :sswitch_c4
        -0x4c4782b2 -> :sswitch_c5
        -0x4837a8b6 -> :sswitch_c6
        -0x2caf8759 -> :sswitch_c7
        -0x247fbcc6 -> :sswitch_c8
        -0x1bbf8ad5 -> :sswitch_c9
        -0x59fb01a -> :sswitch_ca
        -0x3d79bb3 -> :sswitch_cb
        -0x36ba5ee -> :sswitch_cc
        0xb8c5335 -> :sswitch_cd
        0x176055c0 -> :sswitch_ce
        0x36f04bf4 -> :sswitch_cf
        0x53185f1b -> :sswitch_d0
        0x6e947b7f -> :sswitch_d1
        0x7d7c5917 -> :sswitch_d2
    .end sparse-switch

    :sswitch_data_f
    .sparse-switch
        -0x7d3ffb40 -> :sswitch_d3
        -0x777ff007 -> :sswitch_d4
        -0x59a3c37a -> :sswitch_d5
        -0x54cbce82 -> :sswitch_d6
        -0x49efdeef -> :sswitch_d7
        -0x38efe72a -> :sswitch_d8
        -0x326ffdde -> :sswitch_d9
        -0x16fd086 -> :sswitch_da
        0xd1b -> :sswitch_db
        0xd64351d -> :sswitch_dc
        0x153c06e3 -> :sswitch_dd
        0x24cc1cdc -> :sswitch_de
        0x2be00d76 -> :sswitch_df
        0x2ec8117c -> :sswitch_e0
        0x37201327 -> :sswitch_e1
        0x65f0280d -> :sswitch_e2
        0x73a026b5 -> :sswitch_e3
        0x7c3416aa -> :sswitch_e4
    .end sparse-switch
.end method

.method public static A02(LX/02gd;LX/0hmc;)Ljava/util/Map;
    .locals 4

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "strong_id__"

    invoke-interface {p1}, LX/0hmc;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "about_ad_params"

    invoke-interface {p1}, LX/0hmc;->Aya()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "actor_id"

    invoke-interface {p1}, LX/0hmc;->B0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_action"

    invoke-interface {p1}, LX/0hmc;->B0N()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->B0X()LX/04Df;

    move-result-object v1

    const-string v0, "ad_disclaimer_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x85

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0hmc;->B0Y()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_id"

    invoke-interface {p1}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_objective_type"

    invoke-interface {p1}, LX/0hmc;->B0j()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->B0n()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    const-string v0, "ad_pod_rules"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->B0q()LX/04cG;

    move-result-object v1

    const-string v0, "ad_tag"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ad_title"

    invoke-interface {p1}, LX/0hmc;->B0r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->B1V()Lcom/instagram/api/schemas/AdPodRulesIntf;

    move-result-object v1

    const-string v0, "adpod_rules"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->B1c()LX/042A;

    move-result-object v1

    const-string v0, "ads_debug_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->B1f()Lcom/instagram/api/schemas/AdsIAWRatingAndReviewInfoDictIntf;

    move-result-object v1

    const-string v0, "ads_iaw_rating_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->B1l()Lcom/instagram/api/schemas/IGAdsRatingAndReviewInfoDictIntf;

    move-result-object v1

    const/16 v0, 0x88

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->B1n()LX/0hk7;

    move-result-object v1

    const-string v0, "ads_shopping_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "adtaxon_i18n_top1_l7_prediction"

    invoke-interface {p1}, LX/0hmc;->B1q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->B23()LX/108c;

    move-result-object v1

    const-string v0, "afi_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "android_links"

    invoke-interface {p1}, LX/0hmc;->B3w()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->B4P()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v1

    const-string v0, "app_ads_incentive_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "app_id"

    invoke-interface {p1}, LX/0hmc;->B4W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->B52()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v1

    const-string v0, "appstore_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BB0()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v1

    const-string v0, "bid_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brs_applied_content_blocklists"

    invoke-interface {p1}, LX/0hmc;->BE5()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brs_severity"

    invoke-interface {p1}, LX/0hmc;->BE6()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "brs_threshold"

    invoke-interface {p1}, LX/0hmc;->BE7()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BF5()LX/0zqn;

    move-result-object v1

    const-string v0, "buyer_incentive_feed"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BFf()Lcom/instagram/api/schemas/CallAdsConfigurationDict;

    move-result-object v1

    const-string v0, "call_ads_configuration"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BFh()Lcom/instagram/api/schemas/CallAdsInfoDict;

    move-result-object v1

    const-string v0, "call_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BGQ()LX/0N1K;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "campaign_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "campaign_id"

    invoke-interface {p1}, LX/0hmc;->BGR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BIw()LX/0zvl;

    move-result-object v1

    const-string v0, "carousel_rendering_configuration"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cca_optimization_options"

    invoke-interface {p1}, LX/0hmc;->BJS()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BL6()LX/0i4n;

    move-result-object v1

    const-string v0, "click_to_direct_lead_gen_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x465

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0hmc;->BLO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "contextual_label_info"

    invoke-interface {p1}, LX/0hmc;->BSa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cookies"

    invoke-interface {p1}, LX/0hmc;->getCookies()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cop_render_output"

    invoke-interface {p1}, LX/0hmc;->BT3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "creation_source"

    invoke-interface {p1}, LX/0hmc;->BUA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BUI()LX/0qBx;

    move-result-object v1

    const-string v0, "creative_aware_selling_points_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BVd()LX/0zjO;

    move-result-object v1

    const-string v0, "cta_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BVn()LX/0qDa;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "cta_sticker_max_width_ratio"

    invoke-interface {p1}, LX/0hmc;->BVo()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BWB()LX/0zg0;

    move-result-object v1

    const-string v0, "ctd_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BWD()LX/0zmO;

    move-result-object v1

    const-string v0, "ctj_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BWE()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v1

    const-string v0, "ctmessaging_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BYR()LX/0Gti;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "da_collection_ad_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "demographics_rule_oc"

    invoke-interface {p1}, LX/0hmc;->Bb5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "direct_share"

    invoke-interface {p1}, LX/0hmc;->BcX()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_domain"

    invoke-interface {p1}, LX/0hmc;->Bdk()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_fb_page_name"

    invoke-interface {p1}, LX/0hmc;->Bdl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "display_viewability_eligible"

    invoke-interface {p1}, LX/0hmc;->BeA()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dominant_color"

    invoke-interface {p1}, LX/0hmc;->BeK()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dr_ad_type"

    invoke-interface {p1}, LX/0hmc;->Beo()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "dynamic_ads_links"

    invoke-interface {p1}, LX/0hmc;->Bg8()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BgD()LX/07Zk;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "dynamic_product_ad_display_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p1}, LX/0hmc;->BgE()LX/0Gsf;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "dynamic_product_ad_video_display_option"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "enable_ads_follow_button"

    invoke-interface {p1}, LX/0hmc;->BiD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_on_media_facepile"

    invoke-interface {p1}, LX/0hmc;->Bif()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "enable_reels_end_scene"

    invoke-interface {p1}, LX/0hmc;->Bip()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_app_id"

    invoke-interface {p1}, LX/0hmc;->Bo0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "fb_page_url"

    invoke-interface {p1}, LX/0hmc;->BoO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Bp3()LX/0i6n;

    move-result-object v1

    const-string v0, "feed_caption_truncation_optimization_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BpA()LX/04dB;

    move-result-object v1

    const-string v0, "feed_end_scene_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->BpF()LX/0mAn;

    move-result-object v1

    const-string v0, "feed_lead_gen_first_question_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Bsp()LX/0Gwb;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "format_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-interface {p1}, LX/0hmc;->Bvd()LX/0hza;

    move-result-object v1

    const-string v0, "gesture_to_action_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "global_position"

    invoke-interface {p1}, LX/0hmc;->BwK()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x4bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0hmc;->Bwj()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "halc_header"

    invoke-interface {p1}, LX/0hmc;->BxR()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_flow_type"

    invoke-interface {p1}, LX/0hmc;->C0p()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_label"

    invoke-interface {p1}, LX/0hmc;->C0s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "hide_reasons_v2"

    invoke-interface {p1}, LX/0hmc;->C0v()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "iaa_showcase_media"

    invoke-interface {p1}, LX/0hmc;->C28()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C29()LX/04IA;

    move-result-object v1

    const-string v0, "iab"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C2N()LX/0iJQ;

    move-result-object v1

    const-string v0, "iab_post_click_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "iaw_wca_exclusion_targeting_rule_oc"

    invoke-interface {p1}, LX/0hmc;->C2Q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "id"

    invoke-interface {p1}, LX/0hmc;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ig_ad_cta_delivery_mode"

    invoke-interface {p1}, LX/0hmc;->C3W()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3X()Lcom/instagram/api/schemas/IGAdDestinationInfoAttachmentsDict;

    move-result-object v1

    const/16 v0, 0x4d3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3Y()Lcom/instagram/api/schemas/IGAdFeedAdaptiveCTAData;

    move-result-object v1

    const-string v0, "ig_ad_feed_adaptive_cta_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3Z()Lcom/instagram/api/schemas/IGAdInterestPillData;

    move-result-object v1

    const-string v0, "ig_ad_interest_pill_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3b()Lcom/instagram/api/schemas/IGAdMediaSmartCropInfoDict;

    move-result-object v1

    const-string v0, "ig_ad_media_smart_crop_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3c()LX/0zkA;

    move-result-object v1

    const-string v0, "ig_ad_media_text_ocr_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3d()LX/0mB3;

    move-result-object v1

    const-string v0, "ig_ad_reels_webu_extension_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3e()Lcom/instagram/api/schemas/IGAdsAdaptiveCTAInfoDict;

    move-result-object v1

    const-string v0, "ig_ads_adaptive_cta_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3h()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v1

    const-string v0, "ig_ads_iab_screenshot_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3i()Lcom/instagram/api/schemas/IGIGAdsIABScreenshotDataListDict;

    move-result-object v1

    const/16 v0, 0x4d4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3k()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v1

    const-string v0, "ig_ads_trust_signals_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v1

    const-string v0, "ig_biz_agents_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3r()LX/0qTA;

    move-result-object v1

    const-string v0, "ig_commerce_page_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3t()Lcom/instagram/api/schemas/IGCTATextVariant;

    move-result-object v1

    const-string v0, "ig_cta_text_variant_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_events_extracted_date"

    invoke-interface {p1}, LX/0hmc;->C3x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_extended_product_infos"

    invoke-interface {p1}, LX/0hmc;->C3y()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C3z()LX/0muB;

    move-result-object v1

    const-string v0, "ig_feed_video_watch_and_browse_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C40()LX/0iCb;

    move-result-object v1

    const-string v0, "ig_format_liquidity_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v1

    const-string v0, "ig_muse_monetization_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4T()LX/0qCa;

    move-result-object v1

    const-string v0, "ig_offsite_lead_gen_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4U()LX/0zcG;

    move-result-object v1

    const-string v0, "ig_oops_survey_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4X()LX/0zcJ;

    move-result-object v1

    const-string v0, "ig_pbia_profile_and_browse_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4Z()LX/0qFz;

    move-result-object v1

    const-string v0, "ig_pdp_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4a()LX/0zcP;

    move-result-object v1

    const-string v0, "ig_promo_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4b()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v1

    const-string v0, "ig_reels_link_preview_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4e()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v1

    const-string v0, "ig_rf_survey_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4h()LX/0zcZ;

    move-result-object v1

    const-string v0, "ig_spillover_smart_crop_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4j()LX/0qCd;

    move-result-object v1

    const-string v0, "ig_transparency_and_control_disclaimer_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4k()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v1

    const-string v0, "ig_upcoming_event_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4w()LX/0iDc;

    move-result-object v1

    const-string v0, "igra_personalization_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C4y()LX/0zlA;

    move-result-object v1

    const-string v0, "igtv_media_background"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "imp_signature"

    invoke-interface {p1}, LX/0hmc;->C6D()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "impression_signature"

    invoke-interface {p1}, LX/0hmc;->C6N()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->C9w()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    const-string v0, "invalidation_rules"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "isExternalUrlLandingPage"

    invoke-interface {p1}, LX/0hmc;->Dwb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ad_eligible_for_skip_cta_timeline"

    invoke-interface {p1}, LX/0hmc;->DqB()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_affiliate_opo_ad"

    invoke-interface {p1}, LX/0hmc;->DqN()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_app_mae_ad_exclusion_eligible"

    invoke-interface {p1}, LX/0hmc;->Dqo()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_autotranslated"

    invoke-interface {p1}, LX/0hmc;->DrI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_backup_ad"

    invoke-interface {p1}, LX/0hmc;->DrR()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_bau_ifu_eligible"

    invoke-interface {p1}, LX/0hmc;->DrX()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_boosted"

    invoke-interface {p1}, LX/0hmc;->Drs()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_consent_growth_ifu_eligible"

    invoke-interface {p1}, LX/0hmc;->Dt3()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_consent_growth_popup_eligible"

    invoke-interface {p1}, LX/0hmc;->Dt4()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_conversions_ad_with_upcoming_event"

    invoke-interface {p1}, LX/0hmc;->DtI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_cta_animation_sticker_enabled"

    invoke-interface {p1}, LX/0hmc;->Dtc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_delayed_skip_ad"

    invoke-interface {p1}, LX/0hmc;->DuF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_demo"

    invoke-interface {p1}, LX/0hmc;->DuJ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_dynamic_ad"

    invoke-interface {p1}, LX/0hmc;->Duh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_feed_glados_control_eligible"

    invoke-interface {p1}, LX/0hmc;->Dx2()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_form_extension_eligible"

    invoke-interface {p1}, LX/0hmc;->DxU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_gbg_in_market_advertiser"

    invoke-interface {p1}, LX/0hmc;->Dxr()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_holdout"

    invoke-interface {p1}, LX/0hmc;->DyW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_ig_events_excluded_ad"

    invoke-interface {p1}, LX/0hmc;->Dyl()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_leadgen_native_eligible"

    invoke-interface {p1}, LX/0hmc;->E04()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_luxury_vertical_ad"

    invoke-interface {p1}, LX/0hmc;->E0u()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_multi_ads_eligible"

    invoke-interface {p1}, LX/0hmc;->E1t()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pharma_and_sensitive_vertical_ad"

    invoke-interface {p1}, LX/0hmc;->E3H()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_pharma_vertical_ad"

    invoke-interface {p1}, LX/0hmc;->E3I()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_post_click_afi_eligible"

    invoke-interface {p1}, LX/0hmc;->E3m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_previewable_video_ad"

    invoke-interface {p1}, LX/0hmc;->E43()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_rev_share"

    invoke-interface {p1}, LX/0hmc;->E5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_shops_ifu_eligible"

    invoke-interface {p1}, LX/0hmc;->E6b()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "item_type"

    invoke-interface {p1}, LX/0hmc;->CAm()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->getItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, p0}, Lcom/instagram/feed/media/Media;->A6Z(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v0, "items"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-interface {p1}, LX/0hmc;->CB2()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v1

    const-string v0, "journey_aware_ad_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "label"

    invoke-interface {p1}, LX/0hmc;->CBz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lead_gen_allow_phone_zip_format_improvement"

    invoke-interface {p1}, LX/0hmc;->CEE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lead_gen_android_links"

    invoke-interface {p1}, LX/0hmc;->CEF()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "lead_gen_call_to_action_title"

    invoke-interface {p1}, LX/0hmc;->CEG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lead_gen_force_full_page_context_card"

    invoke-interface {p1}, LX/0hmc;->CEH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lead_gen_form_id"

    invoke-interface {p1}, LX/0hmc;->CEI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "lead_gen_ios_links"

    invoke-interface {p1}, LX/0hmc;->CEK()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "lead_gen_new_experience_ineligible"

    invoke-interface {p1}, LX/0hmc;->CEM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CEN()LX/0iIx;

    move-result-object v1

    const-string v0, "lead_gen_preclick_data"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CEm()Lcom/instagram/api/schemas/XDTAdLegibilityDetails;

    move-result-object v1

    const-string v0, "legibility_details"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "link_hint_text"

    invoke-interface {p1}, LX/0hmc;->CFc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "link_text"

    invoke-interface {p1}, LX/0hmc;->CFj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CGr()Lcom/instagram/api/schemas/IGAdsLocalBusinessInfoDictIntf;

    move-result-object v1

    const-string v0, "local_business_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CKd()LX/0zlA;

    move-result-object v1

    const-string v0, "media_background"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_id"

    invoke-interface {p1}, LX/0hmc;->CLE()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "media_type"

    invoke-interface {p1}, LX/0hmc;->CMZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CNt()LX/0mAs;

    move-result-object v1

    const-string v0, "message_extension_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "multi_ads_media_tap_destination"

    invoke-interface {p1}, LX/0hmc;->CRa()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    const-string v0, "music_info"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CXW()LX/108h;

    move-result-object v1

    const-string v0, "on_impressions_control"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x52

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0hmc;->CYV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "overlay_subtitle"

    invoke-interface {p1}, LX/0hmc;->Cay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "pac_ad_media_ids"

    invoke-interface {p1}, LX/0hmc;->CbE()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "page_id"

    invoke-interface {p1}, LX/0hmc;->CbN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "page_type_code"

    invoke-interface {p1}, LX/0hmc;->CbZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "partnership_ad_advertiser_igid"

    invoke-interface {p1}, LX/0hmc;->CcV()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CcW()LX/0Gtx;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "partnership_ad_render_format"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const/4 v3, 0x0

    const/16 v1, 0xc

    const/16 v0, 0x69

    invoke-static {v3, v1, v0}, LX/0MDa;->A00(III)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0hmc;->Ce1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Cgj()LX/0iDt;

    move-result-object v1

    const-string v0, "political_context"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Chp()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const/16 v0, 0xad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    const-string v1, "post_trigger_experience_eligibilities_info"

    invoke-interface {p1}, LX/0hmc;->Chq()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    const-string v1, "post_trigger_experience_eligible_triggers"

    invoke-interface {p1}, LX/0hmc;->Chr()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Clu()Lcom/instagram/api/schemas/IGAdProfileProductTabDict;

    move-result-object v1

    const-string v0, "profile_product_tab_data"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Cm5()LX/0qb3;

    move-result-object v1

    const-string v0, "profile_visit_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "promoted_app_id"

    invoke-interface {p1}, LX/0hmc;->Cme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Cr2()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v1

    const-string v0, "reels_ad_snippet_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Cr3()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v1

    const-string v0, "reels_ads_subtle_delay_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Cr4()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v1

    const-string v0, "reels_app_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Cr7()LX/0iER;

    move-result-object v1

    const-string v0, "reels_caption_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Cr8()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v1

    const-string v0, "reels_cmc_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Cr9()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v1

    const-string v0, "reels_cmc_profile_visit_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CrI()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v1

    const-string v0, "reels_end_scene_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CrJ()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v1

    const-string v0, "reels_end_scene_mobile_app_install_card_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CrK()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    const-string v0, "reels_grid_config"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reels_grid_no_padding"

    invoke-interface {p1}, LX/0hmc;->CrL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "reels_grid_no_padding_color_fill"

    invoke-interface {p1}, LX/0hmc;->CrM()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CrN()LX/0qb2;

    move-result-object v1

    const-string v0, "reels_hero_with_extension_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CrP()LX/0qHA;

    move-result-object v1

    const-string v0, "reels_instream_ad_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CrT()LX/0iLK;

    move-result-object v1

    const-string v0, "reels_mid_scene_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CrV()LX/0iEV;

    move-result-object v1

    const-string v0, "reels_multi_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->CrZ()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v1

    const-string v0, "reels_participatory_formats_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Crd()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v1

    const-string v0, "reels_product_extension_cmc_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->D4U()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v1

    const-string v0, "short_drama_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->D4b()LX/04BA;

    move-result-object v1

    const-string v0, "short_video_dtd"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_fetch_preview_comments"

    invoke-interface {p1}, LX/0hmc;->D56()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_exclusive_info_cta"

    invoke-interface {p1}, LX/0hmc;->D5z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_secondary_cta_on_profile"

    invoke-interface {p1}, LX/0hmc;->D6J()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "should_show_verified_advertiser_transparency_badge"

    invoke-interface {p1}, LX/0hmc;->D6T()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_ad_choices"

    invoke-interface {p1}, LX/0hmc;->D6j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "show_icon"

    invoke-interface {p1}, LX/0hmc;->D7A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DBh()LX/0zlL;

    move-result-object v1

    const-string v0, "sponsored_ad_disclaimer"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DEr()Lcom/instagram/api/schemas/IGStoryAppAdsInfoDict;

    move-result-object v1

    const-string v0, "story_app_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DF4()LX/0mAt;

    move-result-object v1

    const-string v0, "story_dynamic_ad_flexible_tiles_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DFJ()Lcom/instagram/api/schemas/IGStoryTooltipInfoDict;

    move-result-object v1

    const-string v0, "story_tooltip_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DFK()Lcom/instagram/api/schemas/IGStoryTooltipInfoV2Dict;

    move-result-object v1

    const-string v0, "story_tooltip_info_v2"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DGY()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v1

    const-string v0, "subscription_ads_incentive_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DIk()Lcom/instagram/api/schemas/IGAdCreativeStory9x16CaptionData;

    move-result-object v1

    const-string v0, "systematic_caption"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DKr()LX/0hl8;

    move-result-object v1

    const-string v0, "testimonial_data"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DKs()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v1

    const-string v0, "testimonial_data_v2"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DLf()LX/0qCc;

    move-result-object v1

    const-string v0, "text_overlay"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DNg()Lcom/instagram/api/schemas/ThreadsAdsCaptionLimitInfoDict;

    move-result-object v1

    const-string v0, "threads_ads_caption_limit_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "threads_ads_format_nativity_catalog_vertical"

    invoke-interface {p1}, LX/0hmc;->DNh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "threads_ads_format_nativity_excluded"

    invoke-interface {p1}, LX/0hmc;->DNi()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "threads_ads_format_nativity_optimization_goal"

    invoke-interface {p1}, LX/0hmc;->DNj()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DNk()Lcom/instagram/api/schemas/ThreadsAdsPBInfoDict;

    move-result-object v1

    const-string v0, "threads_ads_permalink_and_browse_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DNl()Lcom/instagram/api/schemas/ThreadsAdsVideoWBInfoDict;

    move-result-object v1

    const-string v0, "threads_ads_video_watch_and_browse_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "tracking_token"

    invoke-interface {p1}, LX/0hmc;->DS1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x59f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0hmc;->DVB()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "unified_request_id"

    invoke-interface {p1}, LX/0hmc;->DVU()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DWs()LX/0zbR;

    move-result-object v1

    const-string v0, "urp_card_transformation"

    invoke-static {v1, p0, v0, v2}, LX/0Yc9;->A06(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0hmc;->DYW()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "view_state_item_type"

    invoke-interface {p1}, LX/0hmc;->DbQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "view_tags"

    invoke-interface {p1}, LX/0hmc;->DbT()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->DdW()Lcom/instagram/api/schemas/IGWatchAndInstallAppAdsInfoDict;

    move-result-object v1

    const-string v0, "watch_and_install_app_ads_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, LX/0hmc;->Df9()Lcom/instagram/api/schemas/IGXnBDelayInfo;

    move-result-object v1

    const-string v0, "xnb_delay_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
