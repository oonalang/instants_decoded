.class public final LX/0FP1;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0FP1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FP1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FP1;->A00:LX/0FP1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0UAq;Z)V
    .locals 3

    if-eqz p1, :cond_d

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dr;->A11()V

    :cond_0
    const-string v1, "is_configured_in_server"

    iget-boolean v0, p1, LX/0UAq;->A0A:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "publish_id"

    iget v0, p1, LX/0UAq;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "igtv_share_preview_to_feed"

    iget-boolean v0, p1, LX/0UAq;->A0E:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0UAq;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v1, :cond_1

    const-string v0, "feed_preview_crop"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02Gj;->A00(LX/06dr;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_1
    iget-object v1, p1, LX/0UAq;->A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v1, :cond_2

    const-string v0, "square_crop"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/02Gj;->A00(LX/06dr;Lcom/instagram/api/schemas/MediaCroppingCoordinates;)V

    :cond_2
    iget-object v1, p1, LX/0UAq;->A06:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "igtv_composer_session_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "igtv_ads_toggled_on"

    iget-boolean v0, p1, LX/0UAq;->A09:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "is_funded_deal"

    iget-boolean v0, p1, LX/0UAq;->A0B:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "like_and_view_counts_disabled"

    iget-boolean v0, p1, LX/0UAq;->A0C:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v2, p1, LX/0UAq;->A03:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    if-eqz v2, :cond_8

    const-string v0, "igtv_shopping_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "merchant_id"

    iget-object v0, v2, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A01:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_4
    const-string v0, "productIds"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "merchantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v1, v2, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "collection_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_8
    iget-object v1, p1, LX/0UAq;->A05:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_9

    const-string v0, "new_fundraiser_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Du5;->A00(LX/06dr;Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    :cond_9
    iget-object v1, p1, LX/0UAq;->A07:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "fundraiser_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "keep_shoppable_products"

    iget-boolean v0, p1, LX/0UAq;->A0D:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0UAq;->A04:LX/0NKj;

    if-eqz v1, :cond_b

    const-string v0, "creator_geo_gating_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0FP2;->A00(LX/06dr;LX/0NKj;)V

    :cond_b
    iget-object v1, p1, LX/0UAq;->A08:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "group_destination_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz p2, :cond_d

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_d
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0UAq;

    invoke-direct {v2}, LX/0UAq;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "igtv_ads_toggled_on"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0UAq;->A09:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "creator_geo_gating_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FP2;->A00:LX/0FP2;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NKj;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0UAq;->A04:LX/0NKj;

    goto :goto_1

    :sswitch_2
    const-string v0, "new_fundraiser_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0Du5;->A00:LX/0Du5;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0UAq;->A05:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    goto :goto_1

    :sswitch_3
    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0UAq;->A0C:Z

    goto :goto_1

    :sswitch_4
    const-string v0, "is_configured_in_server"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0UAq;->A0A:Z

    goto :goto_1

    :sswitch_5
    const-string v0, "fundraiser_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0UAq;->A07:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "feed_preview_crop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02Gj;->A00:LX/02Gj;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0UAq;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "keep_shoppable_products"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0UAq;->A0D:Z

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "square_crop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/02Gj;->A00:LX/02Gj;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0UAq;->A02:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "group_destination_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0UAq;->A08:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "igtv_share_preview_to_feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0UAq;->A0E:Z

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "igtv_shopping_metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0FI6;->A00:LX/0FI6;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0UAq;->A03:Lcom/instagram/igtv/uploadflow/metadata/shopping/model/IGTVShoppingMetadata;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "igtv_composer_session_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/0UAq;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "publish_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    iput v0, v2, LX/0UAq;->A00:I

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "is_funded_deal"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/0UAq;->A0B:Z

    goto/16 :goto_1

    :cond_2
    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6caf3a24 -> :sswitch_0
        -0x61874e3c -> :sswitch_1
        -0x5afb453d -> :sswitch_2
        -0x4d95c973 -> :sswitch_3
        -0x473a792f -> :sswitch_4
        -0x2d6a3f31 -> :sswitch_5
        0x1cdc1a8 -> :sswitch_6
        0x55c17a9 -> :sswitch_7
        0x17094472 -> :sswitch_8
        0x1f88d4ac -> :sswitch_9
        0x3288642c -> :sswitch_a
        0x48b53dc7 -> :sswitch_b
        0x52880944 -> :sswitch_c
        0x726e864b -> :sswitch_d
        0x74b0d612 -> :sswitch_e
    .end sparse-switch
.end method
