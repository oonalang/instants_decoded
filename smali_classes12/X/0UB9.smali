.class public final LX/0UB9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UB9;

.field public static final A01:LX/1Cdl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UB9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UB9;->A00:LX/0UB9;

    invoke-static {}, LX/01ZX;->A0U()LX/1Cdl;

    move-result-object v0

    sput-object v0, LX/0UB9;->A01:LX/1Cdl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Landroid/net/Uri;)Landroid/os/Bundle;
    .locals 16

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v15

    const-string/jumbo v14, "product_details_page"

    const-string/jumbo v11, "merchant_username"

    const-string/jumbo v7, "is_cam_shop"

    const/16 v1, 0x9b

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v13, "destination"

    const-string/jumbo v8, "merchant_id"

    const/4 v2, 0x0

    const-string v1, "embedded_deep_link"

    const-string/jumbo v12, "waterfall_id"

    const-string v10, "SHOPPING_URL_TYPE"

    const-string v5, "entry_point"

    const-string/jumbo v6, "prior_module"

    sparse-switch v15, :sswitch_data_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    return-object v3

    :sswitch_0
    const-string/jumbo v1, "product_composer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v12, v6}, LX/0UB9;->A01(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "catalog_id"

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v0, "item_id"

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v1, "should_go_to_storefront"

    invoke-virtual {v4, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string/jumbo v1, "is_delete_confirmation"

    goto/16 :goto_2

    :sswitch_1
    const-string/jumbo v1, "shopping_checkout_onboarding"

    goto/16 :goto_5

    :sswitch_2
    const-string/jumbo v6, "profile_shop"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v8, v11}, LX/0UB9;->A01(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v5}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v0, "media_id"

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v0, 0x28

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v9}, LX/0UB9;->A01(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :sswitch_3
    const-string/jumbo v1, "shopping_ads_credit_progress"

    goto/16 :goto_5

    :sswitch_4
    const-string/jumbo v2, "shops_directory"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v6, v5}, LX/0UB9;->A01(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_5
    const-string/jumbo v1, "shopping_legacy_seller_migration_flow"

    goto/16 :goto_5

    :sswitch_6
    const-string v1, "discounts_interstitial"

    goto/16 :goto_5

    :sswitch_7
    const-string/jumbo v1, "shop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v11}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    return-object v3

    :sswitch_8
    const-string/jumbo v1, "shopping_checkout_deferred_payout"

    goto/16 :goto_5

    :sswitch_9
    const-string/jumbo v1, "shopping_creator_shop_onboarding"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "enabler"

    goto/16 :goto_3

    :sswitch_a
    const-string/jumbo v1, "shopping_guidance_router"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v13, v6}, LX/0UB9;->A01(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v5}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    goto/16 :goto_4

    :sswitch_b
    const-string/jumbo v1, "product_display_page"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :sswitch_c
    const-string v2, "discovery_home"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v6}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v0, "prior_submodule"

    invoke-static {v4, v3, v0, v12}, LX/0UB9;->A01(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x58d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v0, "usage"

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :goto_0
    invoke-static {v4, v3, v1}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    return-object v3

    :sswitch_d
    const-string/jumbo v1, "shopping_onboarding"

    goto/16 :goto_5

    :sswitch_e
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "product_id"

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "business_user_id"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "merchant_name"

    invoke-virtual {v4, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "business_username"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v6, v5}, LX/0UB9;->A01(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deep_link_launch_mode"

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v0, 0xa52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v0, 0x389

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v0, "cpdp_disabled"

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const/16 v0, 0x8

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v9, "ad_id"

    invoke-virtual {v4, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v8, v7

    :cond_6
    const-string v2, "ad_tracking_token"

    invoke-virtual {v4, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v8, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :sswitch_f
    const-string/jumbo v1, "product_collection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "collection_id"

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string v0, "collection_type"

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {v4, v3, v0, v8}, LX/0UB9;->A01(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v9}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_6

    :sswitch_10
    const-string v1, "create_shopping_tagged_post"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v6}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v0, "source"

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v0, "product_row_tooltip_string_override"

    invoke-static {v4, v3, v0}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    const-string/jumbo v1, "show_product_row_tooltip"

    :goto_2
    invoke-virtual {v4, v1, v2}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v3

    :sswitch_11
    const-string/jumbo v1, "shopping_creator_shop_management"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {v4, v3, v13, v5}, LX/0UB9;->A01(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v6}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :goto_4
    invoke-static {v4, v3, v12}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    return-object v3

    :sswitch_12
    const-string/jumbo v1, "shopping_checkout_upsell"

    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v10, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3, v6}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    :goto_6
    invoke-static {v4, v3, v5}, LX/0254;->A1B(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;)V

    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7cd91b51 -> :sswitch_12
        -0x786e26be -> :sswitch_11
        -0x6d7d7961 -> :sswitch_10
        -0x5ff7e412 -> :sswitch_f
        -0x4e166444 -> :sswitch_e
        -0x4cdcd6ae -> :sswitch_d
        -0x46bac9f2 -> :sswitch_c
        -0x42ce7ac4 -> :sswitch_b
        -0x28cfd2c7 -> :sswitch_a
        -0xbe268e6 -> :sswitch_9
        -0xa0a97fc -> :sswitch_8
        0x35daf6 -> :sswitch_7
        0x27da12f9 -> :sswitch_6
        0x2bde8340 -> :sswitch_5
        0x38d034eb -> :sswitch_4
        0x40c5b9cd -> :sswitch_3
        0x48f2abcc -> :sswitch_2
        0x4d3e115d -> :sswitch_1
        0x79744270 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A01(Landroid/net/Uri;Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 8

    const/4 v7, 0x0

    sget-object v0, LX/0UB9;->A01:LX/1Cdl;

    const/4 v6, 0x1

    invoke-static {v0, p1, v6}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ig"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "instagram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-direct {p0, v2}, LX/0UB9;->A00(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v7

    :cond_1
    return-object v7

    :cond_2
    invoke-static {v2}, LX/0SfH;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v5, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "shop"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "ig://"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v4}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?merchant_username="

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    invoke-static {v5, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v3}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-object v7

    :cond_4
    invoke-static {v5, v6}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    :goto_0
    if-eqz v0, :cond_1

    :goto_1
    invoke-direct {p0, v0}, LX/0UB9;->A00(Landroid/net/Uri;)Landroid/os/Bundle;

    move-result-object v7

    return-object v7
.end method
