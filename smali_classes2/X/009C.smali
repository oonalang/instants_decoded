.class public final LX/009C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/009C;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/009C;

    invoke-direct {v0}, LX/009C;-><init>()V

    sput-object v0, LX/009C;->A00:LX/009C;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 75

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_5b

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_0
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_10

    invoke-static {v4}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v3, "Unexpected key found: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "MediaStaticStickerItemJsonHelper"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "sticker_template_name"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v5, "stickerTemplateName"

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "creation_date"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0j()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "creationDate"

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "num_supporters"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "numSupporters"

    goto/16 :goto_9

    :sswitch_3
    const-string v5, "location"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0pHJ;->A00:LX/0pHJ;

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "timeline_thumbnail_asset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v3

    const-string v0, "timelineThumbnailAsset"

    goto/16 :goto_9

    :sswitch_5
    const-string v0, "profile_pic_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_2

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_2
    const-string v5, "profilePicUrl"

    goto/16 :goto_a

    :sswitch_6
    const-string v0, "accessibility_label"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_3

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_3
    const-string v5, "accessibilityLabel"

    goto/16 :goto_a

    :sswitch_7
    const/16 v0, 0x59

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v5, "stickerTemplate"

    goto/16 :goto_a

    :sswitch_8
    const-string v0, "expression_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_4

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_4
    const-string v5, "expressionId"

    goto/16 :goto_a

    :sswitch_9
    const-string v0, "local_bitmap_image_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_5

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_5
    const-string v5, "localBitmapImageUrl"

    goto/16 :goto_a

    :sswitch_a
    const-string v5, "hashtag"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cS;->A00:LX/02cS;

    :goto_2
    invoke-static {v4, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :sswitch_b
    const-string v5, "keywords"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v3, v2, :cond_a

    :cond_6
    :goto_3
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v3, v2, :cond_a

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v2, LX/06ck;->A0G:LX/06ck;

    if-eq v3, v2, :cond_6

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :sswitch_c
    const-string v0, "response_types"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_8

    :cond_7
    :goto_4
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_8

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_7

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v0, LX/08Kq;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const-string v0, "responseTypes"

    goto/16 :goto_9

    :sswitch_d
    const/16 v0, 0x119

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0W()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "imageHeight"

    goto/16 :goto_9

    :sswitch_e
    const-string v0, "content_origin"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_9

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_9
    const-string v5, "contentOrigin"

    goto/16 :goto_a

    :sswitch_f
    const/16 v0, 0x154

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0W()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "trayImageWidthRatio"

    goto/16 :goto_9

    :sswitch_10
    const-string v5, "title"

    goto/16 :goto_7

    :sswitch_11
    const-string v5, "emoji"

    goto/16 :goto_7

    :sswitch_12
    const-string v5, "type"

    goto/16 :goto_7

    :sswitch_13
    const-string v5, "text"

    goto/16 :goto_7

    :sswitch_14
    const-string v5, "name"

    goto/16 :goto_7

    :sswitch_15
    const-string v5, "hint"

    goto/16 :goto_6

    :sswitch_16
    const-string v5, "fps"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-virtual {v1, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_17
    const-string v5, "id"

    goto/16 :goto_6

    :sswitch_18
    const/16 v0, 0x151

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v5, "textBackgroundColor"

    goto/16 :goto_a

    :sswitch_19
    const/16 v0, 0x150

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0W()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "textBackgroundAlpha"

    goto/16 :goto_9

    :sswitch_1a
    const-string v0, "num_active_collabs"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "numActiveCollabs"

    goto/16 :goto_9

    :sswitch_1b
    const-string v5, "attribution"

    goto/16 :goto_7

    :sswitch_1c
    const-string v0, "text_y"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0W()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "textY"

    goto/16 :goto_9

    :sswitch_1d
    const-string v0, "text_x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0W()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "textX"

    goto/16 :goto_9

    :sswitch_1e
    const-string v0, "image_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_b

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_b
    const-string v5, "imageUrl"

    goto/16 :goto_a

    :sswitch_1f
    const-string v5, "prompt"

    :goto_6
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    goto/16 :goto_a

    :sswitch_20
    const-string v5, "question"

    goto :goto_7

    :sswitch_21
    const-string v0, "font_size"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "fontSize"

    goto/16 :goto_9

    :sswitch_22
    const-string v0, "has_countdowns"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "hasCountdowns"

    goto/16 :goto_9

    :sswitch_23
    const-string v0, "image_width"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0W()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "imageWidth"

    goto/16 :goto_9

    :sswitch_24
    const-string v0, "image_asset"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0klt;->A00(LX/06cj;)Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    move-result-object v3

    const-string v0, "imageAsset"

    goto/16 :goto_9

    :sswitch_25
    const-string v0, "high_resolution_version"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/009C;->A00:LX/009C;

    invoke-static {v4, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "highResolutionVersion"

    goto :goto_9

    :sswitch_26
    const-string v5, "surface"

    :goto_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_f

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_a

    :sswitch_27
    const-string v0, "question_types"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_d

    :cond_c
    :goto_8
    invoke-virtual {v4}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_d

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_c

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v0, LX/08Kr;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    const-string v0, "questionTypes"

    goto :goto_9

    :sswitch_28
    const-string v0, "media_insights_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_e

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    :cond_e
    const-string v5, "mediaInsightsId"

    goto :goto_a

    :sswitch_29
    const-string v0, "image_width_ratio"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0W()D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "imageWidthRatio"

    :goto_9
    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_2a
    const-string v0, "text_color"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v4}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v5, "textColor"

    :cond_f
    :goto_a
    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_10
    const-string v52, ""

    const-string v55, "#ffffff"

    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    instance-of v0, v0, Ljava/lang/String;

    const/16 v39, 0x0

    if-eqz v0, :cond_5a

    check-cast v30, Ljava/lang/String;

    :goto_b
    if-nez v30, :cond_11

    move-object/from16 v30, v52

    :cond_11
    const-string v0, "name"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_12

    check-cast v29, Ljava/lang/String;

    if-nez v29, :cond_13

    :cond_12
    move-object/from16 v29, v39

    :cond_13
    const-string v0, "imageUrl"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_14

    check-cast v28, Ljava/lang/String;

    if-nez v28, :cond_15

    :cond_14
    move-object/from16 v28, v39

    :cond_15
    const-string v0, "imageWidthRatio"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_59

    check-cast v2, Ljava/lang/Number;

    :goto_c
    const/16 v67, 0x0

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v64

    :goto_d
    const-string v0, "imageWidth"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_57

    check-cast v2, Ljava/lang/Number;

    :goto_e
    const/high16 v68, 0x3f800000    # 1.0f

    if-eqz v2, :cond_56

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v63

    :goto_f
    const-string v0, "imageHeight"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_55

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v62

    :goto_10
    const-string v0, "trayImageWidthRatio"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_16

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v68

    :cond_16
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v27, Ljava/lang/String;

    if-nez v27, :cond_18

    :cond_17
    move-object/from16 v27, v39

    :cond_18
    const-string v0, "fontSize"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_54

    check-cast v2, Ljava/lang/Number;

    :goto_11
    const/16 v70, 0x0

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v69

    :goto_12
    const-string v0, "textX"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_52

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_52

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v66

    :goto_13
    const-string v0, "textY"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_19

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v67

    :cond_19
    const-string v0, "type"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v26, Ljava/lang/String;

    if-nez v26, :cond_1b

    :cond_1a
    move-object/from16 v26, v39

    :cond_1b
    const-string v0, "textColor"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_51

    check-cast v25, Ljava/lang/String;

    :goto_14
    if-nez v25, :cond_1c

    move-object/from16 v25, v55

    :cond_1c
    const-string v0, "textBackgroundColor"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1d

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1d

    move-object/from16 v55, v2

    :cond_1d
    const-string v0, "textBackgroundAlpha"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_50

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_50

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v65

    :goto_15
    const-string v0, "location"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    instance-of v0, v0, LX/009D;

    if-eqz v0, :cond_1e

    check-cast v24, LX/009D;

    if-nez v24, :cond_1f

    :cond_1e
    move-object/from16 v24, v39

    :cond_1f
    const-string v0, "hashtag"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    instance-of v0, v0, LX/009E;

    if-eqz v0, :cond_20

    check-cast v23, LX/009E;

    if-nez v23, :cond_21

    :cond_20
    move-object/from16 v23, v39

    :cond_21
    const-string v0, "attribution"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    check-cast v22, Ljava/lang/String;

    if-nez v22, :cond_23

    :cond_22
    move-object/from16 v22, v39

    :cond_23
    const-string v0, "question"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_24

    check-cast v21, Ljava/lang/String;

    if-nez v21, :cond_25

    :cond_24
    move-object/from16 v21, v39

    :cond_25
    const-string v0, "questionTypes"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_26

    check-cast v20, Ljava/util/List;

    if-nez v20, :cond_27

    :cond_26
    move-object/from16 v20, v39

    :cond_27
    const-string v0, "responseTypes"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_28

    check-cast v19, Ljava/util/List;

    if-nez v19, :cond_29

    :cond_28
    move-object/from16 v19, v39

    :cond_29
    const-string v0, "emoji"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2a

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_2b

    :cond_2a
    move-object/from16 v18, v39

    :cond_2b
    const-string v0, "hasCountdowns"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2c

    check-cast v17, Ljava/lang/Boolean;

    if-nez v17, :cond_2d

    :cond_2c
    move-object/from16 v17, v39

    :cond_2d
    const-string v0, "numActiveCollabs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_4f

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v71

    :goto_16
    const-string v0, "localBitmapImageUrl"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2e

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_2f

    :cond_2e
    move-object/from16 v16, v39

    :cond_2f
    const-string v0, "imageAsset"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_30

    check-cast v15, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v15, :cond_31

    :cond_30
    move-object/from16 v15, v39

    :cond_31
    const-string v0, "timelineThumbnailAsset"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v0, :cond_32

    check-cast v14, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-nez v14, :cond_33

    :cond_32
    move-object/from16 v14, v39

    :cond_33
    const-string v0, "highResolutionVersion"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, LX/009F;

    if-eqz v0, :cond_34

    check-cast v13, LX/009F;

    if-nez v13, :cond_35

    :cond_34
    move-object/from16 v13, v39

    :cond_35
    const-string v0, "prompt"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_36

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_37

    :cond_36
    move-object/from16 v12, v52

    :cond_37
    const-string v0, "hint"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_38

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_39

    :cond_38
    move-object/from16 v11, v52

    :cond_39
    const-string v0, "keywords"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/util/List;

    if-eqz v0, :cond_3a

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_3b

    :cond_3a
    move-object/from16 v10, v39

    :cond_3b
    const-string v0, "stickerTemplate"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_3c

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3d

    :cond_3c
    move-object/from16 v9, v52

    :cond_3d
    const-string v0, "stickerTemplateName"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_3e

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3e

    move-object/from16 v52, v0

    :cond_3e
    const-string v0, "expressionId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_3f

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_40

    :cond_3f
    move-object/from16 v8, v39

    :cond_40
    const-string v0, "profilePicUrl"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_41

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_42

    :cond_41
    move-object/from16 v7, v39

    :cond_42
    const-string v0, "mediaInsightsId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_43

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_44

    :cond_43
    move-object/from16 v6, v39

    :cond_44
    const-string v0, "numSupporters"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_4e

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v72

    :goto_17
    const-string v0, "title"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_45

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_46

    :cond_45
    move-object/from16 v5, v39

    :cond_46
    const-string v0, "creationDate"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_4d

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v73

    :goto_18
    const-string v0, "surface"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_47

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_48

    :cond_47
    move-object/from16 v4, v39

    :cond_48
    const-string v0, "accessibilityLabel"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_49

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4a

    :cond_49
    move-object/from16 v3, v39

    :cond_4a
    const-string v0, "fps"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_4b

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v70

    :cond_4b
    const-string v0, "contentOrigin"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_4c

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4c

    move-object/from16 v39, v0

    :cond_4c
    move-object/from16 v44, v28

    move-object/from16 v45, v16

    move-object/from16 v46, v6

    move-object/from16 v47, v29

    move-object/from16 v48, v7

    move-object/from16 v49, v12

    move-object/from16 v50, v21

    move-object/from16 v51, v9

    move-object/from16 v53, v4

    move-object/from16 v54, v27

    move-object/from16 v56, v25

    move-object/from16 v57, v5

    move-object/from16 v58, v26

    move-object/from16 v59, v10

    move-object/from16 v60, v20

    move-object/from16 v61, v19

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v23

    move-object/from16 v34, v24

    move-object/from16 v35, v13

    move-object/from16 v36, v17

    move-object/from16 v37, v3

    move-object/from16 v38, v22

    move-object/from16 v40, v18

    move-object/from16 v41, v8

    move-object/from16 v42, v11

    move-object/from16 v43, v30

    invoke-static/range {v31 .. v74}, LX/01bD;->A00(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/009E;LX/009D;LX/009F;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFFFFIIIIJ)LX/009F;

    move-result-object v0

    return-object v0

    :cond_4d
    const-wide/16 v73, 0x0

    goto/16 :goto_18

    :cond_4e
    const/16 v72, 0x0

    goto/16 :goto_17

    :cond_4f
    const/16 v71, 0x0

    goto/16 :goto_16

    :cond_50
    const v65, 0x3e99999a    # 0.3f

    goto/16 :goto_15

    :cond_51
    move-object/from16 v25, v39

    goto/16 :goto_14

    :cond_52
    const/16 v66, 0x0

    goto/16 :goto_13

    :cond_53
    const/16 v69, 0x0

    goto/16 :goto_12

    :cond_54
    move-object/from16 v2, v39

    goto/16 :goto_11

    :cond_55
    const/high16 v62, 0x3f800000    # 1.0f

    goto/16 :goto_10

    :cond_56
    const/high16 v63, 0x3f800000    # 1.0f

    goto/16 :goto_f

    :cond_57
    move-object/from16 v2, v39

    goto/16 :goto_e

    :cond_58
    const/16 v64, 0x0

    goto/16 :goto_d

    :cond_59
    move-object/from16 v2, v39

    goto/16 :goto_c

    :cond_5a
    move-object/from16 v30, v39

    goto/16 :goto_b

    :cond_5b
    const-string v1, "JSON string for MediaStaticStickerItem should start with a left brace"

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_2a
        -0x72f03492 -> :sswitch_29
        -0x70b97fdc -> :sswitch_28
        -0x6fc50d20 -> :sswitch_27
        -0x6e761353 -> :sswitch_26
        -0x6e533dfe -> :sswitch_25
        -0x6ae7b8f4 -> :sswitch_24
        -0x69b6761e -> :sswitch_23
        -0x660390d9 -> :sswitch_22
        -0x5bc91a0f -> :sswitch_21
        -0x457dc41a -> :sswitch_20
        -0x3a66a69c -> :sswitch_1f
        -0x34528775 -> :sswitch_1e
        -0x3446461a -> :sswitch_1d
        -0x34464619 -> :sswitch_1c
        -0x12786f81 -> :sswitch_1b
        -0xa24685a -> :sswitch_1a
        -0x58c3421 -> :sswitch_19
        -0x56eb61c -> :sswitch_18
        0xd1b -> :sswitch_17
        0x18ce9 -> :sswitch_16
        0x30de87 -> :sswitch_15
        0x337a8b -> :sswitch_14
        0x36452d -> :sswitch_13
        0x368f3a -> :sswitch_12
        0x5c28046 -> :sswitch_11
        0x6942258 -> :sswitch_10
        0x9c306a5 -> :sswitch_f
        0x17462dac -> :sswitch_e
        0x1918b88b -> :sswitch_d
        0x1a44dafb -> :sswitch_c
        0x1f2e9faa -> :sswitch_b
        0x2993bbcc -> :sswitch_a
        0x30e1dbcf -> :sswitch_9
        0x47c9b822 -> :sswitch_8
        0x6165093c -> :sswitch_7
        0x6818f0c3 -> :sswitch_6
        0x6a3948a4 -> :sswitch_5
        0x6b8dc5df -> :sswitch_4
        0x714f9fb5 -> :sswitch_3
        0x72191d90 -> :sswitch_2
        0x7325ad0e -> :sswitch_1
        0x7d298fae -> :sswitch_0
    .end sparse-switch
.end method
