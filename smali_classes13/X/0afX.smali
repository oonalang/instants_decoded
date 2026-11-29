.class public abstract synthetic LX/0afX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Lcom/instagram/user/model/ProductDetailsProductItemDict;
    .locals 84

    new-instance v0, LX/0VkY;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, LX/0VkY;-><init>(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLJ()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLJ()Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0X:Ljava/lang/Double;

    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLL()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0a:Ljava/lang/String;

    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLO()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLO()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v5

    iget-object v1, v0, LX/0VkY;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    new-instance v4, LX/0URL;

    invoke-direct {v4, v1}, LX/0URL;-><init>(Lcom/instagram/api/schemas/ProductAffiliateInformationDict;)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BLK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->BLK()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0URL;->A00:Ljava/lang/String;

    :cond_2
    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->Bht()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->Bht()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0URL;->A01:Ljava/lang/String;

    :cond_3
    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->CPK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->CPK()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0URL;->A02:Ljava/lang/String;

    :cond_4
    iget-object v3, v4, LX/0URL;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0URL;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0URL;->A02:Ljava/lang/String;

    new-instance v5, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;

    invoke-direct {v5, v3, v2, v1}, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iput-object v5, v0, LX/0VkY;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    :cond_6
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLW()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLW()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v4

    iget-object v1, v0, LX/0VkY;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    if-eqz v1, :cond_9

    if-eqz v4, :cond_9

    invoke-interface {v1}, Lcom/instagram/api/schemas/AggregatedRatingDict;->D6F()Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/AggregatedRatingDict;->Doc()Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/AggregatedRatingDict;->D6F()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Lcom/instagram/api/schemas/AggregatedRatingDict;->D6F()Ljava/lang/Integer;

    move-result-object v3

    :cond_7
    invoke-interface {v4}, Lcom/instagram/api/schemas/AggregatedRatingDict;->Doc()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Lcom/instagram/api/schemas/AggregatedRatingDict;->Doc()Ljava/lang/Double;

    move-result-object v2

    :cond_8
    new-instance v4, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    :cond_9
    iput-object v4, v0, LX/0VkY;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    :cond_a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BOj()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BOj()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0VkY;->A01(Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;)V

    :cond_b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSF()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSF()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0b:Ljava/lang/String;

    :cond_c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BaI()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BaI()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0K:Ljava/lang/Boolean;

    :cond_d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0L:Ljava/lang/Boolean;

    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0M:Ljava/lang/Boolean;

    :cond_f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdc()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdc()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VkY;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v1, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v1, v2}, LX/0aYz;->A00(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-result-object v2

    :cond_10
    iput-object v2, v0, LX/0VkY;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    :cond_11
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdd()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdd()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VkY;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v1, :cond_12

    if-eqz v2, :cond_12

    invoke-static {v1, v2}, LX/0aYz;->A00(Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-result-object v2

    :cond_12
    iput-object v2, v0, LX/0VkY;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdf()LX/0R3G;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdf()LX/0R3G;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A00:LX/0R3G;

    :cond_14
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhs()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhs()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VkY;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    if-eqz v1, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v1, v2}, LX/0aOr;->A00(Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    move-result-object v2

    :cond_15
    iput-object v2, v0, LX/0VkY;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    :cond_16
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BjD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BjD()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0c:Ljava/lang/String;

    :cond_17
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0d:Ljava/lang/String;

    :cond_18
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqP()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0e:Ljava/lang/String;

    :cond_19
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqQ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0f:Ljava/lang/String;

    :cond_1a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bsb()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bsb()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0g:Ljava/lang/String;

    :cond_1b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuC()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0h:Ljava/lang/String;

    :cond_1c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BwE()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BwE()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0VkY;->A02(Lcom/instagram/api/schemas/ProductDiscountsDict;)V

    :cond_1d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C5U()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C5U()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0i:Ljava/lang/String;

    :cond_1e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD4()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0j:Ljava/lang/String;

    :cond_1f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD5()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD5()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0k:Ljava/lang/String;

    :cond_20
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD6()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD6()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0l:Ljava/lang/String;

    :cond_21
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CI9()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CI9()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0N:Ljava/lang/Boolean;

    :cond_22
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIH()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIH()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0O:Ljava/lang/Boolean;

    :cond_23
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CMh()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CMh()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0P:Ljava/lang/Boolean;

    :cond_24
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->COC()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->COC()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v4

    iget-object v1, v0, LX/0VkY;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    if-eqz v1, :cond_27

    if-eqz v4, :cond_27

    invoke-interface {v1}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->CF7()Ljava/util/List;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->CXE()Ljava/util/List;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->CF7()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v4}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->CF7()Ljava/util/List;

    move-result-object v3

    :cond_25
    invoke-interface {v4}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->CXE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v4}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->CXE()Ljava/util/List;

    move-result-object v2

    :cond_26
    new-instance v4, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    invoke-direct {v4, v3, v2}, Lcom/instagram/api/schemas/ImageQualityMetadataDict;-><init>(Ljava/util/List;Ljava/util/List;)V

    :cond_27
    iput-object v4, v0, LX/0VkY;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    :cond_28
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CRD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CRD()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0m:Ljava/lang/String;

    :cond_29
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CRG()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CRG()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0Z:Ljava/lang/Long;

    :cond_2a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E5q()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E5q()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0Q:Ljava/lang/Boolean;

    :cond_2b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EBU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EBU()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0R:Ljava/lang/Boolean;

    :cond_2c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EBc()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EBc()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0S:Ljava/lang/Boolean;

    :cond_2d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EET()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EET()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0T:Ljava/lang/Boolean;

    :cond_2e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EGE()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EGE()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0U:Ljava/lang/Boolean;

    :cond_2f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EO1()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EO1()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0V:Ljava/lang/Boolean;

    :cond_30
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cak()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cak()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v4

    iget-object v1, v0, LX/0VkY;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    if-eqz v1, :cond_33

    if-eqz v4, :cond_33

    invoke-interface {v1}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->EOx()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v1}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->Cal()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->EOx()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-interface {v4}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->EOx()Ljava/lang/Boolean;

    move-result-object v3

    :cond_31
    invoke-interface {v4}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->Cal()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-interface {v4}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->Cal()Ljava/lang/String;

    move-result-object v2

    :cond_32
    new-instance v4, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    invoke-direct {v4, v2, v3}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_33
    iput-object v4, v0, LX/0VkY;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    :cond_34
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cb3()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cb3()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0VkY;->A03(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_35
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cb4()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cb4()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0n:Ljava/lang/String;

    :cond_36
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CfI()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_37

    iput-object v1, v0, LX/0VkY;->A0J:Lcom/instagram/user/model/User;

    :cond_37
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0o:Ljava/lang/String;

    :cond_38
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckh()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_39

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckh()Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0W:Ljava/lang/Boolean;

    :cond_39
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cuy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cuy()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0p:Ljava/lang/String;

    :cond_3a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D0s()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D0s()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0q:Ljava/lang/String;

    :cond_3b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D1o()LX/0R4C;

    move-result-object v1

    if-eqz v1, :cond_3c

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D1o()LX/0R4C;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0C:LX/0R4C;

    :cond_3c
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A01:LX/0R2K;

    :cond_3d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0r:Ljava/lang/String;

    :cond_3e
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D2C()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D2C()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0v:Ljava/util/List;

    :cond_3f
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D7C()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D7C()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0s:Ljava/lang/String;

    :cond_40
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCZ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCZ()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0t:Ljava/lang/String;

    :cond_41
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCz()LX/0R4C;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCz()LX/0R4C;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0D:LX/0R4C;

    :cond_42
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DDG()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_43

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DDG()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0w:Ljava/util/List;

    :cond_43
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIp()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIp()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VkY;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    if-eqz v1, :cond_44

    if-eqz v2, :cond_44

    invoke-static {v1, v2}, LX/0N5a;->A00(Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/SellerBadgeDictIntf;)Lcom/instagram/api/schemas/SellerBadgeDict;

    move-result-object v2

    :cond_44
    iput-object v2, v0, LX/0VkY;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    :cond_45
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DP8()LX/0Qz5;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DP8()LX/0Qz5;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0G:LX/0Qz5;

    :cond_46
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DP9()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DP9()Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0Y:Ljava/lang/Integer;

    :cond_47
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DZU()LX/0dEE;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DZU()LX/0dEE;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A02:LX/0dEE;

    :cond_48
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DeD()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DeD()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v2

    iget-object v1, v0, LX/0VkY;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_49

    if-eqz v2, :cond_49

    invoke-static {v1, v2}, LX/0aev;->A00(Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    move-result-object v2

    :cond_49
    iput-object v2, v0, LX/0VkY;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    :cond_4a
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dkm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dkm()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0u:Ljava/lang/String;

    :cond_4b
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dly()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dly()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v2

    iget-object v1, v0, LX/0VkY;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    if-eqz v1, :cond_4c

    if-eqz v2, :cond_4c

    invoke-static {v1, v2}, LX/05Om;->A00(Lcom/instagram/api/schemas/UntaggableReasonIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;)Lcom/instagram/api/schemas/UntaggableReason;

    move-result-object v2

    :cond_4c
    iput-object v2, v0, LX/0VkY;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    :cond_4d
    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dp3()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-interface/range {p1 .. p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dp3()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, LX/0VkY;->A0x:Ljava/util/List;

    :cond_4e
    iget-object v1, v0, LX/0VkY;->A0X:Ljava/lang/Double;

    move-object/from16 v50, v1

    iget-object v1, v0, LX/0VkY;->A0a:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, LX/0VkY;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-object/from16 p1, v1

    iget-object v1, v0, LX/0VkY;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0VkY;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-object/from16 v83, v1

    iget-object v1, v0, LX/0VkY;->A0b:Ljava/lang/String;

    move-object/from16 v54, v1

    iget-object v1, v0, LX/0VkY;->A0K:Ljava/lang/Boolean;

    move-object/from16 v37, v1

    iget-object v1, v0, LX/0VkY;->A0L:Ljava/lang/Boolean;

    move-object/from16 v38, v1

    iget-object v1, v0, LX/0VkY;->A0M:Ljava/lang/Boolean;

    move-object/from16 v39, v1

    iget-object v1, v0, LX/0VkY;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-object/from16 v82, v1

    iget-object v1, v0, LX/0VkY;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-object/from16 v81, v1

    iget-object v1, v0, LX/0VkY;->A00:LX/0R3G;

    move-object/from16 v80, v1

    iget-object v1, v0, LX/0VkY;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-object/from16 v79, v1

    iget-object v1, v0, LX/0VkY;->A0c:Ljava/lang/String;

    move-object/from16 v55, v1

    iget-object v1, v0, LX/0VkY;->A0d:Ljava/lang/String;

    move-object/from16 v56, v1

    iget-object v1, v0, LX/0VkY;->A0e:Ljava/lang/String;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0VkY;->A0f:Ljava/lang/String;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0VkY;->A0g:Ljava/lang/String;

    move-object/from16 v59, v1

    iget-object v1, v0, LX/0VkY;->A0h:Ljava/lang/String;

    move-object/from16 v60, v1

    iget-object v1, v0, LX/0VkY;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-object/from16 v78, v1

    iget-object v1, v0, LX/0VkY;->A0i:Ljava/lang/String;

    move-object/from16 v61, v1

    iget-object v1, v0, LX/0VkY;->A0j:Ljava/lang/String;

    move-object/from16 v62, v1

    iget-object v1, v0, LX/0VkY;->A0k:Ljava/lang/String;

    move-object/from16 v63, v1

    iget-object v1, v0, LX/0VkY;->A0l:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v0, LX/0VkY;->A0N:Ljava/lang/Boolean;

    move-object/from16 v40, v1

    iget-object v1, v0, LX/0VkY;->A0O:Ljava/lang/Boolean;

    move-object/from16 v41, v1

    iget-object v1, v0, LX/0VkY;->A0P:Ljava/lang/Boolean;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/0VkY;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-object/from16 v77, v1

    iget-object v1, v0, LX/0VkY;->A0m:Ljava/lang/String;

    move-object/from16 v65, v1

    iget-object v1, v0, LX/0VkY;->A0Z:Ljava/lang/Long;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0VkY;->A0Q:Ljava/lang/Boolean;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/0VkY;->A0R:Ljava/lang/Boolean;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/0VkY;->A0S:Ljava/lang/Boolean;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/0VkY;->A0T:Ljava/lang/Boolean;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0VkY;->A0U:Ljava/lang/Boolean;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0VkY;->A0V:Ljava/lang/Boolean;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0VkY;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0VkY;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0VkY;->A0n:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0VkY;->A0J:Lcom/instagram/user/model/User;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0VkY;->A0o:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0VkY;->A0W:Ljava/lang/Boolean;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0VkY;->A0p:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0VkY;->A0q:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0VkY;->A0C:LX/0R4C;

    iget-object v14, v0, LX/0VkY;->A01:LX/0R2K;

    iget-object v13, v0, LX/0VkY;->A0r:Ljava/lang/String;

    iget-object v12, v0, LX/0VkY;->A0v:Ljava/util/List;

    iget-object v11, v0, LX/0VkY;->A0s:Ljava/lang/String;

    iget-object v10, v0, LX/0VkY;->A0t:Ljava/lang/String;

    iget-object v9, v0, LX/0VkY;->A0D:LX/0R4C;

    iget-object v8, v0, LX/0VkY;->A0w:Ljava/util/List;

    iget-object v7, v0, LX/0VkY;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    iget-object v6, v0, LX/0VkY;->A0G:LX/0Qz5;

    iget-object v5, v0, LX/0VkY;->A0Y:Ljava/lang/Integer;

    iget-object v4, v0, LX/0VkY;->A02:LX/0dEE;

    iget-object v3, v0, LX/0VkY;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    iget-object v2, v0, LX/0VkY;->A0u:Ljava/lang/String;

    iget-object v1, v0, LX/0VkY;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    iget-object v0, v0, LX/0VkY;->A0x:Ljava/util/List;

    new-instance v16, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-object/from16 v32, v1

    move-object/from16 v33, v6

    move-object/from16 v34, v23

    move-object/from16 v35, v3

    move-object/from16 v36, v21

    move-object/from16 v43, v30

    move-object/from16 v44, v29

    move-object/from16 v45, v28

    move-object/from16 v46, v27

    move-object/from16 v47, v26

    move-object/from16 v48, v25

    move-object/from16 v49, v19

    move-object/from16 v51, v5

    move-object/from16 v52, v31

    move-object/from16 v66, v22

    move-object/from16 v67, v20

    move-object/from16 v68, v18

    move-object/from16 v69, v17

    move-object/from16 v70, v13

    move-object/from16 v71, v11

    move-object/from16 v72, v10

    move-object/from16 v73, v2

    move-object/from16 v74, v12

    move-object/from16 v75, v8

    move-object/from16 v76, v0

    move-object/from16 v17, v80

    move-object/from16 v18, v14

    move-object/from16 v19, v4

    move-object/from16 v20, p0

    move-object/from16 v21, v79

    move-object/from16 v22, v77

    move-object/from16 v23, v24

    move-object/from16 v24, p1

    move-object/from16 v25, v83

    move-object/from16 v26, v82

    move-object/from16 v27, v81

    move-object/from16 v28, v78

    move-object/from16 v29, v15

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    invoke-direct/range {v16 .. v76}, Lcom/instagram/user/model/ProductDetailsProductItemDict;-><init>(LX/0R3G;LX/0R2K;LX/0dEE;Lcom/instagram/api/schemas/AggregatedRatingDict;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductDiscountsDict;LX/0R4C;LX/0R4C;Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;LX/0Qz5;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v16
.end method

.method public static A01(Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CRD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CRG()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EGE()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdc()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D7C()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bsb()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DZU()LX/0dEE;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuC()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_8
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqO()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_9
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CMh()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dkm()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BwE()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object p0

    return-object p0

    :sswitch_c
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCZ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_d
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C5U()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_e
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLJ()Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :sswitch_f
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLL()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_10
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EO1()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_11
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dp3()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_12
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIH()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_13
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EET()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_14
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLW()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object p0

    return-object p0

    :sswitch_15
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSF()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_16
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D1o()LX/0R4C;

    move-result-object p0

    return-object p0

    :sswitch_17
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqQ()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_18
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CfI()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :sswitch_19
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EBU()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_1a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD6()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1c
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D2C()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_1d
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DP9()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_1e
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqP()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_1f
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLO()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object p0

    return-object p0

    :sswitch_20
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_21
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIp()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_22
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DDG()Ljava/util/List;

    move-result-object p0

    return-object p0

    :sswitch_23
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CI9()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_24
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D0s()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_25
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dly()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object p0

    return-object p0

    :sswitch_26
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cak()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object p0

    return-object p0

    :sswitch_27
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E5q()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_28
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BjD()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_29
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhs()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_2a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckh()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cb3()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object p0

    return-object p0

    :sswitch_2c
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cuy()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2d
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object p0

    return-object p0

    :sswitch_2e
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EBc()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_2f
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCz()LX/0R4C;

    move-result-object p0

    return-object p0

    :sswitch_30
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cb4()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_31
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdf()LX/0R3G;

    move-result-object p0

    return-object p0

    :sswitch_32
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DP8()LX/0Qz5;

    move-result-object p0

    return-object p0

    :sswitch_33
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->COC()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_34
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_35
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BOj()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_36
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD5()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_37
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_38
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdd()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object p0

    return-object p0

    :sswitch_39
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :sswitch_3a
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DeD()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object p0

    return-object p0

    :sswitch_3b
    invoke-interface {p0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BaI()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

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
        0x7881adcc -> :sswitch_38
        0x798a14bb -> :sswitch_39
        0x7ba7fc48 -> :sswitch_3a
        0x7ec702e0 -> :sswitch_3b
    .end sparse-switch
.end method

.method public static A02(LX/02gd;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "affiliate_base_commission_rate"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLJ()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "affiliate_deeplink_uri"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLO()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v1

    const-string v0, "affiliate_information"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BLW()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v1

    const-string v0, "aggregated_rating"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BOj()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v1

    const-string v0, "arts_labels"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "awpt_deeplink_uri"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BSF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_share_to_story"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BaI()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_see_rnr"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bao()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "can_viewer_see_structured_attributes"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bap()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdc()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    const-string v0, "checkout_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdd()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    const-string v0, "checkout_properties"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bdf()LX/0R3G;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "checkout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bhs()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v1

    const-string v0, "commerce_review_statistics"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "compound_product_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BjD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "current_price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "current_price_amount"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqP()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "current_price_stripped"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BqQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "debug_info"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bsb()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "description"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuC()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BwE()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v1

    const-string v0, "discount_information"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "external_url"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C5U()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_price_amount"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "full_price_stripped"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CD6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_variants"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CI9()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "has_viewer_saved"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIH()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "ig_is_product_editable_on_mobile"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CMh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->COC()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v1

    const-string v0, "image_quality_metadata"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "instance_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CRD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "instantiation_timestamp"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CRG()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E5q()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_enabled_for_hpp"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EBU()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_entered_in_drawing"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EBc()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_in_stock"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EET()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_low_stock"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EGE()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "is_uk_eu_product_pricing_compliant"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->EO1()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cak()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v1

    const-string v0, "loyalty_info"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cb3()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "main_image"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v1, "main_image_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cb4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CfI()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "merchant"

    invoke-virtual {v0, p0}, Lcom/instagram/user/model/User;->A6w(LX/02gd;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v1, "name"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "native_pdp_bar_eligible"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckh()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "per_unit_price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cuy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "price"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D0s()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D1o()LX/0R4C;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "product_appeal_review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D20()LX/0R2K;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "product_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "product_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D27()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D2C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/0036;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_5
    const-string v0, "product_images"

    invoke-virtual {v2, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const-string v1, "recommended_size"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D7C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "retailer_id"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DCz()LX/0R4C;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v1, "review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    const-string v1, "rich_text_description"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DDG()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DIp()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v1

    const-string v0, "seller_badge"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DP8()LX/0Qz5;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "size_calibration_score"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const-string v1, "size_calibration_score_num_reviews"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DP9()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DZU()LX/0dEE;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v1, "tagging_source_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DeD()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v0

    if-eqz v0, :cond_a

    const-string v1, "thumbnail_image"

    invoke-interface {v0}, LX/06cu;->Gqr()Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "uci_invalidation_code"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dkm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dly()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v1

    const-string v0, "untaggable_reason"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "variant_values"

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dp3()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0D(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    invoke-static {v2}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
