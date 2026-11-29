.class public final LX/0I4U;
.super LX/06cz;
.source ""

# interfaces
.implements LX/0XSJ;


# instance fields
.field public A00:LX/0XQ4;

.field public A01:LX/0GAN;

.field public A02:LX/0XQF;

.field public A03:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

.field public A04:LX/0XQ5;

.field public A05:Lcom/instagram/api/schemas/TestimonialDict;

.field public A06:LX/0gcy;

.field public A07:LX/0XS2;

.field public A08:LX/0XS2;

.field public A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/jni/HybridData;)V
    .locals 0

    invoke-direct {p0, p1}, LX/06cz;-><init>(Lcom/facebook/jni/HybridData;)V

    return-void
.end method

.method private final A00(LX/05Rb;)Ljava/util/List;
    .locals 4

    const-class v1, LX/02Ub;

    const v0, 0x5fde7c0

    invoke-virtual {p0, v0, v1}, LX/06cz;->A0H(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Ub;

    sget-object v0, Lcom/instagram/feed/media/Media;->A0M:LX/05Rc;

    invoke-virtual {v0, p1, v1}, LX/05Rc;->A0F(LX/05Rb;LX/02Ub;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A0J(LX/05Rb;)LX/0C6F;
    .locals 140

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x6261785b

    move-object/from16 v0, p0

    invoke-virtual {v0, v1}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v99

    const v1, 0xe8311d2

    invoke-virtual {v0, v1}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v100

    invoke-virtual {v0}, LX/0I4U;->BJv()LX/05qH;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/00v8;

    :goto_0
    const v1, 0x585ceb7

    invoke-virtual {v0, v1}, LX/06cz;->A0F(I)Ljava/lang/String;

    move-result-object v101

    invoke-virtual {v0}, LX/0I4U;->BKE()LX/05t9;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/00zJ;

    :goto_1
    const v1, -0x510e54c4

    invoke-virtual {v0, v1}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v102

    invoke-virtual {v0}, LX/0I4U;->BLB()LX/0XQ4;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v2}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0C6t;

    :goto_2
    const v1, 0x792f8289

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v103

    invoke-virtual {v0}, LX/0I4U;->BLR()LX/1cAI;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0YKd;

    :goto_3
    invoke-virtual {v0}, LX/0I4U;->BNI()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {v10, v3}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_0
    const/16 v18, 0x0

    goto :goto_3

    :cond_1
    const/16 v17, 0x0

    goto :goto_2

    :cond_2
    const/16 v30, 0x0

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/0I4U;->BNl()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDictImpl;

    :goto_5
    const v1, -0x541b4807

    invoke-virtual {v0, v1}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v104

    invoke-virtual {v0}, LX/0I4U;->BON()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/instagram/api/schemas/AppstoreMetadataDictImpl;

    :goto_6
    invoke-virtual {v0}, LX/0I4U;->BUK()Lcom/instagram/api/schemas/BidInfoDict;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/instagram/api/schemas/BidInfoDictImpl;

    :goto_7
    const v1, -0x16dcb2b1

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v97

    invoke-virtual {v0}, LX/0I4U;->BYR()LX/0Xpd;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0CSF;

    :goto_8
    const v1, 0x7c3416aa

    invoke-virtual {v0, v1}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v105

    const v1, 0x5951d4b1

    invoke-virtual {v0, v1}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v106

    invoke-virtual {v0}, LX/0I4U;->BcE()LX/0hal;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0HRS;

    :goto_9
    invoke-virtual {v0}, LX/0I4U;->BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/instagram/api/schemas/ClientGapRulesClientDict;

    :goto_a
    invoke-virtual {v0}, LX/0I4U;->getCookies()Ljava/util/List;

    move-result-object v129

    invoke-virtual {v0}, LX/0I4U;->Bm7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v6, v1}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_5
    const/16 v25, 0x0

    goto :goto_a

    :cond_6
    const/16 v23, 0x0

    goto :goto_9

    :cond_7
    const/16 v21, 0x0

    goto :goto_8

    :cond_8
    const/16 v20, 0x0

    goto :goto_7

    :cond_9
    const/16 v19, 0x0

    goto :goto_6

    :cond_a
    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v6, 0x0

    :cond_c
    invoke-virtual {v0}, LX/0I4U;->BnS()LX/05h9;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/00y7;

    :goto_c
    invoke-virtual {v0}, LX/0I4U;->BnT()LX/0XUZ;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/00y8;

    :goto_d
    invoke-virtual {v0}, LX/0I4U;->Bof()LX/1ba2;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0YLF;

    :goto_e
    invoke-virtual {v0}, LX/0I4U;->BpE()LX/1baL;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0YLI;

    :goto_f
    invoke-virtual {v0}, LX/0I4U;->BpF()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    :goto_10
    const v1, 0x27eefc09

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v74

    const v1, 0x4ff7bae1

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v107

    const v1, -0x2baa852b

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v75

    const v1, 0x6637ad04

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v108

    const v1, -0x44f460db

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v92

    invoke-virtual {v0}, LX/0I4U;->Byy()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v5, v1}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_d
    const/16 v36, 0x0

    goto :goto_10

    :cond_e
    const/16 v24, 0x0

    goto :goto_f

    :cond_f
    const/16 v22, 0x0

    goto :goto_e

    :cond_10
    const/16 v29, 0x0

    goto :goto_d

    :cond_11
    const/16 v28, 0x0

    goto :goto_c

    :cond_12
    const/4 v5, 0x0

    :cond_13
    invoke-virtual {v0}, LX/0I4U;->Bz3()LX/0S3H;

    move-result-object v12

    invoke-virtual {v0}, LX/0I4U;->Bz4()LX/0S3I;

    move-result-object v13

    const v1, -0x1ba4458b

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v76

    const v1, -0x1720bdba

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v77

    const v1, 0x24cc1cdc

    invoke-virtual {v0, v1}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v109

    const v1, 0xfe12fe2

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v110

    invoke-virtual {v0}, LX/0I4U;->CBX()LX/0ZnZ;

    move-result-object v16

    invoke-virtual {v0}, LX/0I4U;->CEH()LX/0XVK;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/0D6T;

    :goto_12
    const v1, 0x1e54897c

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v111

    invoke-virtual {v0}, LX/0I4U;->CIx()LX/0XS2;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v1, v2}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, LX/0C87;

    :goto_13
    const v1, -0x5caf7f12

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v137

    const v1, 0x28ee45b7

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v112

    invoke-virtual {v0}, LX/0I4U;->CJc()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v9, v1}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_14
    const/16 v72, 0x0

    goto :goto_13

    :cond_15
    const/16 v31, 0x0

    goto :goto_12

    :cond_16
    invoke-virtual {v0}, LX/0I4U;->CKa()LX/0Xpc;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/0D6a;

    :goto_15
    invoke-virtual {v0}, LX/0I4U;->CL2()LX/1cAL;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/0YNt;

    :goto_16
    const v1, -0x59ba9bd2

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v113

    invoke-virtual {v0}, LX/0I4U;->CML()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDict;

    :goto_17
    invoke-virtual {v0}, LX/0I4U;->CMP()LX/1aon;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0YNB;

    :goto_18
    invoke-virtual {v0}, LX/0I4U;->CMa()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v4, v1}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_19

    :cond_17
    const/16 v35, 0x0

    goto :goto_18

    :cond_18
    const/16 v33, 0x0

    goto :goto_17

    :cond_19
    const/16 v37, 0x0

    goto :goto_16

    :cond_1a
    const/16 v32, 0x0

    goto :goto_15

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    invoke-virtual {v0}, LX/0I4U;->CN3()LX/0gzl;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/0HZT;

    :goto_1a
    invoke-virtual {v0}, LX/0I4U;->CN4()LX/0gzn;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0HZf;

    :goto_1b
    invoke-virtual {v0}, LX/0I4U;->CNB()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDictImpl;

    :goto_1c
    invoke-virtual {v0}, LX/0I4U;->CNE()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v42

    check-cast v42, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    :goto_1d
    invoke-virtual {v0}, LX/0I4U;->CNJ()LX/0XpH;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/0D95;

    :goto_1e
    invoke-virtual {v0}, LX/0I4U;->CNK()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v71

    check-cast v71, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDictImpl;

    :goto_1f
    const v1, -0x441ffcd7

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v114

    invoke-virtual {v0}, LX/0I4U;->CSO()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/instagram/api/schemas/ClientInvalidationRules;

    :goto_20
    invoke-virtual {v0}, LX/0I4U;->CSi()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v8, v1}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_1d
    const/16 v26, 0x0

    goto :goto_20

    :cond_1e
    const/16 v71, 0x0

    goto :goto_1f

    :cond_1f
    const/16 v47, 0x0

    goto :goto_1e

    :cond_20
    const/16 v42, 0x0

    goto :goto_1d

    :cond_21
    const/16 v44, 0x0

    goto :goto_1c

    :cond_22
    const/16 v41, 0x0

    goto :goto_1b

    :cond_23
    const/16 v40, 0x0

    goto :goto_1a

    :cond_24
    const v1, -0x2c755047

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v78

    const v1, 0x6a62d563

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v79

    const v1, 0x2a326eb

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v80

    const v1, -0x61353835

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v81

    const v1, 0x96e8bf1

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v82

    const v1, 0x7c1553d8

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v138

    const v1, 0x424f93fe

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v83

    const v1, -0x3514c771    # -7707719.5f

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v84

    const v1, -0x1ff68ff

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v85

    const v1, -0x4c0998d2

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v86

    const v1, -0x52b83f01

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v87

    const v1, -0x4114bf92

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v88

    const v1, -0x7f9f3f1a

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v93

    iget-object v3, v0, LX/0I4U;->A09:Ljava/util/List;

    if-nez v3, :cond_25

    invoke-direct {v0, v2}, LX/0I4U;->A00(LX/05Rb;)Ljava/util/List;

    move-result-object v3

    :cond_25
    invoke-virtual {v0}, LX/0I4U;->CTU()Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Lcom/instagram/api/schemas/JourneyAwareAdInfoImpl;

    :goto_22
    const/16 v70, 0x0

    const v1, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {v0, v1}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v115

    invoke-virtual {v0}, LX/0I4U;->CWf()LX/0XQF;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1, v2}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/0C75;

    :goto_23
    invoke-virtual {v0}, LX/0I4U;->CWh()LX/0hbi;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0HVw;

    :goto_24
    const v1, -0x540b6a20

    invoke-virtual {v0, v1}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v116

    const v1, -0x60d0c5ae

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v117

    invoke-virtual {v0}, LX/0I4U;->Cch()LX/1ba7;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/0YUP;

    :goto_25
    invoke-virtual {v0}, LX/06cz;->A09()Ljava/lang/String;

    move-result-object v118

    const v1, 0x73a026b5

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v94

    invoke-virtual {v0}, LX/0I4U;->Cj5()LX/0GAN;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface {v1, v2}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/03YC;

    :goto_26
    const v1, -0x1d7e3ebe

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v119

    invoke-virtual {v0}, LX/0I4U;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface {v1, v2}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v67

    check-cast v67, Lcom/instagram/api/schemas/SponsoredMusicInfo;

    :goto_27
    invoke-virtual {v0}, LX/0I4U;->CpB()LX/1cAK;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/0YRz;

    :goto_28
    const v1, -0x45fb6ace

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v120

    const v1, -0x5981f300

    invoke-virtual {v0, v1}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v121

    invoke-virtual {v0}, LX/0I4U;->CsK()LX/0XqB;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/0D9W;

    :goto_29
    const v1, 0x37201327

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v122

    const v1, -0x2fe52f35

    invoke-virtual {v0, v1}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v123

    invoke-virtual {v0}, LX/0I4U;->Cu3()LX/0S3w;

    move-result-object v14

    invoke-virtual {v0}, LX/0I4U;->CuZ()LX/0XpU;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/0DWD;

    :goto_2a
    invoke-virtual {v0}, LX/0I4U;->Cy6()LX/0XWp;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/0D9b;

    :goto_2b
    invoke-virtual {v0}, LX/0I4U;->CzC()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_31

    invoke-static {v7, v1}, LX/0036;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2c

    :cond_26
    move-object/from16 v52, v70

    goto :goto_2b

    :cond_27
    move-object/from16 v53, v70

    goto :goto_2a

    :cond_28
    move-object/from16 v51, v70

    goto :goto_29

    :cond_29
    move-object/from16 v50, v70

    goto :goto_28

    :cond_2a
    move-object/from16 v67, v70

    goto :goto_27

    :cond_2b
    move-object/from16 v27, v70

    goto/16 :goto_26

    :cond_2c
    move-object/from16 v54, v70

    goto/16 :goto_25

    :cond_2d
    move-object/from16 v38, v70

    goto/16 :goto_24

    :cond_2e
    move-object/from16 v49, v70

    goto/16 :goto_23

    :cond_2f
    const/16 v48, 0x0

    goto/16 :goto_22

    :cond_30
    move-object/from16 v7, v70

    :cond_31
    const v1, 0x63da0cf3

    invoke-virtual {v0, v1}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v124

    const v1, 0x63da0dd3

    invoke-virtual {v0, v1}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v125

    const v1, 0x36f04bf4

    invoke-virtual {v0, v1}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v126

    invoke-virtual {v0}, LX/0I4U;->D7y()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDictImpl;

    :goto_2d
    invoke-virtual {v0}, LX/0I4U;->D7z()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDictImpl;

    :goto_2e
    invoke-virtual {v0}, LX/0I4U;->D80()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDictImpl;

    :goto_2f
    invoke-virtual {v0}, LX/0I4U;->D84()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v59

    check-cast v59, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDictImpl;

    :goto_30
    invoke-virtual {v0}, LX/0I4U;->D85()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDictImpl;

    :goto_31
    invoke-virtual {v0}, LX/0I4U;->D8E()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDictImpl;

    :goto_32
    invoke-virtual {v0}, LX/0I4U;->D8F()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/instagram/api/schemas/IGMobileAppInstallCardDictImpl;

    :goto_33
    invoke-virtual {v0}, LX/0I4U;->D8G()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Lcom/instagram/api/schemas/ReelsGridConfigImpl;

    :goto_34
    const v1, 0x71f1af86

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v89

    const v1, -0x5dd184c8

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v90

    invoke-virtual {v0}, LX/0I4U;->D8P()LX/15zd;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0YUz;

    :goto_35
    invoke-virtual {v0}, LX/0I4U;->D8R()LX/0XoI;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0E2h;

    :goto_36
    invoke-virtual {v0}, LX/0I4U;->D8V()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDictImpl;

    :goto_37
    invoke-virtual {v0}, LX/0I4U;->D8Y()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDictImpl;

    :goto_38
    invoke-virtual {v0}, LX/0I4U;->DL5()Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Lcom/instagram/api/schemas/ShortDramaAdsInfoImpl;

    :goto_39
    const v1, -0x3c089c84

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v91

    const v1, -0x6d261ea8

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v139

    invoke-virtual {v0}, LX/0I4U;->DSG()LX/1ba8;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v66

    check-cast v66, LX/0YWL;

    :goto_3a
    invoke-virtual {v0}, LX/0I4U;->DWx()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDictImpl;

    :goto_3b
    invoke-virtual {v0}, LX/0I4U;->Db8()LX/0XQ5;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface {v1, v2}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/0C7C;

    :goto_3c
    invoke-virtual {v0}, LX/0I4U;->DbC()LX/0XS2;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1, v2}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v73

    check-cast v73, LX/0C87;

    :goto_3d
    invoke-virtual {v0}, LX/0I4U;->DbD()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface {v1, v2}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v69

    check-cast v69, Lcom/instagram/api/schemas/TestimonialDictImpl;

    :goto_3e
    const v1, -0x4617331b

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v95

    invoke-virtual {v0}, LX/0I4U;->Dc0()LX/0XpF;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-interface {v1}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0D8F;

    :goto_3f
    const v1, -0x738ce98f

    invoke-virtual {v0, v1}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v127

    const v1, -0x2bf37a68

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v98

    invoke-virtual {v0}, LX/0I4U;->Dmp()LX/0gcy;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v1, v2}, LX/00dG;->Gqi(LX/05Rb;)Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/0HNb;

    :cond_32
    const v1, 0x5931651e

    invoke-virtual {v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v96

    new-instance v11, LX/0C6F;

    move-object/from16 v128, v10

    move-object/from16 v130, v6

    move-object/from16 v131, v5

    move-object/from16 v132, v9

    move-object/from16 v133, v4

    move-object/from16 v134, v8

    move-object/from16 v135, v3

    move-object/from16 v136, v7

    invoke-direct/range {v11 .. v139}, LX/0C6F;-><init>(LX/0S3H;LX/0S3I;LX/0S3w;LX/05qH;LX/0ZnZ;LX/0XQ4;LX/1cAI;Lcom/instagram/api/schemas/AppstoreMetadataDict;Lcom/instagram/api/schemas/BidInfoDict;LX/0Xpd;LX/1ba2;LX/0hal;LX/1baL;Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;LX/0GAN;LX/05h9;LX/0XUZ;LX/05t9;LX/0XVK;LX/0Xpc;Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;LX/1aon;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;LX/1cAL;LX/0hbi;Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;LX/0gzl;LX/0gzn;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;LX/0XpF;Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;LX/0XpH;Lcom/instagram/api/schemas/JourneyAwareAdInfo;LX/0XQF;LX/1cAK;LX/0XqB;LX/0XWp;LX/0XpU;LX/1ba7;Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;LX/15zd;Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;Lcom/instagram/api/schemas/ReelsGridConfig;LX/0XoI;Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;Lcom/instagram/api/schemas/ShortDramaAdsInfo;LX/1ba8;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;LX/0XQ5;Lcom/instagram/api/schemas/TestimonialDict;LX/0gcy;Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;LX/0XS2;LX/0XS2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)V

    return-object v11

    :cond_33
    move-object/from16 v45, v70

    goto :goto_3f

    :cond_34
    move-object/from16 v69, v70

    goto :goto_3e

    :cond_35
    move-object/from16 v73, v70

    goto :goto_3d

    :cond_36
    move-object/from16 v68, v70

    goto :goto_3c

    :cond_37
    move-object/from16 v46, v70

    goto :goto_3b

    :cond_38
    move-object/from16 v66, v70

    goto/16 :goto_3a

    :cond_39
    move-object/from16 v65, v70

    goto/16 :goto_39

    :cond_3a
    move-object/from16 v64, v70

    goto/16 :goto_38

    :cond_3b
    move-object/from16 v63, v70

    goto/16 :goto_37

    :cond_3c
    move-object/from16 v62, v70

    goto/16 :goto_36

    :cond_3d
    move-object/from16 v56, v70

    goto/16 :goto_35

    :cond_3e
    move-object/from16 v61, v70

    goto/16 :goto_34

    :cond_3f
    move-object/from16 v39, v70

    goto/16 :goto_33

    :cond_40
    move-object/from16 v55, v70

    goto/16 :goto_32

    :cond_41
    move-object/from16 v60, v70

    goto/16 :goto_31

    :cond_42
    move-object/from16 v59, v70

    goto/16 :goto_30

    :cond_43
    move-object/from16 v43, v70

    goto/16 :goto_2f

    :cond_44
    move-object/from16 v58, v70

    goto/16 :goto_2e

    :cond_45
    move-object/from16 v57, v70

    goto/16 :goto_2d
.end method

.method public final synthetic ASd(ILjava/lang/String;)LX/06ip;
    .locals 1

    invoke-static {p0, p2, p1}, LX/0VlI;->A00(LX/00dG;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic ASe(Ljava/lang/String;I)LX/06cp;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0VlI;->A00(LX/00dG;Ljava/lang/String;I)LX/06ip;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic ASg(Ljava/lang/Object;)LX/0rFJ;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A00(LX/06cs;Ljava/lang/Object;)LX/0rFJ;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ad0(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;
    .locals 1

    invoke-static {p1, p2}, LX/0Vku;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AdE()LX/0SUh;
    .locals 1

    new-instance v0, LX/0SUh;

    invoke-direct {v0, p0}, LX/0SUh;-><init>(LX/0XSJ;)V

    return-object v0
.end method

.method public final synthetic BEJ(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A02(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BEK()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0VlI;->A01(LX/00dG;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final BJd()Ljava/lang/String;
    .locals 1

    const v0, -0x6261785b

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BJl()Ljava/lang/String;
    .locals 1

    const v0, 0xe8311d2

    invoke-virtual {p0, v0}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BJv()LX/05qH;
    .locals 2

    const-class v1, LX/02Uk;

    const v0, -0x5ef6534a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05qH;

    return-object v0
.end method

.method public final BJy()Ljava/lang/String;
    .locals 1

    const v0, 0x585ceb7

    invoke-virtual {p0, v0}, LX/06cz;->A0F(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BKE()LX/05t9;
    .locals 2

    const-class v1, LX/02e0;

    const v0, -0x54cbce82

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05t9;

    return-object v0
.end method

.method public final BKF()Ljava/lang/String;
    .locals 1

    const v0, -0x510e54c4

    invoke-virtual {p0, v0}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BLB()LX/0XQ4;
    .locals 2

    iget-object v0, p0, LX/0I4U;->A00:LX/0XQ4;

    if-nez v0, :cond_0

    const-class v1, LX/0I4Y;

    const v0, 0x79f123d6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XQ4;

    :cond_0
    return-object v0
.end method

.method public final BLE()Ljava/lang/String;
    .locals 1

    const v0, 0x792f8289

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BLR()LX/1cAI;
    .locals 2

    const-class v1, LX/0I55;

    const v0, 0x28a69329

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1cAI;

    return-object v0
.end method

.method public final BNI()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAdLink;

    const v0, -0x28c4e617

    invoke-virtual {p0, v0, v1}, LX/06cz;->A0H(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final BNl()Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAppAdsIncentiveInfoDict;

    const v0, 0x7d36d94f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAppAdsIncentiveInfoDict;

    return-object v0
.end method

.method public final BNs()Ljava/lang/String;
    .locals 1

    const v0, -0x541b4807

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BON()Lcom/instagram/api/schemas/AppstoreMetadataDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoAppstoreMetadataDict;

    const v0, 0x997cd2e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/AppstoreMetadataDict;

    return-object v0
.end method

.method public final synthetic BOk()Lcom/facebook/graphql/modelutil/TypeModelData;
    .locals 1

    invoke-static {p0}, LX/03dY;->A00(LX/0hdl;)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final BUK()Lcom/instagram/api/schemas/BidInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoBidInfoDict;

    const v0, 0x26b236b0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/BidInfoDict;

    return-object v0
.end method

.method public final BXQ()Ljava/lang/Long;
    .locals 1

    const v0, -0x16dcb2b1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final BYR()LX/0Xpd;
    .locals 2

    const-class v1, LX/0I7v;

    const v0, -0x1fd1e402

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xpd;

    return-object v0
.end method

.method public final BZl()Ljava/lang/String;
    .locals 1

    const v0, 0x7c3416aa

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BcC()Ljava/lang/String;
    .locals 1

    const v0, 0x5951d4b1

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final BcE()LX/0hal;
    .locals 2

    const-class v1, LX/0I8a;

    const v0, -0x42d9f15c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hal;

    return-object v0
.end method

.method public final BeR()Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClientGapRulesClientDict;

    const v0, 0x20082eda

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    return-object v0
.end method

.method public final synthetic BgV(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0T(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic BgW(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A08(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BgX(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A00(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic BgY(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A02(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic BgZ(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A04(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Bm7()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoCOPRenderingOutput;

    const v0, -0x1198a3b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final BnS()LX/05h9;
    .locals 2

    const-class v1, LX/02Zc;

    const v0, -0x44bf2a06

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/05h9;

    return-object v0
.end method

.method public final BnT()LX/0XUZ;
    .locals 2

    const-class v1, LX/02Zd;

    const v0, -0x21f9dd1f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XUZ;

    return-object v0
.end method

.method public final Bof()LX/1ba2;
    .locals 2

    const-class v1, LX/0I84;

    const v0, -0x30a69a83

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1ba2;

    return-object v0
.end method

.method public final BpE()LX/1baL;
    .locals 2

    const-class v1, LX/0I8e;

    const v0, 0x6d0c8e43

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1baL;

    return-object v0
.end method

.method public final BpF()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGCTMessagingAdsInfoDict;

    const v0, -0x373d9c17

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    return-object v0
.end method

.method public final BvP()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x27eefc09

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bwc()Ljava/lang/String;
    .locals 1

    const v0, 0x4ff7bae1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bwd()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2baa852b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final BxF()Ljava/lang/String;
    .locals 1

    const v0, 0x6637ad04

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Bxi()Ljava/lang/Integer;
    .locals 1

    const v0, -0x44f460db

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Byy()Ljava/util/List;
    .locals 2

    const-class v1, LX/0IWI;

    const v0, 0x70863f6a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Bz3()LX/0S3H;
    .locals 2

    const/4 v0, 0x1

    new-instance v1, LX/0kas;

    invoke-direct {v1, v0}, LX/0kas;-><init>(I)V

    const v0, -0x5dc00922

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3H;

    return-object v0
.end method

.method public final Bz4()LX/0S3I;
    .locals 2

    const/4 v0, 0x2

    new-instance v1, LX/0kas;

    invoke-direct {v1, v0}, LX/0kas;-><init>(I)V

    const v0, 0x6f7b0222

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3I;

    return-object v0
.end method

.method public final C0y()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1ba4458b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C1b()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1720bdba

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final C6n()Ljava/lang/String;
    .locals 1

    const v0, 0x24cc1cdc

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C7B()Ljava/lang/String;
    .locals 1

    const v0, 0xfe12fe2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SWQ;->A00(LX/0XSJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CBX()LX/0ZnZ;
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0kas;

    invoke-direct {v1, v0}, LX/0kas;-><init>(I)V

    const v0, 0x56f0b282

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZnZ;

    return-object v0
.end method

.method public final CEH()LX/0XVK;
    .locals 2

    const-class v1, LX/0J1T;

    const v0, 0x6cf55309

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XVK;

    return-object v0
.end method

.method public final CG7()Ljava/lang/String;
    .locals 1

    const v0, 0x1e54897c

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CIx()LX/0XS2;
    .locals 2

    iget-object v0, p0, LX/0I4U;->A07:LX/0XS2;

    if-nez v0, :cond_0

    const-class v1, LX/0R48;

    const v0, -0x4276722c

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XS2;

    :cond_0
    return-object v0
.end method

.method public final CJV()I
    .locals 1

    const v0, -0x5caf7f12

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getIntValueByHashCode(I)I

    move-result v0

    return v0
.end method

.method public final CJZ()Ljava/lang/String;
    .locals 1

    const v0, 0x28ee45b7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJc()Ljava/util/List;
    .locals 2

    const-class v1, LX/0J27;

    const v0, -0x3aa17ad7

    invoke-virtual {p0, v0, v1}, LX/06cz;->A0H(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CKa()LX/0Xpc;
    .locals 2

    const-class v1, LX/0J28;

    const v0, -0x7d970fee

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0Xpc;

    return-object v0
.end method

.method public final CL2()LX/1cAL;
    .locals 2

    const-class v1, LX/0J4F;

    const v0, 0x5f5d490b

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1cAL;

    return-object v0
.end method

.method public final CL5()Ljava/lang/String;
    .locals 1

    const v0, -0x59ba9bd2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CML()Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGAdsTrustSignalsInfoDict;

    const v0, -0x4c0a67a7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGAdsTrustSignalsInfoDictIntf;

    return-object v0
.end method

.method public final CMP()LX/1aon;
    .locals 2

    const-class v1, LX/0J2t;

    const v0, -0xf6b2a0e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1aon;

    return-object v0
.end method

.method public final CMa()Ljava/util/List;
    .locals 2

    const-class v1, LX/0J3S;

    const v0, 0x6d82c9f0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final CN3()LX/0gzl;
    .locals 2

    const-class v1, LX/0J68;

    const v0, -0x5c4109ea

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gzl;

    return-object v0
.end method

.method public final CN4()LX/0gzn;
    .locals 2

    const-class v1, LX/0J6U;

    const v0, 0x191d3918

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gzn;

    return-object v0
.end method

.method public final CNB()Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGReelsLinkPreviewInfoDict;

    const v0, 0x5b256da3

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsLinkPreviewInfoDict;

    return-object v0
.end method

.method public final CNE()Lcom/instagram/api/schemas/IGRFSurveyInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGRFSurveyInfoDict;

    const v0, -0x350581d7    # -8208148.5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;

    return-object v0
.end method

.method public final CNJ()LX/0XpH;
    .locals 2

    const-class v1, LX/0J8C;

    const v0, 0x52dbdc1e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XpH;

    return-object v0
.end method

.method public final CNK()Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoXDTIGUpcomingEventMetadataDict;

    const v0, 0x283ba896

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGUpcomingEventMetadataDict;

    return-object v0
.end method

.method public final CRd()Ljava/lang/String;
    .locals 1

    const v0, -0x441ffcd7

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CSO()Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoClientInvalidationRules;

    const v0, -0x38efe72a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClientInvalidationRulesIntf;

    return-object v0
.end method

.method public final CSi()Ljava/util/List;
    .locals 2

    const-class v1, LX/0I6u;

    const v0, 0x46604d07

    invoke-virtual {p0, v0, v1}, LX/06cz;->A0H(ILjava/lang/Class;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final CTE()Ljava/lang/Integer;
    .locals 1

    const v0, -0x7f9f3f1a

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CTU()Lcom/instagram/api/schemas/JourneyAwareAdInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoJourneyAwareAdInfo;

    const v0, 0xd56042a

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/JourneyAwareAdInfo;

    return-object v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    const v0, 0x61f7ef4    # 2.9997847E-35f

    invoke-virtual {p0, v0}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CWf()LX/0XQF;
    .locals 2

    iget-object v0, p0, LX/0I4U;->A02:LX/0XQF;

    if-nez v0, :cond_0

    const-class v1, LX/0K25;

    const v0, 0xd36f0b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XQF;

    :cond_0
    return-object v0
.end method

.method public final CWh()LX/0hbi;
    .locals 2

    const-class v1, LX/0PX0;

    const v0, -0x36ba5ee

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0hbi;

    return-object v0
.end method

.method public final CXq()Ljava/lang/String;
    .locals 1

    const v0, -0x540b6a20

    invoke-virtual {p0, v0}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CXx()Ljava/lang/String;
    .locals 1

    const v0, -0x60d0c5ae

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cch()LX/1ba7;
    .locals 2

    const-class v1, LX/0K67;

    const v0, 0x68d32469

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1ba7;

    return-object v0
.end method

.method public final CdI()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/06cz;->A09()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cec()Ljava/lang/Integer;
    .locals 1

    const v0, 0x73a026b5

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Cj5()LX/0GAN;
    .locals 2

    iget-object v0, p0, LX/0I4U;->A01:LX/0GAN;

    if-nez v0, :cond_0

    const-class v1, LX/0IRf;

    const v0, -0x14afb5e1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0GAN;

    :cond_0
    return-object v0
.end method

.method public final CjA()Ljava/lang/String;
    .locals 1

    const v0, -0x1d7e3ebe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;
    .locals 2

    iget-object v0, p0, LX/0I4U;->A03:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoSponsoredMusicInfo;

    const v0, -0x2e82c178

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    :cond_0
    return-object v0
.end method

.method public final CpB()LX/1cAK;
    .locals 2

    const-class v1, LX/0K37;

    const v0, -0x654e78b8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1cAK;

    return-object v0
.end method

.method public final synthetic CqF(I)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0L(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A09(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0J(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0A(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqJ(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0B(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0C(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0D(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqM(I)Ljava/lang/Double;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0M(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0N(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqP(I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0P(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqR(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0R(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CqS(I)Ljava/lang/Long;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0Q(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic CqU(I)LX/06cp;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A06(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final CrD()Ljava/lang/String;
    .locals 1

    const v0, -0x45fb6ace

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CsI()Ljava/lang/String;
    .locals 1

    const v0, -0x5981f300

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CsK()LX/0XqB;
    .locals 2

    const-class v1, LX/0K56;

    const v0, 0x736195b5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XqB;

    return-object v0
.end method

.method public final CsZ()Ljava/lang/String;
    .locals 1

    const v0, 0x37201327

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Csw()Ljava/lang/String;
    .locals 1

    const v0, -0x2fe52f35

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cu3()LX/0S3w;
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/002L;->A11(I)LX/0fAX;

    move-result-object v1

    const v0, 0x6e947b7f

    invoke-virtual {p0, v0, v1}, LX/06cz;->A05(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S3w;

    return-object v0
.end method

.method public final CuZ()LX/0XpU;
    .locals 2

    const-class v1, LX/0K5T;

    const v0, 0x1b0da

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XpU;

    return-object v0
.end method

.method public final Cy6()LX/0XWp;
    .locals 2

    const-class v1, LX/0K5G;

    const v0, 0x56bf4e6d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XWp;

    return-object v0
.end method

.method public final CzC()Ljava/util/List;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGPostTriggerExperienceData;

    const v0, -0x6760882f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getOptionalTreeListByHashCode(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final D1J()Ljava/lang/String;
    .locals 1

    const v0, 0x63da0cf3

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D1K()Ljava/lang/String;
    .locals 1

    const v0, 0x63da0dd3

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D3q()Ljava/lang/String;
    .locals 1

    const v0, 0x36f04bf4

    invoke-virtual {p0, v0}, LX/06cz;->A0E(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final D7y()Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsAdSnippetInfoDict;

    const v0, 0x6769b286

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdSnippetInfoDict;

    return-object v0
.end method

.method public final D7z()Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsAdsSubtleDelayInfoDict;

    const v0, 0x28d3f2c7

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdsSubtleDelayInfoDict;

    return-object v0
.end method

.method public final D80()Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGReelsAppAdsInfoDict;

    const v0, 0x28c021

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGReelsAppAdsInfoDict;

    return-object v0
.end method

.method public final D84()Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsConsiderationMidCardInfoDict;

    const v0, -0x551e8426

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardInfoDict;

    return-object v0
.end method

.method public final D85()Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsConsiderationMidCardProfileVisitInfoDict;

    const v0, 0x527d9a4

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsConsiderationMidCardProfileVisitInfoDict;

    return-object v0
.end method

.method public final D8E()Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsAdEndSceneInfoDict;

    const v0, -0x1c7c3e35

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsAdEndSceneInfoDict;

    return-object v0
.end method

.method public final D8F()Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGMobileAppInstallCardDict;

    const v0, -0x51ac7985

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGMobileAppInstallCardDict;

    return-object v0
.end method

.method public final D8G()Lcom/instagram/api/schemas/ReelsGridConfig;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsGridConfig;

    const v0, 0xc8a84b5

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsGridConfig;

    return-object v0
.end method

.method public final D8H()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x71f1af86

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D8I()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x5dd184c8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final D8P()LX/15zd;
    .locals 2

    const-class v1, LX/0K6U;

    const v0, 0x49e2ee3e    # 1859015.8f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/15zd;

    return-object v0
.end method

.method public final D8R()LX/0XoI;
    .locals 2

    const-class v1, LX/0K77;

    const v0, 0x77c7be89

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XoI;

    return-object v0
.end method

.method public final D8V()Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsParticipatoryFormatsInfoDict;

    const v0, -0x6aa54fd9

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsParticipatoryFormatsInfoDict;

    return-object v0
.end method

.method public final D8Y()Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoReelsProductExtensionCMCInfoDict;

    const v0, -0x19f2e856

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ReelsProductExtensionCMCInfoDict;

    return-object v0
.end method

.method public final synthetic DBE(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0U(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final synthetic DBF(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0E(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBG(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0F(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0K(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBI(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0G(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBK(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0H(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBL(I)Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0I(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBM(I)D
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A01(Lcom/facebook/graphql/modelutil/TypeModelData;I)D

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;
    .locals 1

    invoke-static {p0, p1, p2}, LX/0b4l;->A0O(Lcom/facebook/graphql/modelutil/TypeModelData;Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBS(I)I
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A03(Lcom/facebook/graphql/modelutil/TypeModelData;I)I

    move-result v0

    return v0
.end method

.method public final synthetic DBW(I)Ljava/lang/String;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0S(Lcom/facebook/graphql/modelutil/TypeModelData;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DBX(I)J
    .locals 2

    invoke-static {p0, p1}, LX/0b4l;->A05(Lcom/facebook/graphql/modelutil/TypeModelData;I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge synthetic DBZ(I)LX/06cp;
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A07(Lcom/facebook/graphql/modelutil/TypeModelData;I)Lcom/facebook/graphql/modelutil/TypeModelData;

    move-result-object v0

    return-object v0
.end method

.method public final DL5()Lcom/instagram/api/schemas/ShortDramaAdsInfo;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoShortDramaAdsInfo;

    const v0, 0x7624efd8

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ShortDramaAdsInfo;

    return-object v0
.end method

.method public final DLh()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3c089c84

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final DNK()Z
    .locals 1

    const v0, -0x6d261ea8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final DSG()LX/1ba8;
    .locals 2

    const-class v1, LX/0K93;

    const v0, 0x5c5396b1

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/1ba8;

    return-object v0
.end method

.method public final DWx()Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;
    .locals 2

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoIGSubscriptionAdsIncentiveInfoDict;

    const v0, -0x6467bf2d

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/IGSubscriptionAdsIncentiveInfoDict;

    return-object v0
.end method

.method public final Db8()LX/0XQ5;
    .locals 2

    iget-object v0, p0, LX/0I4U;->A04:LX/0XQ5;

    if-nez v0, :cond_0

    const-class v1, LX/0O73;

    const v0, 0x5b1ac889

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XQ5;

    :cond_0
    return-object v0
.end method

.method public final DbC()LX/0XS2;
    .locals 2

    iget-object v0, p0, LX/0I4U;->A08:LX/0XS2;

    if-nez v0, :cond_0

    const-class v1, LX/0R48;

    const v0, -0x398c70b6

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XS2;

    :cond_0
    return-object v0
.end method

.method public final DbD()Lcom/instagram/api/schemas/TestimonialDict;
    .locals 2

    iget-object v0, p0, LX/0I4U;->A05:Lcom/instagram/api/schemas/TestimonialDict;

    if-nez v0, :cond_0

    const-class v1, Lcom/instagram/api/schemas/ImmutablePandoTestimonialDict;

    const v0, 0x1d12791

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TestimonialDict;

    :cond_0
    return-object v0
.end method

.method public final DbE()Ljava/lang/Integer;
    .locals 1

    const v0, -0x4617331b

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final Dc0()LX/0XpF;
    .locals 2

    const-class v1, LX/0J7r;

    const v0, 0x37acb33e

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0XpF;

    return-object v0
.end method

.method public final Di3()Ljava/lang/String;
    .locals 1

    const v0, -0x738ce98f

    invoke-virtual {p0, v0}, LX/06cz;->A0D(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DlT()Ljava/lang/Long;
    .locals 1

    const v0, -0x2bf37a68

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalTimeValueByHashCode(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dmp()LX/0gcy;
    .locals 2

    iget-object v0, p0, LX/0I4U;->A06:LX/0gcy;

    if-nez v0, :cond_0

    const-class v1, LX/0Q1G;

    const v0, 0x49cd9f4c    # 1684457.5f

    invoke-virtual {p0, v0, v1}, Lcom/facebook/pando/TreeJNI;->getTreeValueByHashCode(ILjava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, LX/0gcy;

    :cond_0
    return-object v0
.end method

.method public final DrH()Ljava/lang/Integer;
    .locals 1

    const v0, 0x5931651e

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalIntValueByHashCode(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic DvW(Lcom/facebook/pando/NodeViewScope;)LX/0gb7;
    .locals 1

    invoke-static {p1, p0}, LX/0alX;->A01(Lcom/facebook/pando/NodeViewScope;LX/06cs;)LX/0bZk;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E1D(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method

.method public final E5d()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x2c755047

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E6F()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x6a62d563

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E6q()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x2a326eb

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E8h()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x61353835

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic E9Z(LX/06cp;)Z
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final E9d()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x96e8bf1

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final E9i()Z
    .locals 1

    const v0, 0x7c1553d8

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getBooleanValueByHashCode(I)Z

    move-result v0

    return v0
.end method

.method public final synthetic ECY(I)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EEB()Ljava/lang/Boolean;
    .locals 1

    const v0, 0x424f93fe

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EGF()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x3514c771    # -7707719.5f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EHF()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x1ff68ff

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIb()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4c0998d2

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EIc()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x52b83f01

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final EKt()Ljava/lang/Boolean;
    .locals 1

    const v0, -0x4114bf92

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getOptionalBooleanValueByHashCode(I)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic G2V(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0alX;->A03(LX/06cs;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic G3c(LX/05Rb;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0I4U;->BLB()LX/0XQ4;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_0
    iput-object v0, p0, LX/0I4U;->A00:LX/0XQ4;

    invoke-virtual {p0}, LX/0I4U;->CIx()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_1
    iput-object v0, p0, LX/0I4U;->A07:LX/0XS2;

    invoke-direct {p0, p1}, LX/0I4U;->A00(LX/05Rb;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0I4U;->A09:Ljava/util/List;

    invoke-virtual {p0}, LX/0I4U;->CWf()LX/0XQF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_2
    iput-object v0, p0, LX/0I4U;->A02:LX/0XQF;

    invoke-virtual {p0}, LX/0I4U;->Cj5()LX/0GAN;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_3
    iput-object v0, p0, LX/0I4U;->A01:LX/0GAN;

    invoke-virtual {p0}, LX/0I4U;->Cjn()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_4
    iput-object v0, p0, LX/0I4U;->A03:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    invoke-virtual {p0}, LX/0I4U;->Db8()LX/0XQ5;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_5
    iput-object v0, p0, LX/0I4U;->A04:LX/0XQ5;

    invoke-virtual {p0}, LX/0I4U;->DbC()LX/0XS2;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_6
    iput-object v0, p0, LX/0I4U;->A08:LX/0XS2;

    invoke-virtual {p0}, LX/0I4U;->DbD()Lcom/instagram/api/schemas/TestimonialDict;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    :goto_7
    iput-object v0, p0, LX/0I4U;->A05:Lcom/instagram/api/schemas/TestimonialDict;

    invoke-virtual {p0}, LX/0I4U;->Dmp()LX/0gcy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/00dG;->G3c(LX/05Rb;)V

    move-object v1, v0

    :cond_0
    iput-object v1, p0, LX/0I4U;->A06:LX/0gcy;

    return-void

    :cond_1
    move-object v0, v1

    goto :goto_7

    :cond_2
    move-object v0, v1

    goto :goto_6

    :cond_3
    move-object v0, v1

    goto :goto_5

    :cond_4
    move-object v0, v1

    goto :goto_4

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_0
.end method

.method public final bridge synthetic G5H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5L(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5N(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final bridge synthetic G5P(I)LX/06cp;
    .locals 0

    return-object p0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0SWQ;->A01(LX/02gd;LX/0XSJ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqi(LX/05Rb;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LX/0I4U;->A0J(LX/05Rb;)LX/0C6F;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Gqj(LX/02fk;)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v0, LX/05Rb;

    invoke-direct {v0, v2, p1, v1, v3}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-virtual {p0, v0}, LX/0I4U;->A0J(LX/05Rb;)LX/0C6F;

    move-result-object v0

    return-object v0
.end method

.method public final Gqs(LX/02gd;)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->Companion:LX/02ge;

    invoke-static {p1, p0}, LX/0SWQ;->A01(LX/02gd;LX/0XSJ;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, v0}, LX/002L;->A04(Lcom/facebook/pando/TreeJNI;Ljava/util/Map;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gzg(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/002L;->A0U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getCookies()Ljava/util/List;
    .locals 1

    const v0, 0x38c1428f

    invoke-virtual {p0, v0}, Lcom/facebook/pando/TreeJNI;->getStringListByHashCode(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0I4U;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "XDTAdMediaItem"

    return-object v0
.end method

.method public final synthetic hasFieldValue(I)Z
    .locals 1

    invoke-static {p0, p1}, LX/0b4l;->A0V(Lcom/facebook/graphql/modelutil/TypeModelData;I)Z

    move-result v0

    return v0
.end method
