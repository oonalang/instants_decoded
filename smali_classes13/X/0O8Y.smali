.class public final LX/0O8Y;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O8Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O8Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O8Y;->A00:LX/0O8Y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/CreativeConfigDict;)V
    .locals 15

    move-object v0, p0

    invoke-virtual {p0}, LX/06dr;->A11()V

    move-object/from16 v1, p1

    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A00:Lcom/instagram/api/schemas/AttributionUser;

    if-eqz v3, :cond_0

    const-string v2, "attribution_user"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/AttributionUser;->Adv()LX/0UhS;

    move-result-object v2

    iget-object v6, v2, LX/0UhS;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0UhS;->A01:Ljava/lang/Boolean;

    iget-object v4, v2, LX/0UhS;->A00:Lcom/instagram/api/schemas/ProfilePicture;

    iget-object v3, v2, LX/0UhS;->A03:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/AttributionUserImpl;

    invoke-direct {v2, v4, v5, v6, v3}, Lcom/instagram/api/schemas/AttributionUserImpl;-><init>(Lcom/instagram/api/schemas/ProfilePicture;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v2}, LX/0NW7;->A00(LX/06dr;Lcom/instagram/api/schemas/AttributionUserImpl;)V

    :cond_0
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A0B:Ljava/util/List;

    if-eqz v3, :cond_2

    const-string v2, "camera_tools"

    invoke-static {p0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_2
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A03:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-string v2, "capture_type"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A0C:Ljava/util/List;

    if-eqz v3, :cond_5

    const-string v2, "creation_tool_info"

    invoke-static {p0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/CreationToolInfoDictIntf;->Ags()LX/0NXu;

    move-result-object v2

    iget-object v11, v2, LX/0NXu;->A06:Ljava/lang/Integer;

    iget-object v5, v2, LX/0NXu;->A00:LX/00hh;

    iget-object v12, v2, LX/0NXu;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0NXu;->A01:Ljava/lang/Double;

    iget-object v7, v2, LX/0NXu;->A02:Ljava/lang/Double;

    iget-object v8, v2, LX/0NXu;->A03:Ljava/lang/Double;

    iget-object v9, v2, LX/0NXu;->A04:Ljava/lang/Double;

    iget-object v10, v2, LX/0NXu;->A05:Ljava/lang/Double;

    new-instance v4, Lcom/instagram/api/schemas/CreationToolInfoDict;

    invoke-direct/range {v4 .. v12}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/00hh;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p0, v4}, LX/0FMf;->A00(LX/06dr;Lcom/instagram/api/schemas/CreationToolInfoDict;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_5
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A04:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-string v2, "draft_metadata"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A05:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-string v2, "draft_session_id"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A0D:Ljava/util/List;

    if-eqz v3, :cond_9

    const-string v2, "effect_configs"

    invoke-static {p0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->AhH()LX/0Vex;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vex;->A00()Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v2

    invoke-static {p0, v2}, LX/0NY7;->A00(LX/06dr;Lcom/instagram/api/schemas/EffectPreviewDict;)V

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_9
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A01:Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    if-eqz v3, :cond_a

    const-string v2, "effect_preview"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->AhH()LX/0Vex;

    move-result-object v2

    invoke-virtual {v2}, LX/0Vex;->A00()Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v2

    invoke-static {p0, v2}, LX/0NY7;->A00(LX/06dr;Lcom/instagram/api/schemas/EffectPreviewDict;)V

    :cond_a
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A02:Lcom/instagram/model/shopping/ProductItemWithARIntf;

    if-eqz v3, :cond_13

    const-string v2, "effect_product"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/model/shopping/ProductItemWithARIntf;->AyV()LX/0UHO;

    move-result-object v2

    iget-object v3, v2, LX/0UHO;->A00:Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    iget-object v2, v2, LX/0UHO;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    new-instance v4, Lcom/instagram/model/shopping/ProductItemWithAR;

    invoke-direct {v4, v3, v2}, Lcom/instagram/model/shopping/ProductItemWithAR;-><init>(Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v2, "ar_effect_metadata"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/model/shopping/ProductItemWithAR;->A00:Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/ProductAREffectMetadataDictIntf;->ApG()LX/0V0k;

    move-result-object v2

    iget-object v6, v2, LX/0V0k;->A00:LX/0d7n;

    iget-object v7, v2, LX/0V0k;->A01:LX/0QP4;

    iget-object v9, v2, LX/0V0k;->A03:Ljava/lang/String;

    iget-object v11, v2, LX/0V0k;->A05:Ljava/util/Map;

    iget-object v10, v2, LX/0V0k;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0V0k;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    new-instance v5, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;

    invoke-direct/range {v5 .. v11}, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;-><init>(LX/0d7n;LX/0QP4;Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v2, v5, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A00:LX/0d7n;

    if-eqz v2, :cond_b

    const-string v3, "container_effect_type"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v5, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A01:LX/0QP4;

    if-eqz v2, :cond_c

    const-string v3, "dynamic_effect_state"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v3, v5, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A03:Ljava/lang/String;

    if-eqz v3, :cond_d

    const-string v2, "effect_id"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v3, v5, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A05:Ljava/util/Map;

    if-eqz v3, :cond_f

    const-string v2, "effect_parameters"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {p0, v3}, LX/01E6;->A1C(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_e
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_f
    iget-object v3, v5, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A04:Ljava/lang/String;

    if-eqz v3, :cond_10

    const-string v2, "effect_parameters_data"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v5, Lcom/instagram/api/schemas/ProductAREffectMetadataDict;->A02:Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;

    if-eqz v3, :cond_12

    const-string v2, "effect_thumbnail_image"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/EffectThumbnailImageDictIntf;->AhI()LX/0TkZ;

    move-result-object v2

    iget-object v3, v2, LX/0TkZ;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    new-instance v2, Lcom/instagram/api/schemas/EffectThumbnailImageDict;

    invoke-direct {v2, v3}, Lcom/instagram/api/schemas/EffectThumbnailImageDict;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v3, v2, Lcom/instagram/api/schemas/EffectThumbnailImageDict;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_11

    const-string v2, "uri"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/02cs;->A01(LX/06dr;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_12
    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v2, "product_item"

    invoke-virtual {p0, v2}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v2, v4, Lcom/instagram/model/shopping/ProductItemWithAR;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v2}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->Ayr()LX/0VkY;

    move-result-object v2

    invoke-virtual {v2}, LX/0VkY;->A00()Lcom/instagram/user/model/ProductDetailsProductItemDict;

    move-result-object v2

    invoke-static {p0, v2}, LX/0OGV;->A00(LX/06dr;Lcom/instagram/user/model/ProductDetailsProductItemDict;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_13
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A06:Ljava/lang/String;

    if-eqz v3, :cond_14

    const-string v2, "expressive_format"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A07:Ljava/lang/String;

    if-eqz v3, :cond_15

    const-string v2, "face_effect_id"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A08:Ljava/lang/String;

    if-eqz v3, :cond_16

    const-string v2, "failure_reason"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A09:Ljava/lang/String;

    if-eqz v3, :cond_17

    const-string v2, "format_variant"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A0E:Ljava/util/List;

    if-eqz v3, :cond_19

    const-string v2, "gen_ai_tool_info"

    invoke-static {p0, v2}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Ai3()LX/0SzR;

    move-result-object v2

    invoke-virtual {v2}, LX/0SzR;->A02()Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-result-object v2

    invoke-static {p0, v2}, LX/0H8C;->A00(LX/06dr;Lcom/instagram/api/schemas/GenAIToolInfoDict;)V

    goto :goto_4

    :cond_18
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_19
    iget-object v3, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1a

    const-string v2, "persisted_effect_metadata_json"

    invoke-virtual {p0, v2, v3}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v2, v1, Lcom/instagram/api/schemas/CreativeConfigDict;->A0F:Ljava/util/List;

    if-eqz v2, :cond_27

    const-string v1, "static_overlays"

    invoke-static {p0, v1}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->ArT()LX/0VDZ;

    move-result-object v2

    iget-object v9, v2, LX/0VDZ;->A00:Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

    iget-object v10, v2, LX/0VDZ;->A01:Ljava/lang/Double;

    iget-object v11, v2, LX/0VDZ;->A02:Ljava/lang/Double;

    iget-object v1, v2, LX/0VDZ;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/0VDZ;->A03:Ljava/lang/Double;

    iget-object v13, v2, LX/0VDZ;->A04:Ljava/lang/Double;

    iget-object v14, v2, LX/0VDZ;->A05:Ljava/lang/Double;

    iget-object p0, v2, LX/0VDZ;->A06:Ljava/lang/Integer;

    new-instance v8, Lcom/instagram/api/schemas/StaticOverlayDict;

    move-object/from16 p1, v1

    invoke-direct/range {v8 .. v16}, Lcom/instagram/api/schemas/StaticOverlayDict;-><init>(Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v8, Lcom/instagram/api/schemas/StaticOverlayDict;->A00:Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

    if-eqz v2, :cond_23

    const-string v1, "giphy_data"

    invoke-virtual {v0, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;->ArU()LX/0UkI;

    move-result-object v1

    iget-object v5, v1, LX/0UkI;->A01:Ljava/lang/String;

    iget-object v3, v1, LX/0UkI;->A00:Lcom/instagram/api/schemas/StaticOverlayImageDictIntf;

    iget-object v2, v1, LX/0UkI;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0UkI;->A03:Ljava/lang/String;

    new-instance v4, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDict;

    invoke-direct {v4, v3, v5, v2, v1}, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDict;-><init>(Lcom/instagram/api/schemas/StaticOverlayImageDictIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v4, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDict;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1b

    const-string v1, "gif_id"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v4, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDict;->A00:Lcom/instagram/api/schemas/StaticOverlayImageDictIntf;

    if-eqz v2, :cond_20

    const-string v1, "image"

    invoke-virtual {v0, v1}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/instagram/api/schemas/StaticOverlayImageDictIntf;->ArV()LX/0UkR;

    move-result-object v1

    iget-object v6, v1, LX/0UkR;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0UkR;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0UkR;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0UkR;->A03:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/StaticOverlayImageDict;

    invoke-direct {v3, v6, v5, v2, v1}, Lcom/instagram/api/schemas/StaticOverlayImageDict;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/06dr;->A11()V

    iget-object v2, v3, Lcom/instagram/api/schemas/StaticOverlayImageDict;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1c

    const-string v1, "height"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v2, v3, Lcom/instagram/api/schemas/StaticOverlayImageDict;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1d

    const-string v1, "mp4_url"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    iget-object v2, v3, Lcom/instagram/api/schemas/StaticOverlayImageDict;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1e

    const-string v1, "url"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    iget-object v2, v3, Lcom/instagram/api/schemas/StaticOverlayImageDict;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1f

    const-string v1, "width"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_20
    iget-object v2, v4, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDict;->A02:Ljava/lang/String;

    if-eqz v2, :cond_21

    const-string v1, "title"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v2, v4, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDict;->A03:Ljava/lang/String;

    if-eqz v2, :cond_22

    invoke-static {}, LX/0agX;->A00()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    invoke-virtual {v0}, LX/06dr;->A0y()V

    :cond_23
    iget-object v1, v8, Lcom/instagram/api/schemas/StaticOverlayDict;->A01:Ljava/lang/Double;

    invoke-static {v0, v1}, LX/0036;->A13(LX/06dr;Ljava/lang/Number;)V

    iget-object v1, v8, Lcom/instagram/api/schemas/StaticOverlayDict;->A02:Ljava/lang/Double;

    invoke-static {v0, v1}, LX/0036;->A14(LX/06dr;Ljava/lang/Number;)V

    iget-object v2, v8, Lcom/instagram/api/schemas/StaticOverlayDict;->A07:Ljava/lang/String;

    if-eqz v2, :cond_24

    const-string v1, "str_id"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    iget-object v1, v8, Lcom/instagram/api/schemas/StaticOverlayDict;->A03:Ljava/lang/Double;

    invoke-static {v0, v1}, LX/0036;->A12(LX/06dr;Ljava/lang/Number;)V

    iget-object v1, v8, Lcom/instagram/api/schemas/StaticOverlayDict;->A04:Ljava/lang/Double;

    invoke-static {v0, v1}, LX/0036;->A0z(LX/06dr;Ljava/lang/Number;)V

    iget-object v1, v8, Lcom/instagram/api/schemas/StaticOverlayDict;->A05:Ljava/lang/Double;

    invoke-static {v0, v1}, LX/0036;->A10(LX/06dr;Ljava/lang/Number;)V

    iget-object v1, v8, Lcom/instagram/api/schemas/StaticOverlayDict;->A06:Ljava/lang/Integer;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "z_index"

    invoke-virtual {v0, v1, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_25
    invoke-virtual {v0}, LX/06dr;->A0y()V

    goto/16 :goto_5

    :cond_26
    invoke-virtual {v0}, LX/06dr;->A0x()V

    :cond_27
    invoke-virtual {v0}, LX/06dr;->A0y()V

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

    check-cast v0, Lcom/instagram/api/schemas/CreativeConfigDict;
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
    .locals 32

    move-object/from16 v11, p1

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v27, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cl;->A0p()V

    return-object v27

    :cond_0
    move-object/from16 v4, v27

    move-object v1, v4

    move-object/from16 v16, v4

    move-object v2, v4

    move-object v14, v4

    move-object v3, v4

    move-object v13, v4

    move-object v12, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object v10, v4

    move-object v9, v4

    move-object v8, v4

    move-object v7, v4

    move-object v6, v4

    :goto_0
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v5, v0, :cond_d

    invoke-static {v11}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "failure_reason"

    invoke-static {v11, v0, v5, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "face_effect_id"

    invoke-static {v11, v0, v5, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "effect_configs"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v5, v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0NY7;->A00:LX/0NY7;

    invoke-static {v11, v0, v1}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_3
    const-string v0, "gen_ai_tool_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_5

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v5, v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v5, v0, :cond_4

    sget-object v0, LX/0H8C;->A00:LX/0H8C;

    invoke-static {v11, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "draft_metadata"

    invoke-static {v11, v0, v5, v13}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_5
    const-string v0, "static_overlays"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v3, v0, :cond_7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_4
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v5, v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/0L9I;->A00:LX/0L9I;

    invoke-static {v11, v0, v3}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "persisted_effect_metadata_json"

    invoke-static {v11, v0, v5, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "capture_type"

    invoke-static {v11, v0, v5, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "effect_product"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v5, v0, :cond_8

    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0NR9;->A00:LX/0NR9;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/model/shopping/ProductItemWithAR;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "effect_preview"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v5, v0, :cond_9

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/0NY7;->A00:LX/0NY7;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/EffectPreviewDict;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "attribution_user"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v5, v0, :cond_a

    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v0, LX/0NW7;->A00:LX/0NW7;

    invoke-virtual {v0, v11}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/AttributionUserImpl;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "creation_tool_info"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v0, :cond_c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_b
    :goto_5
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v5, v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v5, v0, :cond_b

    sget-object v0, LX/0FMf;->A00:LX/0FMf;

    invoke-static {v11, v0, v4}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_c
    const/4 v4, 0x0

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "draft_session_id"

    invoke-static {v11, v0, v5, v12}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "camera_tools"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "expressive_format"

    invoke-static {v11, v0, v5, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "format_variant"

    invoke-static {v11, v0, v5, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_d
    new-instance v15, Lcom/instagram/api/schemas/CreativeConfigDict;

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move-object/from16 v26, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v10

    move-object/from16 v19, v14

    invoke-direct/range {v15 .. v31}, Lcom/instagram/api/schemas/CreativeConfigDict;-><init>(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v15

    :sswitch_data_0
    .sparse-switch
        -0x6ad337c3 -> :sswitch_f
        -0x3f4cc352 -> :sswitch_e
        -0x232abfbf -> :sswitch_d
        -0x21a6e33e -> :sswitch_c
        0x5b89195 -> :sswitch_b
        0x6db8b8b -> :sswitch_a
        0x14b9231a -> :sswitch_9
        0x153e0c41 -> :sswitch_8
        0x2db91c93 -> :sswitch_7
        0x2e57b916 -> :sswitch_6
        0x416204d4 -> :sswitch_5
        0x4a44780d -> :sswitch_4
        0x4fbb242d -> :sswitch_3
        0x606124c3 -> :sswitch_2
        0x65a84327 -> :sswitch_1
        0x67f26e99 -> :sswitch_0
    .end sparse-switch
.end method
