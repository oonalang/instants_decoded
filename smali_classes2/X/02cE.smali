.class public final LX/02cE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/02cE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02cE;

    invoke-direct {v0}, LX/02cE;-><init>()V

    sput-object v0, LX/02cE;->A00:LX/02cE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_3c

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_5

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v5, "keyframes"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "IgMediaStickerJsonHelper"

    invoke-static {v0, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v2}, LX/0005;->A1F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "stickerType"

    goto/16 :goto_a

    :sswitch_1
    const-string v0, "has_collaborators"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "hasCollaborators"

    goto/16 :goto_9

    :sswitch_2
    const-string v0, "repost_pill_width"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "repostPillWidth"

    goto/16 :goto_9

    :sswitch_3
    const-string v4, "duration"

    goto/16 :goto_6

    :sswitch_4
    invoke-static {v2}, LX/0005;->A1J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_9

    :sswitch_5
    invoke-static {v2}, LX/0005;->A1E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_2

    invoke-static {v3, v4}, LX/005c;->A02(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_6
    const-string v0, "user_attribution"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "userAttribution"

    goto/16 :goto_a

    :sswitch_7
    const-string v0, "padding_x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "paddingX"

    goto/16 :goto_9

    :sswitch_8
    const-string v0, "padding_y"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "paddingY"

    goto/16 :goto_9

    :sswitch_9
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_3

    :goto_3
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_3

    invoke-static {v3, v4}, LX/0005;->A14(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_9

    :sswitch_a
    const-string v0, "carousel_child_has_product_tags"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "carouselChildHasProductTags"

    goto/16 :goto_9

    :sswitch_b
    const-string v4, "height"

    goto/16 :goto_8

    :sswitch_c
    invoke-static {v2}, LX/0005;->A1I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0N(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "drawableTransform"

    goto/16 :goto_9

    :sswitch_d
    invoke-static {v2}, LX/0005;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_4

    :goto_4
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v2, v0, :cond_4

    invoke-static {v3, v4}, LX/0005;->A15(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_9

    :sswitch_e
    const-string v0, "carousel_child_media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "carouselChildMediaId"

    goto/16 :goto_a

    :sswitch_f
    const-string v0, "media_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "mediaId"

    goto/16 :goto_a

    :sswitch_10
    const-string v0, "fundraiser_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "fundraiserId"

    goto/16 :goto_a

    :sswitch_11
    const-string v0, "is_carousel"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isCarousel"

    goto/16 :goto_9

    :sswitch_12
    const-string v0, "duration_ms"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v0, "durationMs"

    goto/16 :goto_9

    :sswitch_13
    const-string v0, "has_product_tags"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "hasProductTags"

    goto/16 :goto_9

    :sswitch_14
    invoke-static {}, LX/07sw;->A00()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :sswitch_15
    const-string v0, "event_action_button_text"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "eventActionButtonText"

    goto/16 :goto_a

    :sswitch_16
    invoke-static {v2}, LX/0005;->A1G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "linkGroupId"

    goto/16 :goto_a

    :sswitch_17
    const-string v4, "uuid"

    :goto_5
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_7

    :sswitch_18
    const-string v4, "title"

    :goto_6
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_19
    const-string v4, "width"

    :goto_8
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_1a
    const-string v0, "event_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "eventId"

    goto/16 :goto_a

    :sswitch_1b
    const-string v0, "event_title"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "eventTitle"

    goto/16 :goto_a

    :sswitch_1c
    const-string v0, "is_autoplay"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isAutoplay"

    goto :goto_9

    :sswitch_1d
    const-string v0, "event_time"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "eventTime"

    goto :goto_a

    :sswitch_1e
    invoke-static {v2}, LX/0005;->A1D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0O(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "timedInfo"

    goto :goto_9

    :sswitch_1f
    const-string v0, "media_owner_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "mediaOwnerId"

    goto :goto_a

    :sswitch_20
    const-string v0, "reshare_count"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "reshareCount"

    goto :goto_9

    :sswitch_21
    const-string v0, "is_media_author_seller"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "isMediaAuthorSeller"

    goto :goto_9

    :sswitch_22
    invoke-static {v2}, LX/0005;->A1H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0Q(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "drawableConfig"

    :goto_9
    invoke-virtual {v1, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "profile_pic_url"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "profilePicUrl"

    :goto_a
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/00Jh;->A00()V

    const-string v3, ""

    const-string v0, "uuid"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    const/16 v25, 0x0

    if-eqz v0, :cond_6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v6

    :cond_7
    invoke-static {v1}, LX/0005;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v24, Ljava/lang/String;

    if-nez v24, :cond_9

    :cond_8
    move-object/from16 v24, v25

    :cond_9
    invoke-static {v1}, LX/0005;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/00JV;

    if-eqz v0, :cond_a

    check-cast v5, LX/00JV;

    if-nez v5, :cond_b

    :cond_a
    sget-object v5, LX/00JV;->A1j:LX/00JV;

    :cond_b
    invoke-static {v1}, LX/0005;->A0Z(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    instance-of v0, v0, LX/008C;

    if-eqz v0, :cond_c

    check-cast v23, LX/008C;

    if-nez v23, :cond_d

    :cond_c
    move-object/from16 v23, v25

    :cond_d
    invoke-static {v1}, LX/0005;->A0Y(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, LX/008J;

    if-eqz v0, :cond_e

    check-cast v22, LX/008J;

    if-nez v22, :cond_f

    :cond_e
    move-object/from16 v22, v25

    :cond_f
    invoke-static {v1}, LX/0005;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    instance-of v0, v0, LX/008K;

    if-eqz v0, :cond_10

    check-cast v21, LX/008K;

    if-nez v21, :cond_11

    :cond_10
    move-object/from16 v21, v25

    :cond_11
    invoke-static {v1}, LX/0005;->A0M(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/16 v20, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v50

    invoke-static {v1}, LX/0005;->A0a(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_13

    :cond_12
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-static {v1}, LX/0005;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_15

    :cond_14
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v1}, LX/0005;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v19, Ljava/util/List;

    if-nez v19, :cond_17

    :cond_16
    move-object/from16 v19, v25

    :cond_17
    const-string v0, "mediaId"

    invoke-static {v0, v1}, LX/0005;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v35

    if-nez v35, :cond_18

    move-object/from16 v35, v3

    :cond_18
    const-string v0, "carouselChildMediaId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_1a

    :cond_19
    move-object/from16 v18, v3

    :cond_1a
    const-string v0, "mediaOwnerId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_1c

    :cond_1b
    move-object/from16 v17, v3

    :cond_1c
    invoke-static {}, LX/07sw;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1d

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_1e

    :cond_1d
    move-object/from16 v16, v3

    :cond_1e
    const-string v0, "userAttribution"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_1f

    check-cast v15, Ljava/lang/String;

    if-nez v15, :cond_20

    :cond_1f
    move-object/from16 v15, v25

    :cond_20
    const-string v0, "reshareCount"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Integer;

    if-eqz v0, :cond_3b

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_3b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v49

    :goto_b
    const-string v0, "profilePicUrl"

    invoke-static {v0, v3, v1}, LX/0005;->A0h(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v37

    const-string v0, "hasProductTags"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v54

    :goto_c
    const-string v0, "carouselChildHasProductTags"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v52

    :goto_d
    const-string v0, "hasCollaborators"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_38

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v53

    :goto_e
    const-string v0, "isMediaAuthorSeller"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_37

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v57

    :goto_f
    const-string v0, "title"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_21

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_22

    :cond_21
    move-object/from16 v14, v25

    :cond_22
    const-string v0, "duration"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_23

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_24

    :cond_23
    move-object/from16 v13, v25

    :cond_24
    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/Long;

    if-eqz v0, :cond_25

    check-cast v12, Ljava/lang/Long;

    if-nez v12, :cond_26

    :cond_25
    move-object/from16 v12, v25

    :cond_26
    const-string v0, "eventId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_27

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_28

    :cond_27
    move-object/from16 v11, v25

    :cond_28
    const-string v0, "eventTitle"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_29

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_2a

    :cond_29
    move-object/from16 v10, v25

    :cond_2a
    const-string v0, "eventTime"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_2b

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_2c

    :cond_2b
    move-object/from16 v9, v25

    :cond_2c
    const-string v0, "eventActionButtonText"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_2d

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2e

    :cond_2d
    move-object/from16 v8, v25

    :cond_2e
    const-string v0, "isAutoplay"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_36

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v55

    :goto_10
    const-string v0, "isCarousel"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_35

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v56

    :goto_11
    const-string v0, "fundraiserId"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_2f

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_30

    :cond_2f
    move-object/from16 v7, v25

    :cond_30
    const-string v0, "width"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_34

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v51

    :goto_12
    const-string v0, "height"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_33

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v45

    :goto_13
    const-string v0, "paddingX"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_32

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v46

    :goto_14
    const-string v0, "paddingY"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Integer;

    if-eqz v0, :cond_31

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v47

    :goto_15
    const-string v3, "repostPillWidth"

    move/from16 v0, v20

    invoke-static {v3, v1, v0}, LX/0005;->A07(Ljava/lang/Object;Ljava/util/AbstractMap;I)I

    move-result v48

    move-object/from16 v32, v10

    move-object/from16 v33, v7

    move-object/from16 v34, v24

    move-object/from16 v36, v17

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    move-object/from16 v40, v16

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v4

    move-object/from16 v44, v19

    move-object/from16 v24, v21

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    invoke-static/range {v22 .. v57}, LX/01b0;->A00(LX/008J;LX/008C;LX/008K;LX/00JV;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIIIZZZZZZ)LX/00lN;

    move-result-object v0

    return-object v0

    :cond_31
    const/16 v47, 0x0

    goto :goto_15

    :cond_32
    const/16 v46, 0x0

    goto :goto_14

    :cond_33
    const/16 v45, 0x0

    goto :goto_13

    :cond_34
    const/16 v51, 0x0

    goto :goto_12

    :cond_35
    const/16 v56, 0x0

    goto/16 :goto_11

    :cond_36
    const/16 v55, 0x0

    goto/16 :goto_10

    :cond_37
    const/16 v57, 0x0

    goto/16 :goto_f

    :cond_38
    const/16 v53, 0x0

    goto/16 :goto_e

    :cond_39
    const/16 v52, 0x0

    goto/16 :goto_d

    :cond_3a
    const/16 v54, 0x0

    goto/16 :goto_c

    :cond_3b
    const/16 v49, 0x0

    goto/16 :goto_b

    :cond_3c
    const-string v0, "JSON string for IgMediaSticker should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_0
        -0x77a61fb8 -> :sswitch_1
        -0x773efe54 -> :sswitch_2
        -0x76bbb26c -> :sswitch_3
        -0x765d020c -> :sswitch_4
        -0x7342feca -> :sswitch_5
        -0x6f777df5 -> :sswitch_6
        -0x6b2e7836 -> :sswitch_7
        -0x6b2e7835 -> :sswitch_8
        -0x563a603b -> :sswitch_9
        -0x4b4a0690 -> :sswitch_a
        -0x48c76ed9 -> :sswitch_b
        -0x47bdc6f5 -> :sswitch_c
        -0x4348e4e9 -> :sswitch_d
        -0x36be5c28 -> :sswitch_e
        -0x35b0b8aa -> :sswitch_f
        -0x2d6a3f31 -> :sswitch_10
        -0x2ba34b2b -> :sswitch_11
        -0x1c7eb3cf -> :sswitch_12
        -0x1ae0c112 -> :sswitch_13
        -0xfd6772a -> :sswitch_14
        -0xe6b4aa -> :sswitch_15
        -0x51ae80 -> :sswitch_16
        0x36f3bb -> :sswitch_17
        0x6942258 -> :sswitch_18
        0x6be2dc6 -> :sswitch_19
        0x1093c0e0 -> :sswitch_1a
        0x1ad91c73 -> :sswitch_1b
        0x29fe4cd8 -> :sswitch_1c
        0x3aac2952 -> :sswitch_1d
        0x4b1f00b6 -> :sswitch_1e
        0x50ad0022 -> :sswitch_1f
        0x56ce849c -> :sswitch_20
        0x5f066d03 -> :sswitch_21
        0x69dcb203 -> :sswitch_22
        0x6a3948a4 -> :sswitch_23
    .end sparse-switch
.end method
