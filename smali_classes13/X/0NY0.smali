.class public final LX/0NY0;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NY0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NY0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NY0;->A00:LX/0NY0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A02:Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    if-eqz v1, :cond_1

    const-string v0, "attribution_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->AgC()LX/0UJP;

    move-result-object v0

    iget-object v3, v0, LX/0UJP;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    iget-object v1, v0, LX/0UJP;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0UJP;->A02:Ljava/lang/String;

    new-instance v2, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;

    invoke-direct {v2, v3, v1, v0}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;-><init>(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, v2, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_0

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->AyG()LX/0ViT;

    move-result-object v0

    invoke-virtual {v0}, LX/0ViT;->A01()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7i;->A00(LX/06dr;Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    :cond_0
    const-string v1, "owner_username"

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "template_media_id"

    iget-object v0, v2, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_1
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A03:Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    if-eqz v1, :cond_2

    const-string v0, "effects_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;->AgD()LX/0NRu;

    move-result-object v0

    iget-object v2, v0, LX/0NRu;->A00:Ljava/lang/Long;

    iget-object v1, v0, LX/0NRu;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;-><init>(Ljava/lang/Long;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0FMH;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;)V

    :cond_2
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A07:Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v1, :cond_3

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;->AwW()LX/03f1;

    move-result-object v0

    iget-object v1, v0, LX/03f1;->A00:LX/08Om;

    new-instance v0, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;-><init>(LX/08Om;)V

    invoke-static {p0, v0}, LX/00hJ;->A00(LX/06dr;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;)V

    :cond_3
    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_num_segments"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_4
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A06:Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    if-eqz v1, :cond_6

    const-string v0, "reusable_media_assets_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;->AgK()LX/0RJP;

    move-result-object v0

    iget-object v0, v0, LX/0RJP;->A01:Ljava/util/List;

    new-instance v1, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;

    invoke-direct {v1, v0}, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;-><init>(Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "video_versions"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/VideoVersionIntf;->AwI()LX/044z;

    move-result-object v0

    invoke-virtual {v0}, LX/044z;->A00()Lcom/instagram/api/schemas/VideoVersion;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Ey;->A00(LX/06dr;Lcom/instagram/api/schemas/VideoVersion;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dr;->A0x()V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_6
    const-string v0, "segments_info"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfo;->AgG()LX/0Api;

    move-result-object v0

    iget-wide v2, v0, LX/0Api;->A00:J

    iget-object v4, v0, LX/0Api;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Api;->A02:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfoImpl;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;J)V

    invoke-static {p0, v0}, LX/068F;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsTemplateSegmentInfoImpl;)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/06dr;->A0x()V

    iget-object v0, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_hide_cta"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_8
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A01:Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    if-eqz v1, :cond_9

    const-string v0, "smart_template_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->AgA()LX/0S6F;

    move-result-object v0

    iget-object v1, v0, LX/0S6F;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "effect_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_9
    const-string v2, "template_clips_media_id"

    iget-wide v0, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A04:Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    if-eqz v1, :cond_a

    const-string v0, "timed_stickers_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;->AgH()LX/0RJE;

    move-result-object v0

    iget-object v1, v0, LX/0RJE;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0FMW;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;)V

    :cond_a
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A05:Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    if-eqz v1, :cond_b

    const-string v0, "timed_texts_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;->AgI()LX/0RJO;

    move-result-object v0

    iget-object v1, v0, LX/0RJO;->A01:Ljava/util/List;

    new-instance v0, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;

    invoke-direct {v0, v1}, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;-><init>(Ljava/util/List;)V

    invoke-static {p0, v0}, LX/068I;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;)V

    :cond_b
    iget-object v1, p1, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;->A0B:Ljava/util/List;

    if-eqz v1, :cond_d

    const-string v0, "transition_effects_info"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;->AgJ()LX/0AuL;

    move-result-object v0

    iget-wide v5, v0, LX/0AuL;->A00:J

    iget-object v3, v0, LX/0AuL;->A02:Ljava/lang/Integer;

    iget-object v4, v0, LX/0AuL;->A03:Ljava/lang/String;

    iget-wide v7, v0, LX/0AuL;->A01:J

    new-instance v2, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfoImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfoImpl;-><init>(Ljava/lang/Integer;Ljava/lang/String;JJ)V

    invoke-static {p0, v2}, LX/068J;->A00(LX/06dr;Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfoImpl;)V

    goto :goto_2

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cl;->A0p()V

    return-object v5

    :cond_0
    move-object v7, v5

    move-object v0, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v18, v5

    move-object v10, v5

    move-object/from16 v17, v5

    move-object v9, v5

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    :goto_0
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v6

    sget-object v4, LX/06cm;->A09:LX/06cm;

    const-string v3, "template_clips_media_id"

    const-string v2, "segments_info"

    const-string v1, "ClipsTemplateInfoImpl"

    if-eq v6, v4, :cond_d

    invoke-static {v8}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "fb_downstream_use_xpost_metadata"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_2

    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/00hJ;->A00:LX/00hJ;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    goto :goto_1

    :sswitch_1
    invoke-static {v8, v7, v3, v1}, LX/0036;->A0P(LX/06cl;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v2, "timed_texts_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_3

    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/068I;->A00:LX/068I;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;

    goto :goto_1

    :sswitch_3
    const-string v2, "effects_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_4

    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0FMH;->A00:LX/0FMH;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;

    goto :goto_1

    :sswitch_4
    const-string v2, "min_num_segments"

    invoke-static {v8, v10, v2, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v2, "attribution_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_5

    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, LX/0K6A;->A00:LX/0K6A;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;

    goto :goto_1

    :sswitch_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v1, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_2
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/068F;->A00:LX/068F;

    invoke-static {v8, v1, v5}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_7
    const-string v2, "should_hide_cta"

    invoke-static {v8, v9, v2, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_8
    const-string v2, "reusable_media_assets_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_8

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0K6L;->A00:LX/0K6L;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;

    goto/16 :goto_1

    :sswitch_9
    const-string v2, "smart_template_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_9

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0K5x;->A00:LX/0K5x;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "transition_effects_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_3
    invoke-virtual {v8}, LX/06cl;->A1U()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A08:LX/06cm;

    if-eq v2, v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/068J;->A00:LX/068J;

    invoke-static {v8, v1, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string v2, "timed_stickers_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v1, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v1, :cond_c

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/0FMW;->A00:LX/0FMW;

    invoke-virtual {v1, v8}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfoImpl;

    goto/16 :goto_1

    :cond_d
    if-eqz v5, :cond_e

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v23

    new-instance v11, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;

    move-object/from16 v22, v0

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v19, v9

    invoke-direct/range {v11 .. v24}, Lcom/instagram/api/schemas/ClipsTemplateInfoImpl;-><init>(Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;J)V

    return-object v11

    :cond_e
    invoke-static {v2, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {v3, v1}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74e2be91 -> :sswitch_b
        -0x72b5fb8b -> :sswitch_a
        -0x690cdea3 -> :sswitch_9
        -0x1bfb5e45 -> :sswitch_8
        -0x187b0d61 -> :sswitch_7
        -0x3076613 -> :sswitch_6
        0x6d6046e -> :sswitch_5
        0x187a7d06 -> :sswitch_4
        0x1e88f5cb -> :sswitch_3
        0x3c4ad26f -> :sswitch_2
        0x58ece757 -> :sswitch_1
        0x6183dca8 -> :sswitch_0
    .end sparse-switch
.end method
