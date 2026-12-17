.class public final LX/02iB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/02iB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02iB;

    invoke-direct {v0}, LX/02iB;-><init>()V

    sput-object v0, LX/02iB;->A00:LX/02iB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_25

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v11

    :goto_0
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {v2}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "keyframes"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaVisualCommentReplyStickerJsonHelper"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "text_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "textColor"

    goto/16 :goto_5

    :sswitch_1
    const-string v0, "can_viewer_link_back_to_original_media_from_vcr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v3

    const-string v0, "canViewerLinkBackToOriginalMediaFromVcr"

    goto/16 :goto_6

    :sswitch_2
    invoke-static {v1}, LX/0005;->A1F(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "stickerType"

    goto/16 :goto_5

    :sswitch_3
    invoke-static {v1}, LX/0005;->A1J(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_6

    :sswitch_4
    const/16 v0, 0x3a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "originalCommentId"

    goto/16 :goto_5

    :sswitch_5
    invoke-static {v1}, LX/0005;->A1E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v2, v3}, LX/005c;->A02(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_6
    const-string v4, "uuid"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    :cond_2
    invoke-virtual {v11, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "original_media_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "originalMediaId"

    goto/16 :goto_5

    :sswitch_8
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    :goto_3
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {v2, v3}, LX/0005;->A14(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_6

    :sswitch_9
    invoke-static {v1}, LX/0005;->A1I(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0N(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "drawableTransform"

    goto/16 :goto_6

    :sswitch_a
    invoke-static {v1}, LX/0005;->A1C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_4

    :goto_4
    invoke-virtual {v2}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {v2, v3}, LX/0005;->A15(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_6

    :sswitch_b
    const-string v0, "end_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "endTimeMs"

    goto/16 :goto_6

    :sswitch_c
    const-string v0, "end_background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "endBackgroundColor"

    goto :goto_5

    :sswitch_d
    const-string v0, "start_background_color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "startBackgroundColor"

    goto :goto_5

    :sswitch_e
    invoke-static {v1}, LX/0005;->A1G(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "linkGroupId"

    goto :goto_5

    :sswitch_f
    const/16 v0, 0x3b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "originalCommentText"

    :goto_5
    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_10
    const/16 v0, 0x39

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0pHE;->A00:LX/0pHE;

    invoke-static {v2, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "originalCommentAuthor"

    goto :goto_6

    :sswitch_11
    const-string v0, "start_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0I(LX/06cj;)Ljava/lang/Float;

    move-result-object v3

    const-string v0, "startTimeMs"

    goto :goto_6

    :sswitch_12
    invoke-static {v1}, LX/0005;->A1D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0O(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "timedInfo"

    goto :goto_6

    :sswitch_13
    invoke-static {v1}, LX/0005;->A1H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0005;->A0Q(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "drawableConfig"

    :goto_6
    invoke-virtual {v11, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/00Jh;->A00()V

    const/16 v18, 0x0

    const-string v1, ""

    const-string v0, "uuid"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    :cond_7
    invoke-static {v11}, LX/0005;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v17, Ljava/lang/String;

    if-nez v17, :cond_9

    :cond_8
    move-object/from16 v17, v18

    :cond_9
    invoke-static {v11}, LX/0005;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, LX/00JV;

    if-eqz v0, :cond_a

    check-cast v9, LX/00JV;

    if-nez v9, :cond_b

    :cond_a
    sget-object v9, LX/00JV;->A1j:LX/00JV;

    :cond_b
    invoke-static {v11}, LX/0005;->A0Z(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    instance-of v0, v0, LX/008C;

    if-eqz v0, :cond_c

    check-cast v16, LX/008C;

    if-nez v16, :cond_d

    :cond_c
    move-object/from16 v16, v18

    :cond_d
    invoke-static {v11}, LX/0005;->A0Y(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/008J;

    if-eqz v0, :cond_e

    check-cast v15, LX/008J;

    if-nez v15, :cond_f

    :cond_e
    move-object/from16 v15, v18

    :cond_f
    invoke-static {v11}, LX/0005;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, LX/008K;

    if-eqz v0, :cond_10

    check-cast v14, LX/008K;

    if-nez v14, :cond_11

    :cond_10
    move-object/from16 v14, v18

    :cond_11
    invoke-static {v11}, LX/0005;->A0M(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v33

    invoke-static {v11}, LX/0005;->A0a(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/util/List;

    if-eqz v0, :cond_12

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_13

    :cond_12
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-static {v11}, LX/0005;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/util/List;

    if-eqz v0, :cond_14

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_15

    :cond_14
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v11}, LX/0005;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v13, Ljava/util/List;

    if-nez v13, :cond_17

    :cond_16
    move-object/from16 v13, v18

    :cond_17
    const-string v0, "canViewerLinkBackToOriginalMediaFromVcr"

    invoke-static {v0, v11, v2}, LX/0005;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Z)Z

    move-result v34

    const-string v0, "endBackgroundColor"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_18

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_19

    :cond_18
    move-object/from16 v12, v18

    :cond_19
    const-string v0, "endTimeMs"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/Float;

    if-eqz v0, :cond_1a

    check-cast v6, Ljava/lang/Float;

    if-nez v6, :cond_1b

    :cond_1a
    move-object/from16 v6, v18

    :cond_1b
    const-string v0, "originalCommentAuthor"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0TvH;

    if-eqz v0, :cond_1c

    check-cast v5, LX/0TvH;

    if-nez v5, :cond_1d

    :cond_1c
    new-instance v5, LX/0TvH;

    move-object/from16 v19, v5

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/0TvH;-><init>(LX/0Tq5;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    const-string v0, "originalCommentId"

    invoke-static {v0, v11}, LX/0005;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_1e

    move-object/from16 v24, v1

    :cond_1e
    const-string v0, "originalCommentText"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_1f

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_20

    :cond_1f
    move-object v4, v1

    :cond_20
    const-string v0, "originalMediaId"

    invoke-static {v0, v1, v11}, LX/0005;->A0h(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "startBackgroundColor"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_21

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_22

    :cond_21
    move-object/from16 v3, v18

    :cond_22
    const-string v0, "startTimeMs"

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Float;

    if-eqz v0, :cond_23

    check-cast v2, Ljava/lang/Float;

    if-nez v2, :cond_24

    :cond_23
    move-object/from16 v2, v18

    :cond_24
    const-string v0, "textColor"

    move-object/from16 v1, v18

    invoke-static {v0, v1, v11}, LX/0005;->A0h(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v28

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    move-object/from16 v25, v4

    move-object/from16 v27, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v2

    move-object/from16 v18, v14

    move-object/from16 v19, v9

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v34}, LX/01bG;->A00(LX/008J;LX/008C;LX/0TvH;LX/008K;LX/00JV;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)LX/00lC;

    move-result-object v0

    return-object v0

    :cond_25
    const-string v0, "JSON string for MediaVisualCommentReplySticker should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x7a12741a -> :sswitch_1
        -0x790e8304 -> :sswitch_2
        -0x765d020c -> :sswitch_3
        -0x7573ddd7 -> :sswitch_4
        -0x7342feca -> :sswitch_5
        -0x6cbe95fc -> :sswitch_7
        -0x563a603b -> :sswitch_8
        -0x47bdc6f5 -> :sswitch_9
        -0x4348e4e9 -> :sswitch_a
        -0x213ccb0c -> :sswitch_b
        -0xc83e80a -> :sswitch_c
        -0x7e184b1 -> :sswitch_d
        -0x51ae80 -> :sswitch_e
        0x36f3bb -> :sswitch_6
        0x18114ebb -> :sswitch_f
        0x396bff99 -> :sswitch_10
        0x41f7f97b -> :sswitch_11
        0x4b1f00b6 -> :sswitch_12
        0x69dcb203 -> :sswitch_13
    .end sparse-switch
.end method
