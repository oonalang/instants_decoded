.class public final LX/0Uxw;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Uxw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Uxw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Uxw;->A00:LX/0Uxw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ClipsTemplateInfo;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->B6K()Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v0, "attribution_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_versions2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vp7;->A00(LX/06dn;Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_0
    const-string/jumbo v1, "owner_username"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->CbA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "template_media_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfoIntf;->DKZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bh2()Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "effects_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0MH3;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsTemplateEffectsInfoIntf;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Bo9()Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "fb_downstream_use_xpost_metadata"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/00hO;->A00(LX/06dn;Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->CPk()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "min_num_segments"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->Cvy()Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string/jumbo v0, "reusable_media_assets_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v0, "video_versions"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfoIntf;->Day()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {p0, v0}, LX/0VNw;->A00(LX/06dn;Lcom/instagram/api/schemas/VideoVersionIntf;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    const-string/jumbo v0, "segments_info"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D1W()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfo;

    if-eqz v3, :cond_7

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "duration_in_ms"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfo;->Bfh()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfo;->Cw0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x42

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateSegmentInfo;->Cw1()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D5G()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "should_hide_cta"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->D8w()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string/jumbo v0, "smart_template_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "effect_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->Bgj()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    const-string/jumbo v2, "template_clips_media_id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DKT()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DOv()Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "timed_stickers_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsTemplateTimedStickersInfo;->DDw()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsStickerInfo;

    if-eqz v3, :cond_d

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "end_time_ms"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsStickerInfo;->Bjr()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string v2, "height"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsStickerInfo;->C0O()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v2, "offset_x"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsStickerInfo;->CX6()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v2, "offset_y"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsStickerInfo;->CX8()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v2, "rotation_degree"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsStickerInfo;->Cwy()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v2, "scale"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsStickerInfo;->CyD()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v2, "start_time_ms"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsStickerInfo;->DCa()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v1, "sticker_id"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsStickerInfo;->DDt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsStickerInfo;->DE9()LX/08Nr;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "width"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsStickerInfo;->DeK()D

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    const-string/jumbo v1, "z_index"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsStickerInfo;->DfN()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_f
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DOw()Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "timed_texts_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/05UV;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfoIntf;)V

    :cond_10
    invoke-interface {p1}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DSL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string/jumbo v0, "transition_effects_info"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;

    if-eqz v3, :cond_11

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "duration_in_ms"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;->Bfh()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;->C6x()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "index"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_12
    const-string v1, "name"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "start_time_in_ms"

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateTransitionEffectInfo;->DCW()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_3

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v8, p1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v8}, LX/06cj;->A0p()V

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
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v4, LX/06ck;->A09:LX/06ck;

    const-string/jumbo v3, "template_clips_media_id"

    const-string/jumbo v2, "segments_info"

    const-string v1, "ClipsTemplateInfoImpl"

    if-eq v6, v4, :cond_d

    invoke-static {v8}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v8}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v2, "fb_downstream_use_xpost_metadata"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_2

    const/16 v18, 0x0

    goto :goto_1

    :cond_2
    sget-object v1, LX/00hO;->A00:LX/00hO;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    goto :goto_1

    :sswitch_1
    invoke-static {v8, v7, v3, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string/jumbo v2, "timed_texts_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_3

    const/16 v16, 0x0

    goto :goto_1

    :cond_3
    sget-object v1, LX/05UV;->A00:LX/05UV;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/api/schemas/ClipsTemplateTimedTextsInfo;

    goto :goto_1

    :sswitch_3
    const-string v2, "effects_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_4

    const/4 v14, 0x0

    goto :goto_1

    :cond_4
    sget-object v1, LX/0MH3;->A00:LX/0MH3;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/ClipsTemplateEffectsInfo;

    goto :goto_1

    :sswitch_4
    const-string v2, "min_num_segments"

    invoke-static {v8, v10, v2, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v2, "attribution_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_5

    const/4 v13, 0x0

    goto :goto_1

    :cond_5
    sget-object v1, LX/0TPV;->A00:LX/0TPV;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/ClipsTemplateAttributionInfo;

    goto :goto_1

    :sswitch_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    :goto_2
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_6

    sget-object v1, LX/0TPW;->A00:LX/0TPW;

    invoke-static {v8, v1, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :sswitch_7
    const-string/jumbo v2, "should_hide_cta"

    invoke-static {v8, v9, v2, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_8
    const-string/jumbo v2, "reusable_media_assets_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_8

    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/0TPe;->A00:LX/0TPe;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/instagram/api/schemas/ClipsTemplatesReusableMediaAssetInfo;

    goto/16 :goto_1

    :sswitch_9
    const-string/jumbo v2, "smart_template_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_9

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v1, LX/0TPH;->A00:LX/0TPH;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/api/schemas/ClipsSmartTemplateInfo;

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v2, "transition_effects_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_a
    :goto_3
    invoke-virtual {v8}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_a

    sget-object v1, LX/0TPc;->A00:LX/0TPc;

    invoke-static {v8, v1, v0}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v2, "timed_stickers_info"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-ne v2, v1, :cond_c

    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_c
    sget-object v1, LX/0TPa;->A00:LX/0TPa;

    invoke-virtual {v1, v8}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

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
    invoke-static {v2, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {v3, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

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
