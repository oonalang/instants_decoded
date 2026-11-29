.class public final LX/0OGV;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OGV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OGV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OGV;->A00:LX/0OGV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/user/model/ProductDetailsProductItemDict;)V
    .locals 13

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0X:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "affiliate_base_commission_rate"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0a:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "affiliate_deeplink_uri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    if-eqz v1, :cond_5

    const-string v0, "affiliate_information"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductAffiliateInformationDict;->ApH()LX/0URL;

    move-result-object v0

    iget-object v3, v0, LX/0URL;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0URL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0URL;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "affiliate_campaign_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "commission_rate"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "incentive_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_5
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    if-eqz v1, :cond_8

    const-string v0, "aggregated_rating"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AggregatedRatingDict;->Ade()LX/0TyA;

    move-result-object v0

    iget-object v1, v0, LX/0TyA;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0TyA;->A00:Ljava/lang/Double;

    new-instance v2, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    invoke-direct {v2, v0, v1}, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "rating_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v2, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "value"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    if-eqz v1, :cond_d

    const-string v0, "arts_labels"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;->ApJ()LX/0RL7;

    move-result-object v0

    iget-object v1, v0, LX/0RL7;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/ProductArtsLabelsDict;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ProductArtsLabelsDict;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/ProductArtsLabelsDict;->A00:Ljava/util/List;

    if-eqz v1, :cond_c

    const-string v0, "labels"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductArtsLabelInformationDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductArtsLabelInformationDict;->ApI()LX/0UCS;

    move-result-object v0

    iget-object v1, v0, LX/0UCS;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0UCS;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/ProductArtsLabelInformationDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/ProductArtsLabelInformationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/ProductArtsLabelInformationDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "label_display_value"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v2, Lcom/instagram/api/schemas/ProductArtsLabelInformationDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "label_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_0

    :cond_b
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_d
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "awpt_deeplink_uri"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_share_to_story"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_f
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_see_rnr"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_10
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_see_structured_attributes"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_11
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v1, :cond_12

    const-string v0, "checkout_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ApL()LX/0VgB;

    move-result-object v0

    invoke-virtual {v0}, LX/0VgB;->A00()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O3e;->A00(LX/06dr;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v1, :cond_13

    const-string v0, "checkout_properties"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;->ApL()LX/0VgB;

    move-result-object v0

    invoke-virtual {v0}, LX/0VgB;->A00()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O3e;->A00(LX/06dr;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;)V

    :cond_13
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A00:LX/0R3G;

    if-eqz v0, :cond_14

    const-string v1, "checkout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    if-eqz v1, :cond_19

    const-string v0, "commerce_review_statistics"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;->Agb()LX/0UKK;

    move-result-object v0

    iget-object v2, v0, LX/0UKK;->A00:Ljava/lang/Double;

    iget-object v1, v0, LX/0UKK;->A02:Ljava/util/List;

    iget-object v0, v0, LX/0UKK;->A01:Ljava/lang/Integer;

    new-instance v3, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    invoke-direct {v3, v2, v0, v1}, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v3, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "average_rating"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_15
    iget-object v1, v3, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;->A02:Ljava/util/List;

    if-eqz v1, :cond_17

    const-string v0, "rating_stars"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {p0, v1}, LX/0036;->A19(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_16
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_17
    iget-object v0, v3, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "review_count"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_19
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "compound_product_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_1b

    const-string v0, "current_price"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "current_price_amount"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_1d

    const-string v0, "current_price_stripped"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string v0, "debug_info"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_1f

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    if-eqz v1, :cond_26

    const-string v0, "discount_information"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ProductDiscountsDict;->ApO()LX/0RL8;

    move-result-object v0

    iget-object v1, v0, LX/0RL8;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v0, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;->A00:Ljava/util/List;

    if-eqz v1, :cond_25

    const-string v0, "discounts"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductDiscountInformationDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductDiscountInformationDict;->ApN()LX/0UnT;

    move-result-object v0

    iget-object v4, v0, LX/0UnT;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0UnT;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0UnT;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0UnT;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0UnT;->A04:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/ProductDiscountInformationDictImpl;

    invoke-direct/range {v3 .. v8}, Lcom/instagram/api/schemas/ProductDiscountInformationDictImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/api/schemas/ProductDiscountInformationDictImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_20

    const-string v0, "cta_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v1, v3, Lcom/instagram/api/schemas/ProductDiscountInformationDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_21

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    const-string v1, "id"

    iget-object v0, v3, Lcom/instagram/api/schemas/ProductDiscountInformationDictImpl;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/api/schemas/ProductDiscountInformationDictImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v1, v3, Lcom/instagram/api/schemas/ProductDiscountInformationDictImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_23

    const-string v0, "see_details_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_24
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_25
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_26
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_27

    const-string v0, "external_url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "full_price"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "full_price_amount"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_2a

    const-string v0, "full_price_stripped"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2a
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_variants"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2b
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_viewer_saved"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ig_is_product_editable_on_mobile"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_2d
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    if-eqz v1, :cond_36

    const-string v0, "image_quality_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;->AmE()LX/0U9l;

    move-result-object v0

    iget-object v1, v0, LX/0U9l;->A00:Ljava/util/List;

    iget-object v0, v0, LX/0U9l;->A01:Ljava/util/List;

    new-instance v4, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    invoke-direct {v4, v1, v0}, Lcom/instagram/api/schemas/ImageQualityMetadataDict;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v4, Lcom/instagram/api/schemas/ImageQualityMetadataDict;->A00:Ljava/util/List;

    if-eqz v1, :cond_31

    const-string v0, "goodness"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;->AmF()LX/0UBL;

    move-result-object v0

    iget-object v1, v0, LX/0UBL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UBL;->A00:Ljava/lang/Double;

    new-instance v2, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, v2, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "score"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_2f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_3

    :cond_30
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_31
    iget-object v1, v4, Lcom/instagram/api/schemas/ImageQualityMetadataDict;->A01:Ljava/util/List;

    if-eqz v1, :cond_35

    const-string v0, "lifestyle_background"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDict;->AmF()LX/0UBL;

    move-result-object v0

    iget-object v1, v0, LX/0UBL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UBL;->A00:Ljava/lang/Double;

    new-instance v2, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;

    invoke-direct {v2, v1, v0}, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_32

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_32
    iget-object v0, v2, Lcom/instagram/api/schemas/ImageQualityMetadataScoresDictImpl;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "score"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_33
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_4

    :cond_34
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_35
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_36
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_37

    const-string v0, "instance_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_37
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0Z:Ljava/lang/Long;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "instantiation_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_38
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_39
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_enabled_for_hpp"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3a
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_entered_in_drawing"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3b
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_in_stock"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3c
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0U:Ljava/lang/Boolean;

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_low_stock"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3d
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_uk_eu_product_pricing_compliant"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3e
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    if-eqz v1, :cond_41

    const-string v0, "loyalty_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->Amw()LX/0UC3;

    move-result-object v0

    iget-object v1, v0, LX/0UC3;->A00:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0UC3;->A01:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    invoke-direct {v2, v0, v1}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_connected"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_3f
    iget-object v1, v2, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;->A01:Ljava/lang/String;

    if-eqz v1, :cond_40

    const-string v0, "loyalty_info_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_41
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_42

    const-string v0, "main_image"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->Ayd()LX/0UHP;

    move-result-object v0

    iget-object v2, v0, LX/0UHP;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v1, v0, LX/0UHP;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O7y;->A00(LX/06dr;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;)V

    :cond_42
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_43

    const-string v0, "main_image_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_43
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0J:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_44

    const-string v0, "merchant"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cx;->A03(LX/06dr;Lcom/instagram/user/model/User;)V

    :cond_44
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_45

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "native_pdp_bar_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_46
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_47

    const-string v0, "per_unit_price"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_48

    const-string v0, "price"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0C:LX/0R4C;

    if-eqz v0, :cond_49

    const-string v1, "product_appeal_review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A01:LX/0R2K;

    if-eqz v0, :cond_4a

    const-string v1, "product_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4a
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_4b

    const-string v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4b
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0v:Ljava/util/List;

    if-eqz v1, :cond_4d

    const-string v0, "product_images"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-interface {v0}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->Ayd()LX/0UHP;

    move-result-object v0

    iget-object v2, v0, LX/0UHP;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v1, v0, LX/0UHP;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O7y;->A00(LX/06dr;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;)V

    goto :goto_5

    :cond_4c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_4d
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_4e

    const-string v0, "recommended_size"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4e
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_4f

    const-string v0, "retailer_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4f
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0D:LX/0R4C;

    if-eqz v0, :cond_50

    const-string v1, "review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_50
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0w:Ljava/util/List;

    if-eqz v1, :cond_69

    const-string v0, "rich_text_description"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;->AvR()LX/0Ue3;

    move-result-object v0

    iget-object v3, v0, LX/0Ue3;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0Ue3;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Ue3;->A00:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    new-instance v2, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;

    invoke-direct {v2, v0, v1, v3}, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;-><init>(Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;->A02:Ljava/lang/String;

    if-eqz v1, :cond_51

    const-string v0, "block_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_51
    iget-object v0, v2, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "depth"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_52
    iget-object v1, v2, Lcom/instagram/api/schemas/TextWithEntitiesBlockDict;->A00:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    if-eqz v1, :cond_67

    const-string v0, "text_with_entities"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;->AvS()LX/0Upp;

    move-result-object v0

    iget-object v10, v0, LX/0Upp;->A02:Ljava/util/List;

    iget-object v11, v0, LX/0Upp;->A03:Ljava/util/List;

    iget-object v12, v0, LX/0Upp;->A04:Ljava/util/List;

    iget-object v9, v0, LX/0Upp;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0Upp;->A00:Ljava/lang/Long;

    new-instance v7, Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-direct/range {v7 .. v12}, Lcom/instagram/api/schemas/TextWithEntitiesDict;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v7, Lcom/instagram/api/schemas/TextWithEntitiesDict;->A02:Ljava/util/List;

    if-eqz v1, :cond_58

    const-string v0, "color_ranges"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ColorAtTextRangeDictIntf;->AgQ()LX/0UhY;

    move-result-object v0

    iget-object v4, v0, LX/0UhY;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0UhY;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0UhY;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UhY;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/ColorAtTextRangeDict;

    invoke-direct {v2, v1, v0, v4, v3}, Lcom/instagram/api/schemas/ColorAtTextRangeDict;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/ColorAtTextRangeDict;->A02:Ljava/lang/String;

    if-eqz v1, :cond_53

    const-string v0, "hex_rgb_color"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    iget-object v1, v2, Lcom/instagram/api/schemas/ColorAtTextRangeDict;->A03:Ljava/lang/String;

    if-eqz v1, :cond_54

    const-string v0, "hex_rgb_color_dark"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_54
    iget-object v0, v2, Lcom/instagram/api/schemas/ColorAtTextRangeDict;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_55
    iget-object v0, v2, Lcom/instagram/api/schemas/ColorAtTextRangeDict;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "offset"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_56
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_7

    :cond_57
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_58
    iget-object v1, v7, Lcom/instagram/api/schemas/TextWithEntitiesDict;->A03:Ljava/util/List;

    if-eqz v1, :cond_5d

    const-string v0, "inline_style_ranges"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/InlineStyleAtRangeDictIntf;->AmK()LX/0UPA;

    move-result-object v0

    iget-object v3, v0, LX/0UPA;->A00:Ljava/lang/Integer;

    iget-object v1, v0, LX/0UPA;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UPA;->A02:Ljava/lang/Integer;

    new-instance v2, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v2, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "inline_style"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_59
    iget-object v0, v2, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5a
    iget-object v0, v2, Lcom/instagram/api/schemas/InlineStyleAtRangeDict;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "offset"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5b
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_8

    :cond_5c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5d
    iget-object v1, v7, Lcom/instagram/api/schemas/TextWithEntitiesDict;->A04:Ljava/util/List;

    if-eqz v1, :cond_64

    const-string v0, "ranges"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/RangeIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/RangeIntf;->Aq3()LX/0UTO;

    move-result-object v0

    iget-object v2, v0, LX/0UTO;->A00:Lcom/instagram/api/schemas/Entity;

    iget-object v1, v0, LX/0UTO;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0UTO;->A02:Ljava/lang/Integer;

    new-instance v3, Lcom/instagram/api/schemas/Range;

    invoke-direct {v3, v2, v1, v0}, Lcom/instagram/api/schemas/Range;-><init>(Lcom/instagram/api/schemas/Entity;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v3, Lcom/instagram/api/schemas/Range;->A00:Lcom/instagram/api/schemas/Entity;

    if-eqz v1, :cond_60

    const-string v0, "entity"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/Entity;->AhK()LX/0UKp;

    move-result-object v0

    iget-object v4, v0, LX/0UKp;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0UKp;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UKp;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/EntityImpl;

    invoke-direct {v2, v4, v1, v0}, Lcom/instagram/api/schemas/EntityImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/EntityImpl;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5e

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    const-string v1, "typename"

    iget-object v0, v2, Lcom/instagram/api/schemas/EntityImpl;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/api/schemas/EntityImpl;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5f

    const-string v0, "url"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_60
    iget-object v0, v3, Lcom/instagram/api/schemas/Range;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_61

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_61
    iget-object v0, v3, Lcom/instagram/api/schemas/Range;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "offset"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_62
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_9

    :cond_63
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_64
    iget-object v1, v7, Lcom/instagram/api/schemas/TextWithEntitiesDict;->A01:Ljava/lang/String;

    if-eqz v1, :cond_65

    const-string v0, "text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    iget-object v0, v7, Lcom/instagram/api/schemas/TextWithEntitiesDict;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_66

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_66
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_67
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_6

    :cond_68
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_69
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    if-eqz v1, :cond_6f

    const-string v0, "seller_badge"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/SellerBadgeDictIntf;->Aqr()LX/0LOZ;

    move-result-object v0

    iget-object v4, v0, LX/0LOZ;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/0LOZ;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0LOZ;->A03:Ljava/util/List;

    iget-object v0, v0, LX/0LOZ;->A00:LX/0QY1;

    new-instance v2, Lcom/instagram/api/schemas/SellerBadgeDict;

    invoke-direct {v2, v0, v4, v3, v1}, Lcom/instagram/api/schemas/SellerBadgeDict;-><init>(LX/0QY1;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/SellerBadgeDict;->A01:Ljava/lang/String;

    if-eqz v1, :cond_6a

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    iget-object v1, v2, Lcom/instagram/api/schemas/SellerBadgeDict;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6b

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6b
    iget-object v1, v2, Lcom/instagram/api/schemas/SellerBadgeDict;->A03:Ljava/util/List;

    if-eqz v1, :cond_6d

    const-string v0, "surfaces"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-static {p0, v1}, LX/0036;->A19(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_6c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_6d
    iget-object v0, v2, Lcom/instagram/api/schemas/SellerBadgeDict;->A00:LX/0QY1;

    if-eqz v0, :cond_6e

    const-string v1, "type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_6f
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0G:LX/0Qz5;

    if-eqz v0, :cond_70

    const-string v1, "size_calibration_score"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_70
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0Y:Ljava/lang/Integer;

    if-eqz v0, :cond_71

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "size_calibration_score_num_reviews"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_71
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A02:LX/0dEE;

    if-eqz v0, :cond_72

    const-string v1, "tagging_source_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_72
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_73

    const-string v0, "thumbnail_image"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->Ayd()LX/0UHP;

    move-result-object v0

    iget-object v2, v0, LX/0UHP;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v1, v0, LX/0UHP;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/0O7y;->A00(LX/06dr;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;)V

    :cond_73
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_74

    const-string v0, "uci_invalidation_code"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_74
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    if-eqz v1, :cond_75

    const-string v0, "untaggable_reason"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/UntaggableReasonIntf;->Avy()LX/03p5;

    move-result-object v0

    iget-object v2, v0, LX/03p5;->A01:Lcom/instagram/api/schemas/LinkWithText;

    iget-object v4, v0, LX/03p5;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/03p5;->A02:Lcom/instagram/api/schemas/LinkWithText;

    iget-object v1, v0, LX/03p5;->A00:LX/0QT4;

    iget-object v5, v0, LX/03p5;->A04:Ljava/lang/String;

    new-instance v0, Lcom/instagram/api/schemas/UntaggableReason;

    invoke-direct/range {v0 .. v5}, Lcom/instagram/api/schemas/UntaggableReason;-><init>(LX/0QT4;Lcom/instagram/api/schemas/LinkWithText;Lcom/instagram/api/schemas/LinkWithText;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/02Ee;->A00(LX/06dr;Lcom/instagram/api/schemas/UntaggableReason;)V

    :cond_75
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0x:Ljava/util/List;

    if-eqz v1, :cond_78

    const-string v0, "variant_values"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;->ApR()LX/0V0l;

    move-result-object v0

    iget-object v5, v0, LX/0V0l;->A01:Ljava/lang/String;

    iget-boolean v9, v0, LX/0V0l;->A05:Z

    iget-object v6, v0, LX/0V0l;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0V0l;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0V0l;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/0V0l;->A00:LX/0IE0;

    new-instance v3, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;-><init>(LX/0IE0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "id"

    iget-object v0, v3, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_preselected"

    iget-boolean v0, v3, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;->A05:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "name"

    iget-object v0, v3, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;->A03:Ljava/lang/String;

    if-eqz v1, :cond_76

    const-string v0, "normalized_value"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_76
    const-string v1, "value"

    iget-object v0, v3, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;->A04:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/api/schemas/ProductVariantPossibleValueDict;->A00:LX/0IE0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "visual_style"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto :goto_b

    :cond_77
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_78
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 106

    move-object/from16 v2, p1

    check-cast v2, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cl;->A0p()V

    return-object v4

    :cond_0
    move-object v6, v4

    move-object v5, v4

    move-object/from16 v44, v4

    move-object/from16 v43, v4

    move-object/from16 v53, v4

    move-object/from16 v49, v4

    move-object/from16 v54, v4

    move-object/from16 v42, v4

    move-object/from16 v41, v4

    move-object/from16 v40, v4

    move-object/from16 v39, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v46, v4

    move-object/from16 v50, v4

    move-object/from16 v38, v4

    move-object/from16 v37, v4

    move-object/from16 v36, v4

    move-object/from16 v35, v4

    move-object/from16 v34, v4

    move-object/from16 v33, v4

    move-object/from16 v57, v4

    move-object/from16 v32, v4

    move-object/from16 v31, v4

    move-object/from16 v30, v4

    move-object/from16 v29, v4

    move-object/from16 v28, v4

    move-object/from16 v27, v4

    move-object/from16 v26, v4

    move-object/from16 v51, v4

    move-object/from16 v25, v4

    move-object/from16 v24, v4

    move-object/from16 v23, v4

    move-object/from16 v22, v4

    move-object/from16 v21, v4

    move-object/from16 v20, v4

    move-object/from16 v19, v4

    move-object/from16 v18, v4

    move-object/from16 v52, v4

    move-object/from16 v63, v4

    move-object/from16 v17, v4

    move-object/from16 v16, v4

    move-object v15, v4

    move-object v14, v4

    move-object v13, v4

    move-object v12, v4

    move-object/from16 v58, v4

    move-object/from16 v47, v4

    move-object v11, v4

    move-object v10, v4

    move-object v9, v4

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v62, v4

    move-object v8, v4

    move-object/from16 v48, v4

    move-object/from16 v64, v4

    move-object v7, v4

    move-object/from16 v61, v4

    :goto_0
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_15

    invoke-static {v2}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "instance_id"

    move-object/from16 v0, v25

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    goto :goto_1

    :sswitch_1
    const-string v3, "instantiation_timestamp"

    move-object/from16 v0, v24

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    goto :goto_1

    :sswitch_2
    const-string v3, "is_low_stock"

    move-object/from16 v0, v19

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto :goto_1

    :sswitch_3
    const-string v0, "checkout_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    const/16 v55, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0O3e;->A00:LX/0O3e;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    goto :goto_1

    :sswitch_4
    const-string v0, "recommended_size"

    invoke-static {v2, v0, v1, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v3, "debug_info"

    move-object/from16 v0, v34

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto :goto_1

    :sswitch_6
    const-string v0, "tagging_source_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dEE;->A03:LX/0dEE;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v48

    invoke-static/range {v48 .. v48}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v48, LX/0dEE;

    goto :goto_1

    :sswitch_7
    const-string v3, "description"

    move-object/from16 v0, v33

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto :goto_1

    :sswitch_8
    const-string v3, "current_price"

    move-object/from16 v0, v37

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto :goto_1

    :sswitch_9
    const-string v3, "ig_is_product_editable_on_mobile"

    move-object/from16 v0, v26

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v26

    goto :goto_1

    :sswitch_a
    const-string v0, "uci_invalidation_code"

    invoke-static {v2, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "discount_information"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_3

    const/16 v57, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0L5v;->A00:LX/0L5v;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "retailer_id"

    invoke-static {v2, v0, v1, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_d
    const-string v3, "external_url"

    move-object/from16 v0, v32

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "affiliate_base_commission_rate"

    move-object/from16 v0, v44

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "affiliate_deeplink_uri"

    move-object/from16 v0, v43

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "is_uk_eu_product_pricing_compliant"

    move-object/from16 v0, v18

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "variant_values"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0L6Q;->A00:LX/0L6Q;

    invoke-static {v2, v0, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "has_viewer_saved"

    move-object/from16 v0, v27

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "is_in_stock"

    move-object/from16 v0, v20

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_14
    const/4 v3, 0x0

    const-string v0, "aggregated_rating"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0K10;->A00:LX/0K10;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    :cond_6
    move-object/from16 v49, v3

    goto/16 :goto_1

    :sswitch_15
    const-string v3, "awpt_deeplink_uri"

    move-object/from16 v0, v42

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "product_appeal_review_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R4C;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, LX/0R4C;

    if-nez v58, :cond_1

    sget-object v58, LX/0R4C;->A07:LX/0R4C;

    goto/16 :goto_1

    :sswitch_17
    const-string v3, "current_price_stripped"

    move-object/from16 v0, v35

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "merchant"

    move-object/from16 v0, v16

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_19
    const-string v3, "is_enabled_for_hpp"

    move-object/from16 v0, v22

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "full_price"

    move-object/from16 v0, v31

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "full_price_stripped"

    move-object/from16 v0, v29

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "product_images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0O7y;->A00:LX/0O7y;

    invoke-static {v2, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "size_calibration_score_num_reviews"

    invoke-static {v2, v8, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_1e
    const-string v3, "current_price_amount"

    move-object/from16 v0, v36

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "affiliate_information"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_9

    const/16 v53, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0L5e;->A00:LX/0L5e;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "name"

    invoke-static {v2, v0, v1, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_21
    const-string v0, "seller_badge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_a

    const/16 v60, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0L8Y;->A00:LX/0L8Y;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, Lcom/instagram/api/schemas/SellerBadgeDict;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "rich_text_description"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    :goto_4
    invoke-virtual {v2}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0M5u;->A00:LX/0M5u;

    invoke-static {v2, v0, v6}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_23
    const-string v3, "has_variants"

    move-object/from16 v0, v28

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_24
    const-string v0, "price"

    invoke-static {v2, v0, v1, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "untaggable_reason"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_d

    const/16 v61, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/02Ee;->A00:LX/02Ee;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Lcom/instagram/api/schemas/UntaggableReason;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "loyalty_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_e

    const/16 v52, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0L3F;->A00:LX/0L3F;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    goto/16 :goto_1

    :sswitch_27
    const/16 v0, 0x32

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v23

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_28
    const-string v3, "compound_product_id"

    move-object/from16 v0, v38

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "commerce_review_statistics"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_f

    const/16 v50, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0K7A;->A00:LX/0K7A;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "native_pdp_bar_eligible"

    invoke-static {v2, v14, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "main_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_10

    const/16 v63, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0O7y;->A00:LX/0O7y;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    goto/16 :goto_1

    :sswitch_2c
    const-string v0, "per_unit_price"

    invoke-static {v2, v0, v1, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_2d
    const-string v0, "product_destination_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R2K;->A06:LX/0R2K;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v47

    invoke-static/range {v47 .. v47}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v47, LX/0R2K;

    goto/16 :goto_1

    :sswitch_2e
    const-string v3, "is_entered_in_drawing"

    move-object/from16 v0, v21

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_2f
    const-string v0, "review_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R4C;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0R4C;

    if-nez v59, :cond_1

    sget-object v59, LX/0R4C;->A07:LX/0R4C;

    goto/16 :goto_1

    :sswitch_30
    const-string v3, "main_image_id"

    move-object/from16 v0, v17

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "checkout_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R3G;->A07:LX/0R3G;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v46

    invoke-static/range {v46 .. v46}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v46, LX/0R3G;

    goto/16 :goto_1

    :sswitch_32
    const-string v0, "size_calibration_score"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Qz5;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, LX/0Qz5;

    if-nez v62, :cond_1

    sget-object v62, LX/0Qz5;->A04:LX/0Qz5;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "image_quality_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_11

    const/16 v51, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0L2B;->A00:LX/0L2B;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    goto/16 :goto_1

    :sswitch_34
    const-string v0, "product_id"

    invoke-static {v2, v0, v1, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "arts_labels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_12

    const/16 v54, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0L5r;->A00:LX/0L5r;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Lcom/instagram/api/schemas/ProductArtsLabelsDict;

    goto/16 :goto_1

    :sswitch_36
    const-string v3, "full_price_amount"

    move-object/from16 v0, v30

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_37
    const-string v3, "can_viewer_see_rnr"

    move-object/from16 v0, v40

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_38
    const-string v0, "checkout_properties"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_13

    const/16 v56, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0O3e;->A00:LX/0O3e;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    goto/16 :goto_1

    :sswitch_39
    const-string v3, "can_viewer_see_structured_attributes"

    move-object/from16 v0, v39

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_3a
    const-string v0, "thumbnail_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_14

    const/16 v64, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/0O7y;->A00:LX/0O7y;

    invoke-virtual {v0, v2}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    goto/16 :goto_1

    :sswitch_3b
    const-string v3, "can_share_to_story"

    move-object/from16 v0, v41

    invoke-static {v2, v0, v3, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v41

    goto/16 :goto_1

    :cond_15
    new-instance v45, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-object/from16 v65, v16

    move-object/from16 v66, v41

    move-object/from16 v67, v40

    move-object/from16 v68, v39

    move-object/from16 v69, v28

    move-object/from16 v70, v27

    move-object/from16 v71, v26

    move-object/from16 v72, v23

    move-object/from16 v73, v22

    move-object/from16 v74, v21

    move-object/from16 v75, v20

    move-object/from16 v76, v19

    move-object/from16 v77, v18

    move-object/from16 v78, v14

    move-object/from16 v79, v44

    move-object/from16 v80, v8

    move-object/from16 v81, v24

    move-object/from16 v82, v43

    move-object/from16 v83, v42

    move-object/from16 v84, v38

    move-object/from16 v85, v37

    move-object/from16 v86, v36

    move-object/from16 v87, v35

    move-object/from16 v88, v34

    move-object/from16 v89, v33

    move-object/from16 v90, v32

    move-object/from16 v91, v31

    move-object/from16 v92, v30

    move-object/from16 v93, v29

    move-object/from16 v94, v25

    move-object/from16 v95, v17

    move-object/from16 v96, v15

    move-object/from16 v97, v13

    move-object/from16 v98, v12

    move-object/from16 v99, v11

    move-object/from16 v100, v10

    move-object/from16 v101, v9

    move-object/from16 v102, v7

    move-object/from16 v103, v4

    move-object/from16 v104, v6

    move-object/from16 v105, v5

    invoke-direct/range {v45 .. v105}, Lcom/instagram/user/model/ProductDetailsProductItemDict;-><init>(LX/0R3G;LX/0R2K;LX/0dEE;Lcom/instagram/api/schemas/AggregatedRatingDict;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductDiscountsDict;LX/0R4C;LX/0R4C;Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;LX/0Qz5;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v45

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
