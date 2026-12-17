.class public final LX/02dP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/02dP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02dP;

    invoke-direct {v0}, LX/02dP;-><init>()V

    sput-object v0, LX/02dP;->A00:LX/02dP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_47

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_7

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v4, "keyframes"

    const/4 v0, 0x0

    sparse-switch v2, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaPromptStickerJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v1}, LX/0005;->A1F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v12}, LX/0005;->A16(LX/06cj;Ljava/util/AbstractMap;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "is_trending_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isTrendingPrompt"

    goto/16 :goto_7

    :sswitch_2
    invoke-static {v1}, LX/0005;->A1J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_7

    :sswitch_3
    invoke-static {v1}, LX/0005;->A1E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v3, v2}, LX/005c;->A02(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_4
    const-string v0, "is_pinned_by_creator"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isPinnedByCreator"

    goto/16 :goto_7

    :sswitch_5
    const-string v0, "is_clips_v2_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isClipsV2Media"

    goto/16 :goto_7

    :sswitch_6
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    :goto_3
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v3, v2}, LX/0005;->A14(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_7

    :sswitch_7
    invoke-static {v1}, LX/0005;->A1I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0N(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "drawableTransform"

    goto/16 :goto_7

    :sswitch_8
    const/16 v0, 0xc7

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    :goto_4
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0pHE;->A00:LX/0pHE;

    invoke-static {v3, v0, v2}, LX/0005;->A12(LX/06cj;LX/06mz;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v0, "facepileTopParticipants"

    goto/16 :goto_7

    :sswitch_9
    invoke-static {v1}, LX/0005;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    :goto_5
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {v3, v2}, LX/0005;->A15(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_5
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_7

    :sswitch_a
    const-string v0, "is_story_trending_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isStoryTrendingPrompt"

    goto/16 :goto_7

    :sswitch_b
    const-string v0, "sticker_style_str"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "stickerStyleStr"

    goto/16 :goto_8

    :sswitch_c
    const-string v0, "is_before_and_after"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isBeforeAndAfter"

    goto/16 :goto_7

    :sswitch_d
    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "mediaId"

    goto/16 :goto_8

    :sswitch_e
    const-string v0, "prompt_failure_tooltip"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02oA;->A00:LX/02oA;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "promptFailureTooltip"

    goto/16 :goto_7

    :sswitch_f
    const-string v0, "prompt_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "promptStyle"

    goto/16 :goto_8

    :sswitch_10
    const-string v0, "original_author"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0pHE;->A00:LX/0pHE;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "originalAuthor"

    goto/16 :goto_7

    :sswitch_11
    invoke-static {v1}, LX/0005;->A1G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "linkGroupId"

    goto/16 :goto_8

    :sswitch_12
    const-string v2, "id"

    goto :goto_6

    :sswitch_13
    const-string v2, "text"

    goto :goto_6

    :sswitch_14
    const-string v2, "uuid"

    :goto_6
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2, v12}, LX/0005;->A13(LX/06cj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "disablement_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/00uB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "disablementState"

    goto/16 :goto_8

    :sswitch_16
    const-string v0, "is_created_from_add_yours_browsing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isCreatedFromAddYoursBrowsing"

    goto/16 :goto_7

    :sswitch_17
    const-string v0, "is_viewer_original_author"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isViewerOriginalAuthor"

    goto/16 :goto_7

    :sswitch_18
    const-string v0, "is_icon_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isIconDisabled"

    goto/16 :goto_7

    :sswitch_19
    const-string v0, "has_participated"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "hasParticipated"

    goto/16 :goto_7

    :sswitch_1a
    const-string v0, "election_add_yours_info"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02cD;->A00:LX/02cD;

    invoke-static {v3, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "electionAddYoursInfo"

    goto :goto_7

    :sswitch_1b
    const-string v0, "is_speakeasy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isSpeakeasy"

    goto :goto_7

    :sswitch_1c
    invoke-static {v1}, LX/0005;->A1D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0O(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "timedInfo"

    goto :goto_7

    :sswitch_1d
    const-string v0, "participant_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "participantCount"

    goto :goto_7

    :sswitch_1e
    const-string v0, "is_original_prompt_media"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isOriginalPromptMedia"

    goto :goto_7

    :sswitch_1f
    const-string v0, "is_from_add_yours_camera_tool"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isFromAddYoursCameraTool"

    goto :goto_7

    :sswitch_20
    const/16 v2, 0x134

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_6

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object v0, LX/00xB;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_6
    const-string v1, "promptType"

    goto :goto_8

    :sswitch_21
    invoke-static {v1}, LX/0005;->A1H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0Q(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "drawableConfig"

    :goto_7
    invoke-virtual {v12, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_22
    const-string v0, "background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "backgroundColor"

    :goto_8
    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_7
    invoke-static {}, LX/00Jh;->A00()V

    const-string v2, ""

    const-string v0, "uuid"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    const/16 v33, 0x0

    if-eqz v0, :cond_8

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_9

    :cond_8
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v11

    :cond_9
    invoke-static {v12}, LX/0005;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v32, Ljava/lang/String;

    if-nez v32, :cond_b

    :cond_a
    move-object/from16 v32, v33

    :cond_b
    invoke-static {v12}, LX/0005;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, LX/00JV;

    if-eqz v0, :cond_c

    check-cast v10, LX/00JV;

    if-nez v10, :cond_d

    :cond_c
    sget-object v10, LX/00JV;->A1j:LX/00JV;

    :cond_d
    invoke-static {v12}, LX/0005;->A0Z(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    instance-of v0, v0, LX/008C;

    if-eqz v0, :cond_e

    check-cast v31, LX/008C;

    if-nez v31, :cond_f

    :cond_e
    move-object/from16 v31, v33

    :cond_f
    invoke-static {v12}, LX/0005;->A0Y(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    instance-of v0, v0, LX/008J;

    if-eqz v0, :cond_10

    check-cast v30, LX/008J;

    if-nez v30, :cond_11

    :cond_10
    move-object/from16 v30, v33

    :cond_11
    invoke-static {v12}, LX/0005;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    instance-of v0, v0, LX/008K;

    if-eqz v0, :cond_12

    check-cast v29, LX/008K;

    if-nez v29, :cond_13

    :cond_12
    move-object/from16 v29, v33

    :cond_13
    invoke-static {v12}, LX/0005;->A0M(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v64

    invoke-static {v12}, LX/0005;->A0a(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v9, Ljava/util/List;

    if-nez v9, :cond_15

    :cond_14
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v12}, LX/0005;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_17

    :cond_16
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    invoke-static {v12}, LX/0005;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast v28, Ljava/util/List;

    if-nez v28, :cond_19

    :cond_18
    move-object/from16 v28, v33

    :cond_19
    const-string v0, "backgroundColor"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v0, v27

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1a

    check-cast v27, Ljava/lang/String;

    if-nez v27, :cond_1b

    :cond_1a
    move-object/from16 v27, v33

    :cond_1b
    const-string v0, "disablementState"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/00uB;

    if-eqz v0, :cond_1c

    check-cast v7, LX/00uB;

    if-nez v7, :cond_1d

    :cond_1c
    sget-object v7, LX/00uB;->A06:LX/00uB;

    :cond_1d
    const-string v0, "electionAddYoursInfo"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    instance-of v0, v0, LX/00kE;

    if-eqz v0, :cond_1e

    check-cast v26, LX/00kE;

    if-nez v26, :cond_1f

    :cond_1e
    move-object/from16 v26, v33

    :cond_1f
    const-string v0, "facepileTopParticipants"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/List;

    if-eqz v0, :cond_20

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_21

    :cond_20
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    const-string v0, "hasParticipated"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    check-cast v25, Ljava/lang/Boolean;

    if-nez v25, :cond_23

    :cond_22
    move-object/from16 v25, v33

    :cond_23
    const-string v0, "id"

    invoke-static {v0, v12}, LX/0005;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v52

    if-nez v52, :cond_24

    move-object/from16 v52, v2

    :cond_24
    const-string v0, "isBeforeAndAfter"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_25

    check-cast v24, Ljava/lang/Boolean;

    if-nez v24, :cond_26

    :cond_25
    move-object/from16 v24, v33

    :cond_26
    const-string v0, "isClipsV2Media"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_27

    check-cast v23, Ljava/lang/Boolean;

    if-nez v23, :cond_28

    :cond_27
    move-object/from16 v23, v33

    :cond_28
    const-string v0, "isCreatedFromAddYoursBrowsing"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_29

    check-cast v22, Ljava/lang/Boolean;

    if-nez v22, :cond_2a

    :cond_29
    move-object/from16 v22, v33

    :cond_2a
    const-string v0, "isFromAddYoursCameraTool"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2b

    check-cast v21, Ljava/lang/Boolean;

    if-nez v21, :cond_2c

    :cond_2b
    move-object/from16 v21, v33

    :cond_2c
    const-string v0, "isIconDisabled"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2d

    check-cast v20, Ljava/lang/Boolean;

    if-nez v20, :cond_2e

    :cond_2d
    move-object/from16 v20, v33

    :cond_2e
    const-string v0, "isOriginalPromptMedia"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2f

    check-cast v19, Ljava/lang/Boolean;

    if-nez v19, :cond_30

    :cond_2f
    move-object/from16 v19, v33

    :cond_30
    const-string v0, "isPinnedByCreator"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    check-cast v18, Ljava/lang/Boolean;

    if-nez v18, :cond_32

    :cond_31
    move-object/from16 v18, v33

    :cond_32
    const-string v0, "isSpeakeasy"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_33

    check-cast v17, Ljava/lang/Boolean;

    if-nez v17, :cond_34

    :cond_33
    move-object/from16 v17, v33

    :cond_34
    const-string v0, "isStoryTrendingPrompt"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_35

    check-cast v16, Ljava/lang/Boolean;

    if-nez v16, :cond_36

    :cond_35
    move-object/from16 v16, v33

    :cond_36
    const-string v0, "isTrendingPrompt"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/Boolean;

    if-eqz v0, :cond_37

    check-cast v15, Ljava/lang/Boolean;

    if-nez v15, :cond_38

    :cond_37
    move-object/from16 v15, v33

    :cond_38
    const-string v0, "isViewerOriginalAuthor"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Boolean;

    if-eqz v0, :cond_39

    check-cast v14, Ljava/lang/Boolean;

    if-nez v14, :cond_3a

    :cond_39
    move-object/from16 v14, v33

    :cond_3a
    const-string v0, "mediaId"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_3b

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_3c

    :cond_3b
    move-object/from16 v13, v33

    :cond_3c
    const-string v0, "originalAuthor"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0TvH;

    if-eqz v0, :cond_3d

    check-cast v5, LX/0TvH;

    if-nez v5, :cond_3e

    :cond_3d
    move-object/from16 v5, v33

    :cond_3e
    const-string v0, "participantCount"

    invoke-static {v0, v12, v1}, LX/0005;->A06(Ljava/lang/Object;Ljava/util/AbstractMap;I)I

    move-result v63

    const-string v0, "promptFailureTooltip"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/00jm;

    if-eqz v0, :cond_3f

    check-cast v4, LX/00jm;

    if-nez v4, :cond_40

    :cond_3f
    move-object/from16 v4, v33

    :cond_40
    const-string v0, "promptStyle"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_41

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_42

    :cond_41
    move-object/from16 v3, v33

    :cond_42
    const-string v0, "promptType"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/00xB;

    if-eqz v0, :cond_43

    check-cast v2, LX/00xB;

    if-nez v2, :cond_44

    :cond_43
    move-object/from16 v2, v33

    :cond_44
    const-string v0, "stickerStyleStr"

    invoke-virtual {v12, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_45

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_46

    :cond_45
    move-object/from16 v1, v33

    :cond_46
    const-string v0, "text"

    invoke-static {v0, v12}, LX/0005;->A0i(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v57

    move-object/from16 v41, v23

    move-object/from16 v42, v22

    move-object/from16 v43, v21

    move-object/from16 v44, v20

    move-object/from16 v45, v19

    move-object/from16 v46, v18

    move-object/from16 v47, v17

    move-object/from16 v48, v16

    move-object/from16 v49, v15

    move-object/from16 v50, v14

    move-object/from16 v51, v27

    move-object/from16 v53, v32

    move-object/from16 v54, v13

    move-object/from16 v55, v3

    move-object/from16 v56, v1

    move-object/from16 v58, v11

    move-object/from16 v59, v6

    move-object/from16 v60, v8

    move-object/from16 v61, v9

    move-object/from16 v62, v28

    move-object/from16 v32, v5

    move-object/from16 v33, v26

    move-object/from16 v34, v7

    move-object/from16 v35, v2

    move-object/from16 v36, v29

    move-object/from16 v37, v10

    move-object/from16 v38, v4

    move-object/from16 v39, v25

    move-object/from16 v40, v24

    invoke-static/range {v30 .. v64}, LX/01b7;->A00(LX/008J;LX/008C;LX/0TvH;LX/00kE;LX/00uB;LX/00xB;LX/008K;LX/00JV;LX/00jm;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/00lM;

    move-result-object v0

    return-object v0

    :cond_47
    const-string v0, "JSON string for MediaPromptSticker should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x790e8304 -> :sswitch_0
        -0x77045357 -> :sswitch_1
        -0x765d020c -> :sswitch_2
        -0x7342feca -> :sswitch_3
        -0x71f068ca -> :sswitch_4
        -0x57f9024e -> :sswitch_5
        -0x563a603b -> :sswitch_6
        -0x47bdc6f5 -> :sswitch_7
        -0x4590ec86 -> :sswitch_8
        -0x4348e4e9 -> :sswitch_9
        -0x4270aae1 -> :sswitch_a
        -0x3f42d9df -> :sswitch_b
        -0x3d1ce4d7 -> :sswitch_c
        -0x35b0b8aa -> :sswitch_d
        -0x34c21a8d -> :sswitch_e
        -0x33f6c0ea -> :sswitch_f
        -0x30fbe847 -> :sswitch_10
        -0x51ae80 -> :sswitch_11
        0xd1b -> :sswitch_12
        0x36452d -> :sswitch_13
        0x36f3bb -> :sswitch_14
        0xb1ddf58 -> :sswitch_15
        0x182a262d -> :sswitch_16
        0x1bb0de41 -> :sswitch_17
        0x1d66b52d -> :sswitch_18
        0x32a66dcb -> :sswitch_19
        0x36acce31 -> :sswitch_1a
        0x498a45ff -> :sswitch_1b
        0x4b1f00b6 -> :sswitch_1c
        0x4ef03103 -> :sswitch_1d
        0x50de5fa2 -> :sswitch_1e
        0x5f3c4c95 -> :sswitch_1f
        0x616c2d35 -> :sswitch_20
        0x69dcb203 -> :sswitch_21
        0x7966cd12 -> :sswitch_22
    .end sparse-switch
.end method
