.class public final LX/0VpS;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VpS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VpS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VpS;->A00:LX/0VpS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/user/model/ProductDetailsProductItemDict;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0Y:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "affiliate_base_commission_rate"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "affiliate_deeplink_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A07:Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    if-eqz v1, :cond_2

    const-string v0, "affiliate_information"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VHT;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A03:Lcom/instagram/api/schemas/AggregatedRatingDict;

    if-eqz v1, :cond_3

    const-string v0, "aggregated_rating"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ME7;->A00(LX/06dn;Lcom/instagram/api/schemas/AggregatedRatingDict;)V

    :cond_3
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A08:Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    if-eqz v1, :cond_4

    const-string v0, "arts_labels"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MX2;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0c:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "awpt_deeplink_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0K:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_share_to_story"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0L:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_see_rnr"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0M:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_see_structured_attributes"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A09:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v1, :cond_9

    const-string v0, "checkout_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VHV;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    :cond_9
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0A:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-eqz v1, :cond_a

    const-string v0, "checkout_properties"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VHV;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    :cond_a
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A00:LX/0YR1;

    if-eqz v0, :cond_b

    const-string v1, "checkout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A04:Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    if-eqz v1, :cond_c

    const-string v0, "commerce_review_statistics"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MI4;->A00(LX/06dn;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)V

    :cond_c
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "compound_product_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0e:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v0, "current_price"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "current_price_amount"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0g:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "current_price_stripped"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string v0, "debug_info"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0i:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0B:Lcom/instagram/api/schemas/ProductDiscountsDict;

    if-eqz v1, :cond_13

    const-string v0, "discount_information"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MX6;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductDiscountsDict;)V

    :cond_13
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0j:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "external_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "full_price"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0l:Ljava/lang/String;

    if-eqz v1, :cond_16

    const-string v0, "full_price_amount"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0m:Ljava/lang/String;

    if-eqz v1, :cond_17

    const-string v0, "full_price_stripped"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0N:Ljava/lang/Boolean;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_variants"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_18
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_viewer_saved"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_19
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ig_is_product_editable_on_mobile"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1a
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A05:Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    if-eqz v1, :cond_1b

    const-string v0, "image_quality_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VF1;->A00(LX/06dn;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;)V

    :cond_1b
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "instance_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0a:Ljava/lang/Long;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "instantiation_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1d
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0Q:Ljava/lang/Boolean;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_affiliate_product"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0R:Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_enabled_for_hpp"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0S:Ljava/lang/Boolean;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_entered_in_drawing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0T:Ljava/lang/Boolean;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_in_stock"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_21
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0U:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_low_stock"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_22
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_non_onboarded_affiliate_pdp_test_segment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_23
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0W:Ljava/lang/Boolean;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_uk_eu_product_pricing_compliant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_24
    iget-object v2, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A06:Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    if-eqz v2, :cond_27

    const-string v0, "loyalty_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->E9b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_connected"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_25
    invoke-interface {v2}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->CId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "loyalty_info_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_27
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0H:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_28

    const-string v0, "main_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/017z;->A00(LX/06dn;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_28
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0o:Ljava/lang/String;

    if-eqz v1, :cond_29

    const-string v0, "main_image_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0J:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_2a

    const-string v0, "merchant"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_2a
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_2b

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0X:Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "native_pdp_bar_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0q:Ljava/lang/String;

    if-eqz v1, :cond_2d

    const-string/jumbo v0, "per_unit_price"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0r:Ljava/lang/String;

    if-eqz v1, :cond_2e

    const-string/jumbo v0, "price"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0C:LX/0YSo;

    if-eqz v0, :cond_2f

    const-string/jumbo v1, "product_appeal_review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A01:LX/0Gvd;

    if-eqz v0, :cond_30

    const-string/jumbo v1, "product_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0s:Ljava/lang/String;

    if-eqz v1, :cond_31

    const-string/jumbo v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0w:Ljava/util/List;

    if-eqz v1, :cond_33

    const-string/jumbo v0, "product_images"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-static {p0, v0}, LX/017z;->A00(LX/06dn;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    goto :goto_0

    :cond_32
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_33
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0t:Ljava/lang/String;

    if-eqz v1, :cond_34

    const-string/jumbo v0, "recommended_size"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0u:Ljava/lang/String;

    if-eqz v1, :cond_35

    const-string/jumbo v0, "retailer_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0D:LX/0YSo;

    if-eqz v0, :cond_36

    const-string/jumbo v1, "review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0x:Ljava/util/List;

    if-eqz v1, :cond_38

    const-string/jumbo v0, "rich_text_description"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;

    invoke-static {p0, v0}, LX/0VNI;->A00(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;)V

    goto :goto_1

    :cond_37
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_38
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0E:Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    if-eqz v1, :cond_39

    const-string/jumbo v0, "seller_badge"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VJW;->A00(LX/06dn;Lcom/instagram/api/schemas/SellerBadgeDictIntf;)V

    :cond_39
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0G:LX/0YO0;

    if-eqz v0, :cond_3a

    const-string/jumbo v1, "size_calibration_score"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0Z:Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "size_calibration_score_num_reviews"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3b
    iget-object v0, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A02:LX/0dHJ;

    if-eqz v0, :cond_3c

    const-string/jumbo v1, "tagging_source_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0I:Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    if-eqz v1, :cond_3d

    const-string/jumbo v0, "thumbnail_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/017z;->A00(LX/06dn;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_3d
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0v:Ljava/lang/String;

    if-eqz v1, :cond_3e

    const-string/jumbo v0, "uci_invalidation_code"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0F:Lcom/instagram/api/schemas/UntaggableReasonIntf;

    if-eqz v1, :cond_3f

    const-string/jumbo v0, "untaggable_reason"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VNg;->A00(LX/06dn;Lcom/instagram/api/schemas/UntaggableReasonIntf;)V

    :cond_3f
    iget-object v1, p1, Lcom/instagram/user/model/ProductDetailsProductItemDict;->A0y:Ljava/util/List;

    if-eqz v1, :cond_41

    const-string/jumbo v0, "variant_values"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;

    invoke-static {p0, v0}, LX/0VI0;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;)V

    goto :goto_2

    :cond_40
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_41
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static final A01(LX/06dn;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V
    .locals 3

    if-eqz p1, :cond_42

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1v()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "affiliate_base_commission_rate"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B1x()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "affiliate_deeplink_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B20()Lcom/instagram/api/schemas/ProductAffiliateInformationDict;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "affiliate_information"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VHT;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B29()Lcom/instagram/api/schemas/AggregatedRatingDict;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "aggregated_rating"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0ME7;->A00(LX/06dn;Lcom/instagram/api/schemas/AggregatedRatingDict;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B5O()Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "arts_labels"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MX2;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->B8t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "awpt_deeplink_uri"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BGy()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_share_to_story"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHV()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_see_rnr"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BHW()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "can_viewer_see_structured_attributes"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKN()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "checkout_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VHV;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKO()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "checkout_properties"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VHV;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BKQ()LX/0YR1;

    move-result-object v0

    if-eqz v0, :cond_b

    const-string v1, "checkout_style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BOh()Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "commerce_review_statistics"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MI4;->A00(LX/06dn;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BQ2()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "compound_product_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXN()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "current_price"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, "current_price_amount"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BXP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "current_price_stripped"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BZc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "debug_info"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BbI()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "description"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BdO()Lcom/instagram/api/schemas/ProductDiscountsDict;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "discount_information"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MX6;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductDiscountsDict;)V

    :cond_13
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bmh()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "external_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "full_price"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuP()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "full_price_amount"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BuQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    const-string v0, "full_price_stripped"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BzT()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_variants"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_18
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Bzb()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_viewer_saved"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_19
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C46()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "ig_is_product_editable_on_mobile"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C5f()Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;

    move-result-object v1

    if-eqz v1, :cond_1b

    const-string v0, "image_quality_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VF1;->A00(LX/06dn;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;)V

    :cond_1b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8l()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v0, "instance_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->C8o()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "instantiation_timestamp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_1d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DqO()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_affiliate_product"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dw5()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_enabled_for_hpp"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_1f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DwD()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_entered_in_drawing"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_20
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Dz6()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_in_stock"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_21
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E0t()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_low_stock"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_22
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E2M()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_non_onboarded_affiliate_pdp_test_segment"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_23
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->E8m()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_uk_eu_product_pricing_compliant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_24
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIc()Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;

    move-result-object v2

    if-eqz v2, :cond_27

    const-string v0, "loyalty_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->E9b()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_viewer_connected"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_25
    invoke-interface {v2}, Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;->CId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "loyalty_info_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_27
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIx()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v1, :cond_28

    const-string v0, "main_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/017z;->A00(LX/06dn;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_28
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CIy()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "main_image_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CNF()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_2a

    const-string v0, "merchant"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    :cond_2a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CT8()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "native_pdp_bar_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CdT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    const-string/jumbo v0, "per_unit_price"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CjX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2e

    const-string/jumbo v0, "price"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CkX()LX/0YSo;

    move-result-object v0

    if-eqz v0, :cond_2f

    const-string/jumbo v1, "product_appeal_review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckk()LX/0Gvd;

    move-result-object v0

    if-eqz v0, :cond_30

    const-string/jumbo v1, "product_destination_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_30
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    const-string/jumbo v0, "product_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ckw()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_33

    const-string/jumbo v0, "product_images"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-static {p0, v0}, LX/017z;->A00(LX/06dn;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    goto :goto_0

    :cond_32
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_33
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CqG()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    const-string/jumbo v0, "recommended_size"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_34
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Cvl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_35

    const-string/jumbo v0, "retailer_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwC()LX/0YSo;

    move-result-object v0

    if-eqz v0, :cond_36

    const-string/jumbo v1, "review_status"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_36
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->CwU()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_38

    const-string/jumbo v0, "rich_text_description"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;

    invoke-static {p0, v0}, LX/0VNI;->A00(LX/06dn;Lcom/instagram/api/schemas/TextWithEntitiesBlockDictIntf;)V

    goto :goto_1

    :cond_37
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_38
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D2A()Lcom/instagram/api/schemas/SellerBadgeDictIntf;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string/jumbo v0, "seller_badge"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VJW;->A00(LX/06dn;Lcom/instagram/api/schemas/SellerBadgeDictIntf;)V

    :cond_39
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8R()LX/0YO0;

    move-result-object v0

    if-eqz v0, :cond_3a

    const-string/jumbo v1, "size_calibration_score"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->D8S()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "size_calibration_score_num_reviews"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_3b
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DJ7()LX/0dHJ;

    move-result-object v0

    if-eqz v0, :cond_3c

    const-string/jumbo v1, "tagging_source_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DO7()Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    move-result-object v1

    if-eqz v1, :cond_3d

    const-string/jumbo v0, "thumbnail_image"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/017z;->A00(LX/06dn;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;)V

    :cond_3d
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DUn()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string/jumbo v0, "uci_invalidation_code"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DW0()Lcom/instagram/api/schemas/UntaggableReasonIntf;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string/jumbo v0, "untaggable_reason"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VNg;->A00(LX/06dn;Lcom/instagram/api/schemas/UntaggableReasonIntf;)V

    :cond_3f
    invoke-interface {p1}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->DZB()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string/jumbo v0, "variant_values"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;

    invoke-static {p0, v0}, LX/0VI0;->A00(LX/06dn;Lcom/instagram/api/schemas/ProductVariantPossibleValueDictIntf;)V

    goto :goto_2

    :cond_40
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_41
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_42
    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0XXm;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/ProductDetailsProductItemDict;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 108

    move-object/from16 v2, p1

    check-cast v2, LX/05oj;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v4, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0p()V

    return-object v4

    :cond_0
    move-object v6, v4

    move-object v5, v4

    move-object/from16 v45, v4

    move-object/from16 v44, v4

    move-object/from16 v54, v4

    move-object/from16 v50, v4

    move-object/from16 v55, v4

    move-object/from16 v43, v4

    move-object/from16 v42, v4

    move-object/from16 v41, v4

    move-object/from16 v40, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v47, v4

    move-object/from16 v51, v4

    move-object/from16 v39, v4

    move-object/from16 v38, v4

    move-object/from16 v37, v4

    move-object/from16 v36, v4

    move-object/from16 v35, v4

    move-object/from16 v34, v4

    move-object/from16 v58, v4

    move-object/from16 v33, v4

    move-object/from16 v32, v4

    move-object/from16 v31, v4

    move-object/from16 v30, v4

    move-object/from16 v29, v4

    move-object/from16 v28, v4

    move-object/from16 v27, v4

    move-object/from16 v52, v4

    move-object/from16 v26, v4

    move-object/from16 v25, v4

    move-object/from16 v24, v4

    move-object/from16 v23, v4

    move-object/from16 v22, v4

    move-object/from16 v21, v4

    move-object/from16 v20, v4

    move-object/from16 v19, v4

    move-object/from16 v18, v4

    move-object/from16 v53, v4

    move-object/from16 v64, v4

    move-object/from16 v17, v4

    move-object/from16 v16, v4

    move-object v15, v4

    move-object v14, v4

    move-object v13, v4

    move-object v12, v4

    move-object/from16 v59, v4

    move-object/from16 v48, v4

    move-object v11, v4

    move-object v10, v4

    move-object v9, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v63, v4

    move-object v8, v4

    move-object/from16 v49, v4

    move-object/from16 v65, v4

    move-object v7, v4

    move-object/from16 v62, v4

    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_15

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v3, "instance_id"

    move-object/from16 v0, v26

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_1
    const-string v3, "instantiation_timestamp"

    move-object/from16 v0, v25

    invoke-static {v2, v0, v3, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    goto :goto_1

    :sswitch_2
    const-string v3, "is_low_stock"

    move-object/from16 v0, v20

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v20

    goto :goto_1

    :sswitch_3
    const-string v0, "checkout_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/16 v56, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0VHV;->A00:LX/0VHV;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "recommended_size"

    invoke-static {v2, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v3, "debug_info"

    move-object/from16 v0, v35

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "tagging_source_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0dHJ;->A03:LX/0dHJ;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v49

    invoke-static/range {v49 .. v49}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v49, LX/0dHJ;

    goto :goto_1

    :sswitch_7
    const-string v3, "description"

    move-object/from16 v0, v34

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    goto :goto_1

    :sswitch_8
    const-string v3, "current_price"

    move-object/from16 v0, v38

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    goto :goto_1

    :sswitch_9
    const-string v3, "ig_is_product_editable_on_mobile"

    move-object/from16 v0, v27

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v27

    goto :goto_1

    :sswitch_a
    const-string/jumbo v0, "uci_invalidation_code"

    invoke-static {v2, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "discount_information"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_3

    const/16 v58, 0x0

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0MX6;->A00:LX/0MX6;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Lcom/instagram/api/schemas/ProductDiscountsDictImpl;

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "retailer_id"

    invoke-static {v2, v0, v1, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_d
    const-string v3, "external_url"

    move-object/from16 v0, v33

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :sswitch_e
    const-string v3, "affiliate_base_commission_rate"

    move-object/from16 v0, v45

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0H(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v45

    goto/16 :goto_1

    :sswitch_f
    const-string v3, "affiliate_deeplink_uri"

    move-object/from16 v0, v44

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    goto/16 :goto_1

    :sswitch_10
    const-string v3, "is_uk_eu_product_pricing_compliant"

    move-object/from16 v0, v18

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_11
    const-string/jumbo v0, "variant_values"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0VI0;->A00:LX/0VI0;

    invoke-static {v2, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_12
    const-string v3, "has_viewer_saved"

    move-object/from16 v0, v28

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v28

    goto/16 :goto_1

    :sswitch_13
    const-string v3, "is_in_stock"

    move-object/from16 v0, v21

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_14
    const/4 v3, 0x0

    const-string v0, "aggregated_rating"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0ME7;->A00:LX/0ME7;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AggregatedRatingDictImpl;

    :cond_6
    move-object/from16 v50, v3

    goto/16 :goto_1

    :sswitch_15
    const-string v3, "awpt_deeplink_uri"

    move-object/from16 v0, v43

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    goto/16 :goto_1

    :sswitch_16
    const-string/jumbo v0, "product_appeal_review_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YSo;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v59

    check-cast v59, LX/0YSo;

    if-nez v59, :cond_1

    sget-object v59, LX/0YSo;->A07:LX/0YSo;

    goto/16 :goto_1

    :sswitch_17
    const-string v3, "current_price_stripped"

    move-object/from16 v0, v36

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :sswitch_18
    const-string v3, "merchant"

    move-object/from16 v0, v16

    invoke-static {v2, v0, v3, v1}, LX/0339;->A0I(LX/05oj;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_19
    const-string v3, "is_enabled_for_hpp"

    move-object/from16 v0, v23

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_1a
    const-string v3, "full_price"

    move-object/from16 v0, v32

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_1

    :sswitch_1b
    const-string v3, "full_price_stripped"

    move-object/from16 v0, v30

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_1

    :sswitch_1c
    const-string/jumbo v0, "product_images"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    :goto_3
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/017z;->A00:LX/017z;

    invoke-static {v2, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_1d
    const-string/jumbo v0, "size_calibration_score_num_reviews"

    invoke-static {v2, v8, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_1e
    const-string v3, "current_price_amount"

    move-object/from16 v0, v37

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "affiliate_information"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_9

    const/16 v54, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0VHT;->A00:LX/0VHT;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Lcom/instagram/api/schemas/ProductAffiliateInformationDictImpl;

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "name"

    invoke-static {v2, v0, v1, v15}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto/16 :goto_1

    :sswitch_21
    const-string/jumbo v0, "seller_badge"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_a

    const/16 v61, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0VJW;->A00:LX/0VJW;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v61

    check-cast v61, Lcom/instagram/api/schemas/SellerBadgeDict;

    goto/16 :goto_1

    :sswitch_22
    const-string/jumbo v0, "rich_text_description"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_c

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    :goto_4
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0VNI;->A00:LX/0VNI;

    invoke-static {v2, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_c
    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_23
    const-string v3, "has_variants"

    move-object/from16 v0, v29

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v29

    goto/16 :goto_1

    :sswitch_24
    const-string/jumbo v0, "price"

    invoke-static {v2, v0, v1, v12}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_25
    const-string/jumbo v0, "untaggable_reason"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_d

    const/16 v62, 0x0

    goto/16 :goto_1

    :cond_d
    sget-object v0, LX/0VNg;->A00:LX/0VNg;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v62

    check-cast v62, Lcom/instagram/api/schemas/UntaggableReason;

    goto/16 :goto_1

    :sswitch_26
    const-string v0, "loyalty_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_e

    const/16 v53, 0x0

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0Tpx;->A00:LX/0Tpx;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Lcom/instagram/api/schemas/LoyaltyToplineInfoDictImpl;

    goto/16 :goto_1

    :sswitch_27
    const-string v3, "is_affiliate_product"

    move-object/from16 v0, v24

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_28
    const-string v3, "compound_product_id"

    move-object/from16 v0, v39

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    goto/16 :goto_1

    :sswitch_29
    const-string v0, "commerce_review_statistics"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_f

    const/16 v51, 0x0

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0MI4;->A00:LX/0MI4;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Lcom/instagram/api/schemas/CommerceReviewStatisticsDict;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "native_pdp_bar_eligible"

    invoke-static {v2, v14, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_2b
    const-string v0, "main_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_10

    const/16 v64, 0x0

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/017z;->A00:LX/017z;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v64

    check-cast v64, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    goto/16 :goto_1

    :sswitch_2c
    const-string/jumbo v0, "per_unit_price"

    invoke-static {v2, v0, v1, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_2d
    const-string/jumbo v0, "product_destination_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gvd;->A06:LX/0Gvd;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v48

    invoke-static/range {v48 .. v48}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v48, LX/0Gvd;

    goto/16 :goto_1

    :sswitch_2e
    const-string v3, "is_entered_in_drawing"

    move-object/from16 v0, v22

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_2f
    const-string/jumbo v0, "review_status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YSo;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v60

    check-cast v60, LX/0YSo;

    if-nez v60, :cond_1

    sget-object v60, LX/0YSo;->A07:LX/0YSo;

    goto/16 :goto_1

    :sswitch_30
    const-string v3, "main_image_id"

    move-object/from16 v0, v17

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :sswitch_31
    const-string v0, "checkout_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YR1;->A07:LX/0YR1;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v47

    invoke-static/range {v47 .. v47}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v47, LX/0YR1;

    goto/16 :goto_1

    :sswitch_32
    const-string/jumbo v0, "size_calibration_score"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YO0;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0YO0;

    if-nez v63, :cond_1

    sget-object v63, LX/0YO0;->A04:LX/0YO0;

    goto/16 :goto_1

    :sswitch_33
    const-string v0, "image_quality_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_11

    const/16 v52, 0x0

    goto/16 :goto_1

    :cond_11
    sget-object v0, LX/0VF1;->A00:LX/0VF1;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Lcom/instagram/api/schemas/ImageQualityMetadataDict;

    goto/16 :goto_1

    :sswitch_34
    const-string/jumbo v0, "product_id"

    invoke-static {v2, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_35
    const-string v0, "arts_labels"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_12

    const/16 v55, 0x0

    goto/16 :goto_1

    :cond_12
    sget-object v0, LX/0MX2;->A00:LX/0MX2;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Lcom/instagram/api/schemas/ProductArtsLabelsDict;

    goto/16 :goto_1

    :sswitch_36
    const-string v3, "full_price_amount"

    move-object/from16 v0, v31

    invoke-static {v2, v3, v1, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    goto/16 :goto_1

    :sswitch_37
    const-string v3, "can_viewer_see_rnr"

    move-object/from16 v0, v41

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v41

    goto/16 :goto_1

    :sswitch_38
    const-string v3, "is_non_onboarded_affiliate_pdp_test_segment"

    move-object/from16 v0, v19

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_39
    const-string v0, "checkout_properties"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_13

    const/16 v57, 0x0

    goto/16 :goto_1

    :cond_13
    sget-object v0, LX/0VHV;->A00:LX/0VHV;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Lcom/instagram/api/schemas/ProductCheckoutPropertiesDict;

    goto/16 :goto_1

    :sswitch_3a
    const-string v3, "can_viewer_see_structured_attributes"

    move-object/from16 v0, v40

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v40

    goto/16 :goto_1

    :sswitch_3b
    const-string/jumbo v0, "thumbnail_image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_14

    const/16 v65, 0x0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/017z;->A00:LX/017z;

    invoke-virtual {v0, v2}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainerImpl;

    goto/16 :goto_1

    :sswitch_3c
    const-string v3, "can_share_to_story"

    move-object/from16 v0, v42

    invoke-static {v2, v0, v3, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v42

    goto/16 :goto_1

    :cond_15
    new-instance v46, Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-object/from16 v66, v16

    move-object/from16 v67, v42

    move-object/from16 v68, v41

    move-object/from16 v69, v40

    move-object/from16 v70, v29

    move-object/from16 v71, v28

    move-object/from16 v72, v27

    move-object/from16 v73, v24

    move-object/from16 v74, v23

    move-object/from16 v75, v22

    move-object/from16 v76, v21

    move-object/from16 v77, v20

    move-object/from16 v78, v19

    move-object/from16 v79, v18

    move-object/from16 v80, v14

    move-object/from16 v81, v45

    move-object/from16 v82, v8

    move-object/from16 v83, v25

    move-object/from16 v84, v44

    move-object/from16 v85, v43

    move-object/from16 v86, v39

    move-object/from16 v87, v38

    move-object/from16 v88, v37

    move-object/from16 v89, v36

    move-object/from16 v90, v35

    move-object/from16 v91, v34

    move-object/from16 v92, v33

    move-object/from16 v93, v32

    move-object/from16 v94, v31

    move-object/from16 v95, v30

    move-object/from16 v96, v26

    move-object/from16 v97, v17

    move-object/from16 v98, v15

    move-object/from16 v99, v13

    move-object/from16 v100, v12

    move-object/from16 v101, v11

    move-object/from16 v102, v10

    move-object/from16 v103, v9

    move-object/from16 v104, v7

    move-object/from16 v105, v4

    move-object/from16 v106, v6

    move-object/from16 v107, v5

    invoke-direct/range {v46 .. v107}, Lcom/instagram/user/model/ProductDetailsProductItemDict;-><init>(LX/0YR1;LX/0Gvd;LX/0dHJ;Lcom/instagram/api/schemas/AggregatedRatingDict;Lcom/instagram/api/schemas/CommerceReviewStatisticsDictIntf;Lcom/instagram/api/schemas/ImageQualityMetadataDictIntf;Lcom/instagram/api/schemas/LoyaltyToplineInfoDict;Lcom/instagram/api/schemas/ProductAffiliateInformationDict;Lcom/instagram/api/schemas/ProductArtsLabelsDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;Lcom/instagram/api/schemas/ProductDiscountsDict;LX/0YSo;LX/0YSo;Lcom/instagram/api/schemas/SellerBadgeDictIntf;Lcom/instagram/api/schemas/UntaggableReasonIntf;LX/0YO0;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v46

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
