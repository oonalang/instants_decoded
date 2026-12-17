.class public abstract synthetic LX/0k1M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Lcom/instagram/user/model/ProductDetailsProductItemDict;
    .locals 7

    new-instance v1, LX/0dNL;

    invoke-direct {v1, p0}, LX/0dNL;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1v()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1v()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0Y:Ljava/lang/Double;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1x()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0b:Ljava/lang/String;

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B20()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B20()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v5

    iget-object v0, v1, LX/0dNL;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    if-eqz v0, :cond_5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B1w()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BOi()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->C6n()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B1w()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->B1w()Ljava/lang/String;

    move-result-object v4

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BOi()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BOi()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->C6n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->C6n()Ljava/lang/String;

    move-result-object v2

    :cond_4
    new-instance v5, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;

    invoke-direct {v5, v4, v3, v2}, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v5, v1, LX/0dNL;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B29()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B29()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v2

    iget-object v0, v1, LX/0dNL;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v0, v2}, LX/0XBd;->A00(Lcom/instagram/api/schemas/AggregatedRatingDict;Lcom/instagram/api/schemas/AggregatedRatingDict;)Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    move-result-object v2

    :cond_7
    iput-object v2, v1, LX/0dNL;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    :cond_8
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B5O()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B5O()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v3

    iget-object v0, v1, LX/0dNL;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    if-eqz v0, :cond_a

    if-eqz v3, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;->CCC()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;->CCC()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;->CCC()Ljava/util/List;

    move-result-object v2

    :cond_9
    const/16 v0, 0x39

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/ProductArtsLabelsDict;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/ProductArtsLabelsDict;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iput-object v3, v1, LX/0dNL;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    :cond_b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B8t()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B8t()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0c:Ljava/lang/String;

    :cond_c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BGy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BGy()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0K:Ljava/lang/Boolean;

    :cond_d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHV()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0L:Ljava/lang/Boolean;

    :cond_e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHW()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0M:Ljava/lang/Boolean;

    :cond_f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKN()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKN()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v2

    iget-object v0, v1, LX/0dNL;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v0, v2}, LX/0jcX;->A00(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-result-object v2

    :cond_10
    iput-object v2, v1, LX/0dNL;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    :cond_11
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v2

    iget-object v0, v1, LX/0dNL;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v0, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v0, v2}, LX/0jcX;->A00(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-result-object v2

    :cond_12
    iput-object v2, v1, LX/0dNL;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    :cond_13
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKQ()LX/0YR1;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKQ()LX/0YR1;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A00:LX/0YR1;

    :cond_14
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BOh()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BOh()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v2

    iget-object v0, v1, LX/0dNL;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    if-eqz v0, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v0, v2}, LX/0XBl;->A00(Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    move-result-object v2

    :cond_15
    iput-object v2, v1, LX/0dNL;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    :cond_16
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQ2()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQ2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0d:Ljava/lang/String;

    :cond_17
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXN()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0e:Ljava/lang/String;

    :cond_18
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0f:Ljava/lang/String;

    :cond_19
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0g:Ljava/lang/String;

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BZc()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BZc()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0h:Ljava/lang/String;

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0i:Ljava/lang/String;

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdO()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdO()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v3

    iget-object v0, v1, LX/0dNL;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    if-eqz v0, :cond_1e

    if-eqz v3, :cond_1e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductDiscountsDict;->BdQ()Ljava/util/List;

    move-result-object v2

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductDiscountsDict;->BdQ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Lcom/instagram/api/schemas/ProductDiscountsDict;->BdQ()Ljava/util/List;

    move-result-object v2

    :cond_1d
    const/16 v0, 0x3a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;

    invoke-direct {v3, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v3, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1e
    iput-object v3, v1, LX/0dNL;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    :cond_1f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bmh()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bmh()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0j:Ljava/lang/String;

    :cond_20
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0k:Ljava/lang/String;

    :cond_21
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuP()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuP()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0l:Ljava/lang/String;

    :cond_22
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0m:Ljava/lang/String;

    :cond_23
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BzT()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BzT()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0N:Ljava/lang/Boolean;

    :cond_24
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bzb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bzb()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0O:Ljava/lang/Boolean;

    :cond_25
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C46()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C46()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0P:Ljava/lang/Boolean;

    :cond_26
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C5f()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C5f()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v4

    iget-object v0, v1, LX/0dNL;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    if-eqz v0, :cond_29

    if-eqz v4, :cond_29

    invoke-interface {v0}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->BwV()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->CEz()Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->BwV()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v4}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->BwV()Ljava/util/List;

    move-result-object v3

    :cond_27
    invoke-interface {v4}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->CEz()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v4}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->CEz()Ljava/util/List;

    move-result-object v2

    :cond_28
    const/16 v0, 0x1ae

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v4, Lcom/instagram/api/schemas/ImageQualityMetadataDict;->A00:Ljava/util/List;

    iput-object v2, v4, Lcom/instagram/api/schemas/ImageQualityMetadataDict;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_29
    iput-object v4, v1, LX/0dNL;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    :cond_2a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8l()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0n:Ljava/lang/String;

    :cond_2b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8o()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8o()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0a:Ljava/lang/Long;

    :cond_2c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0Q:Ljava/lang/Boolean;

    :cond_2d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dw5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dw5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0R:Ljava/lang/Boolean;

    :cond_2e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DwD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DwD()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0S:Ljava/lang/Boolean;

    :cond_2f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dz6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dz6()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0T:Ljava/lang/Boolean;

    :cond_30
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E0t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E0t()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0U:Ljava/lang/Boolean;

    :cond_31
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E2M()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E2M()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0V:Ljava/lang/Boolean;

    :cond_32
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E8m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E8m()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0W:Ljava/lang/Boolean;

    :cond_33
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIc()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIc()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v4

    iget-object v0, v1, LX/0dNL;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    if-eqz v0, :cond_36

    if-eqz v4, :cond_36

    invoke-interface {v0}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->E9b()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->CId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->E9b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v4}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->E9b()Ljava/lang/Boolean;

    move-result-object v3

    :cond_34
    invoke-interface {v4}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->CId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-interface {v4}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->CId()Ljava/lang/String;

    move-result-object v2

    :cond_35
    new-instance v4, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_36
    iput-object v4, v1, LX/0dNL;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    :cond_37
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIx()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIx()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dNL;->A02(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_38
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0o:Ljava/lang/String;

    :cond_39
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3a

    iput-object v0, v1, LX/0dNL;->A0J:Lcom/instagram/user/model/User;

    :cond_3a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0p:Ljava/lang/String;

    :cond_3b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CT8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CT8()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0X:Ljava/lang/Boolean;

    :cond_3c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CdT()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CdT()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0q:Ljava/lang/String;

    :cond_3d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CjX()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CjX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0r:Ljava/lang/String;

    :cond_3e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CkX()LX/0YSo;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CkX()LX/0YSo;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0C:LX/0YSo;

    :cond_3f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A01:LX/0Gvd;

    :cond_40
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0s:Ljava/lang/String;

    :cond_41
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckw()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0w:Ljava/util/List;

    :cond_42
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CqG()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CqG()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0t:Ljava/lang/String;

    :cond_43
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cvl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cvl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0u:Ljava/lang/String;

    :cond_44
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwC()LX/0YSo;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwC()LX/0YSo;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0D:LX/0YSo;

    :cond_45
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwU()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwU()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0x:Ljava/util/List;

    :cond_46
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D2A()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D2A()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v6

    iget-object v0, v1, LX/0dNL;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    if-eqz v0, :cond_4b

    if-eqz v6, :cond_4b

    invoke-interface {v0}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->BbI()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->DIG()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->DTw()LX/0YIe;

    move-result-object v2

    invoke-interface {v6}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v6}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->BbI()Ljava/lang/String;

    move-result-object v5

    :cond_47
    invoke-interface {v6}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-interface {v6}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->getName()Ljava/lang/String;

    move-result-object v4

    :cond_48
    invoke-interface {v6}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->DIG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-interface {v6}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->DIG()Ljava/util/List;

    move-result-object v3

    :cond_49
    invoke-interface {v6}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->DTw()LX/0YIe;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-interface {v6}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->DTw()LX/0YIe;

    move-result-object v2

    :cond_4a
    const-string v0, "XDTSellerBadgeDict"

    new-instance v6, Lcom/instagram/api/schemas/SellerBadgeDict;

    invoke-direct {v6, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v6, Lcom/instagram/api/schemas/SellerBadgeDict;->A01:Ljava/lang/String;

    iput-object v4, v6, Lcom/instagram/api/schemas/SellerBadgeDict;->A02:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/api/schemas/SellerBadgeDict;->A03:Ljava/util/List;

    iput-object v2, v6, Lcom/instagram/api/schemas/SellerBadgeDict;->A00:LX/0YIe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4b
    iput-object v6, v1, LX/0dNL;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    :cond_4c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8R()LX/0YO0;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8R()LX/0YO0;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0G:LX/0YO0;

    :cond_4d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8S()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8S()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0Z:Ljava/lang/Integer;

    :cond_4e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DJ7()LX/0dHJ;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DJ7()LX/0dHJ;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A02:LX/0dHJ;

    :cond_4f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DO7()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DO7()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v2

    iget-object v0, v1, LX/0dNL;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v0, :cond_50

    if-eqz v2, :cond_50

    invoke-static {v0, v2}, LX/02eU;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v2

    :cond_50
    iput-object v2, v1, LX/0dNL;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    :cond_51
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DUn()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DUn()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0v:Ljava/lang/String;

    :cond_52
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DW0()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DW0()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v2

    iget-object v0, v1, LX/0dNL;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    if-eqz v0, :cond_5a

    if-eqz v2, :cond_5a

    invoke-interface {v0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->AzM()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v4

    invoke-interface {v0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->BbI()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->C0Z()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v5

    invoke-interface {v0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DJ4()LX/0YGq;

    move-result-object v3

    invoke-interface {v0}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DPL()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->AzM()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-interface {v2}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->AzM()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v4, :cond_53

    if-eqz v0, :cond_53

    invoke-interface {v4, v0}, Lcom/instagram/api/schemas/LinkWithText;->Ggx(Lcom/instagram/api/schemas/LinkWithText;)Lcom/instagram/api/schemas/LinkWithTextImpl;

    move-result-object v0

    :cond_53
    move-object v4, v0

    :cond_54
    invoke-interface {v2}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->BbI()Ljava/lang/String;

    move-result-object v6

    :cond_55
    invoke-interface {v2}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->C0Z()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-interface {v2}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->C0Z()Lcom/instagram/api/schemas/LinkWithText;

    move-result-object v0

    if-eqz v5, :cond_56

    if-eqz v0, :cond_56

    invoke-interface {v5, v0}, Lcom/instagram/api/schemas/LinkWithText;->Ggx(Lcom/instagram/api/schemas/LinkWithText;)Lcom/instagram/api/schemas/LinkWithTextImpl;

    move-result-object v0

    :cond_56
    move-object v5, v0

    :cond_57
    invoke-interface {v2}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DJ4()LX/0YGq;

    move-result-object v0

    if-eqz v0, :cond_58

    invoke-interface {v2}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DJ4()LX/0YGq;

    move-result-object v3

    :cond_58
    invoke-interface {v2}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DPL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-interface {v2}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->DPL()Ljava/lang/String;

    move-result-object p0

    :cond_59
    new-instance v2, Lcom/instagram/api/schemas/UntaggableReason;

    invoke-direct/range {v2 .. v7}, Lcom/instagram/api/schemas/UntaggableReason;-><init>(LX/0YGq;Lcom/instagram/api/schemas/LinkWithText;Lcom/instagram/api/schemas/LinkWithText;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5a
    iput-object v2, v1, LX/0dNL;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    :cond_5b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DZB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DZB()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0dNL;->A0y:Ljava/util/List;

    :cond_5c
    invoke-virtual {v1}, LX/0dNL;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8l()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8o()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E0t()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKN()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CqG()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BZc()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DJ7()LX/0dHJ;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BbI()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXN()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C46()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DUn()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdO()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cvl()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bmh()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1v()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1x()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E8m()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DZB()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bzb()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dz6()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B29()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B8t()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CkX()LX/0YSo;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dw5()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckw()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8S()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B20()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object p0

    return-object p0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D2A()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_22
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwU()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_23
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BzT()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_24
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CjX()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_25
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DW0()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object p0

    return-object p0

    :sswitch_26
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIc()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_27
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_28
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQ2()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_29
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BOh()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_2a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CT8()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIx()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object p0

    return-object p0

    :sswitch_2c
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CdT()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2d
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object p0

    return-object p0

    :sswitch_2e
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DwD()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2f
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwC()LX/0YSo;

    move-result-object p0

    return-object p0

    :sswitch_30
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_31
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKQ()LX/0YR1;

    move-result-object p0

    return-object p0

    :sswitch_32
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8R()LX/0YO0;

    move-result-object p0

    return-object p0

    :sswitch_33
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C5f()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_34
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_35
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B5O()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_36
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_37
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHV()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_38
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E2M()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_39
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_3a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHW()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DO7()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object p0

    return-object p0

    :sswitch_3c
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BGy()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7d49e6fb -> :sswitch_0
        -0x7ce5cb5c -> :sswitch_1
        -0x76f7b66a -> :sswitch_2
        -0x70b3d3f9 -> :sswitch_3
        -0x70a0849b -> :sswitch_4
        -0x6db47ce6 -> :sswitch_5
        -0x689883ac -> :sswitch_6
        -0x66ca7c04 -> :sswitch_7
        -0x6607ecfd -> :sswitch_8
        -0x6550faf5 -> :sswitch_9
        -0x5f59fd76 -> :sswitch_a
        -0x5a3790d2 -> :sswitch_b
        -0x555c3d36 -> :sswitch_c
        -0x52968505 -> :sswitch_d
        -0x509faa08 -> :sswitch_e
        -0x453fedbb -> :sswitch_f
        -0x3f9d5bc9 -> :sswitch_10
        -0x3d9d25e4 -> :sswitch_11
        -0x39e4f061 -> :sswitch_12
        -0x2cdf750f -> :sswitch_13
        -0x2751fb69 -> :sswitch_14
        -0x23fb1408 -> :sswitch_15
        -0x235f5aa7 -> :sswitch_16
        -0x2252774d -> :sswitch_17
        -0x1e1e3638 -> :sswitch_18
        -0x1bdd0c21 -> :sswitch_19
        -0x1ada3067 -> :sswitch_1a
        -0x18c46b23 -> :sswitch_1b
        -0x1067e838 -> :sswitch_1c
        -0x6bd589e -> :sswitch_1d
        -0x5d59eec -> :sswitch_1e
        -0x2c232c6 -> :sswitch_1f
        0x337a8b -> :sswitch_20
        0xee72e3 -> :sswitch_21
        0x1d018ed -> :sswitch_22
        0x2baec93 -> :sswitch_23
        0x65fb149 -> :sswitch_24
        0x7269ee3 -> :sswitch_25
        0x11f81507 -> :sswitch_26
        0x151d1c28 -> :sswitch_27
        0x23d62d7f -> :sswitch_28
        0x26627c06 -> :sswitch_29
        0x27be6a0e -> :sswitch_2a
        0x2f932355 -> :sswitch_2b
        0x2fd67b30 -> :sswitch_2c
        0x39588e1b -> :sswitch_2d
        0x41b49001 -> :sswitch_2e
        0x47e262b9 -> :sswitch_2f
        0x539e1245 -> :sswitch_30
        0x5ac94178 -> :sswitch_31
        0x5e3dcf3f -> :sswitch_32
        0x6232d4d3 -> :sswitch_33
        0x687cca6b -> :sswitch_34
        0x6bc5ecae -> :sswitch_35
        0x6d416fbe -> :sswitch_36
        0x72c43eec -> :sswitch_37
        0x75a161db -> :sswitch_38
        0x7881adcc -> :sswitch_39
        0x798a14bb -> :sswitch_3a
        0x7ba7fc48 -> :sswitch_3b
        0x7ec702e0 -> :sswitch_3c
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "affiliate_base_commission_rate"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1v()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "affiliate_deeplink_uri"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1x()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B20()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v1

    const-string v0, "affiliate_information"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B29()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v1

    const-string v0, "aggregated_rating"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B5O()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v1

    const-string v0, "arts_labels"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "awpt_deeplink_uri"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B8t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_share_to_story"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BGy()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_see_rnr"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_see_structured_attributes"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHW()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKN()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    const-string v0, "checkout_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    const-string v0, "checkout_properties"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKQ()LX/0YR1;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "checkout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BOh()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v1

    const-string v0, "commerce_review_statistics"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "compound_product_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQ2()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "current_price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "current_price_amount"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "current_price_stripped"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "debug_info"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BZc()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BbI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdO()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v1

    const-string v0, "discount_information"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "external_url"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bmh()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_price_amount"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_price_stripped"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_variants"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BzT()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_viewer_saved"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bzb()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_is_product_editable_on_mobile"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C46()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C5f()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v1

    const-string v0, "image_quality_metadata"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "instance_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8l()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "instantiation_timestamp"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8o()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_affiliate_product"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_enabled_for_hpp"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dw5()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_entered_in_drawing"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DwD()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_in_stock"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dz6()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_low_stock"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E0t()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_non_onboarded_affiliate_pdp_test_segment"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E2M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_uk_eu_product_pricing_compliant"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E8m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIc()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v1

    const-string v0, "loyalty_info"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIx()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "main_image"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "main_image_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "merchant"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6P(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "name"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "native_pdp_bar_eligible"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CT8()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "per_unit_price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CdT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CjX()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CkX()LX/0YSo;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "product_appeal_review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "product_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string/jumbo v1, "product_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckw()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06cr;

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string/jumbo v0, "product_images"

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string/jumbo v1, "recommended_size"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CqG()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "retailer_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cvl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwC()LX/0YSo;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string/jumbo v1, "rich_text_description"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwU()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D2A()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v1

    const-string/jumbo v0, "seller_badge"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8R()LX/0YO0;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string/jumbo v1, "size_calibration_score"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string/jumbo v1, "size_calibration_score_num_reviews"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8S()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DJ7()LX/0dHJ;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string/jumbo v1, "tagging_source_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DO7()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string/jumbo v1, "thumbnail_image"

    invoke-interface {v0}, LX/06cr;->GdE()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo v1, "uci_invalidation_code"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DUn()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DW0()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v1

    const-string/jumbo v0, "untaggable_reason"

    invoke-static {v1, v0, v2}, LX/0Yc9;->A08(LX/06cr;Ljava/lang/Object;Ljava/util/Map;)V

    const-string/jumbo v1, "variant_values"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DZB()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Yc9;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
