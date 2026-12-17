.class public final LX/02kB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06mz;


# static fields
.field public static final A00:LX/02kB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/02kB;

    invoke-direct {v0}, LX/02kB;-><init>()V

    sput-object v0, LX/02kB;->A00:LX/02kB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Dpf(LX/06cj;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-ne v1, v0, :cond_25

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_0
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A09:LX/06ck;

    if-eq v2, v1, :cond_5

    invoke-static {v3}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v5, "keyframes"

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-static {v2}, LX/0005;->A0k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "QuestionResponseReshareStickerJsonHelper"

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const/16 v1, 0x12a

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "originalQuestionId"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_1
    const-string v1, "original_question"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "originalQuestion"

    goto/16 :goto_6

    :sswitch_2
    invoke-static {v2}, LX/0005;->A1F(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0005;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "stickerType"

    goto/16 :goto_6

    :sswitch_3
    invoke-static {v2}, LX/0005;->A1J(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "selectedVariantIndex"

    goto/16 :goto_5

    :sswitch_4
    const-string v1, "text_response"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "textResponse"

    goto/16 :goto_6

    :sswitch_5
    invoke-static {v2}, LX/0005;->A1E(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v2, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v2, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v2, LX/06ck;->A08:LX/06ck;

    if-eq v4, v2, :cond_2

    invoke-static {v3, v1}, LX/005c;->A02(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :sswitch_6
    const-string v5, "responder"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0pHE;->A00:LX/0pHE;

    invoke-static {v3, v1}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    invoke-virtual {v0, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_7
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_3

    :goto_3
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_3

    invoke-static {v3, v4}, LX/0005;->A14(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v1, "keyframesDeprecated"

    goto/16 :goto_5

    :sswitch_8
    invoke-static {v2}, LX/0005;->A1I(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0N(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "drawableTransform"

    goto/16 :goto_5

    :sswitch_9
    invoke-static {v2}, LX/0005;->A1C(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v1, :cond_4

    :goto_4
    invoke-virtual {v3}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A08:LX/06ck;

    if-eq v2, v1, :cond_4

    invoke-static {v3, v4}, LX/0005;->A15(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v1, "unschematizedStackedTimelineActions"

    goto/16 :goto_5

    :sswitch_a
    const-string v1, "responder_user_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "responderUserId"

    goto/16 :goto_6

    :sswitch_b
    const-string v1, "is_clips_media"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v1, "isClipsMedia"

    goto :goto_5

    :sswitch_c
    invoke-static {v2}, LX/0005;->A1G(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0P(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "linkGroupId"

    goto/16 :goto_6

    :sswitch_d
    const-string v4, "uuid"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v4, v0}, LX/0005;->A13(LX/06cj;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto/16 :goto_1

    :sswitch_e
    const-string v1, "background_fill_color"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v4

    const-string v1, "backgroundFillColor"

    goto :goto_5

    :sswitch_f
    invoke-static {v2}, LX/0005;->A1D(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0O(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "timedInfo"

    goto :goto_5

    :sswitch_10
    const-string v1, "question_author"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, LX/0pHE;->A00:LX/0pHE;

    invoke-static {v3, v1}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "questionAuthor"

    goto :goto_5

    :sswitch_11
    const/16 v1, 0x1c

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v1, LX/08Kq;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "responseType"

    goto :goto_6

    :sswitch_12
    invoke-static {v2}, LX/0005;->A1H(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0005;->A0Q(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "drawableConfig"

    :goto_5
    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "response_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "responseId"

    :goto_6
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/00Jh;->A00()V

    const-string v15, ""

    const-string v1, "uuid"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v1, v9, Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v1, :cond_6

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-static {v0}, LX/0005;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v14

    instance-of v1, v14, Ljava/lang/String;

    if-eqz v1, :cond_8

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_9

    :cond_8
    move-object/from16 v14, v17

    :cond_9
    invoke-static {v0}, LX/0005;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, LX/00JV;

    if-eqz v1, :cond_a

    check-cast v8, LX/00JV;

    if-nez v8, :cond_b

    :cond_a
    sget-object v8, LX/00JV;->A1j:LX/00JV;

    :cond_b
    invoke-static {v0}, LX/0005;->A0Z(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v13

    instance-of v1, v13, LX/008C;

    if-eqz v1, :cond_c

    check-cast v13, LX/008C;

    if-nez v13, :cond_d

    :cond_c
    move-object/from16 v13, v17

    :cond_d
    invoke-static {v0}, LX/0005;->A0Y(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, LX/008J;

    if-eqz v1, :cond_e

    check-cast v12, LX/008J;

    if-nez v12, :cond_f

    :cond_e
    move-object/from16 v12, v17

    :cond_f
    invoke-static {v0}, LX/0005;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    instance-of v1, v11, LX/008K;

    if-eqz v1, :cond_10

    check-cast v11, LX/008K;

    if-nez v11, :cond_11

    :cond_10
    move-object/from16 v11, v17

    :cond_11
    invoke-static {v0}, LX/0005;->A0M(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    const/16 v16, 0x0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v32

    invoke-static {v0}, LX/0005;->A0a(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/util/List;

    if-eqz v1, :cond_12

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_13

    :cond_12
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_13
    invoke-static {v0}, LX/0005;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v6

    instance-of v1, v6, Ljava/util/List;

    if-eqz v1, :cond_14

    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_15

    :cond_14
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-static {v0}, LX/0005;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v10

    instance-of v1, v10, Ljava/util/List;

    if-eqz v1, :cond_16

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_17

    :cond_16
    move-object/from16 v10, v17

    :cond_17
    const-string v1, "backgroundFillColor"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Integer;

    if-eqz v1, :cond_24

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v31

    :goto_7
    const-string v1, "originalQuestionId"

    invoke-static {v1, v0}, LX/0005;->A0j(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_18

    move-object/from16 v23, v15

    :cond_18
    const-string v1, "responseId"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, Ljava/lang/String;

    if-eqz v1, :cond_19

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_1a

    :cond_19
    move-object v5, v15

    :cond_1a
    const-string v1, "originalQuestion"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, Ljava/lang/String;

    if-eqz v1, :cond_1b

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1c

    :cond_1b
    move-object v4, v15

    :cond_1c
    const-string v1, "responseType"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/08Kq;

    if-eqz v1, :cond_1d

    check-cast v3, LX/08Kq;

    if-nez v3, :cond_1e

    :cond_1d
    sget-object v3, LX/08Kq;->A08:LX/08Kq;

    :cond_1e
    const-string v1, "textResponse"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/String;

    if-eqz v1, :cond_1f

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_20

    :cond_1f
    move-object/from16 v2, v17

    :cond_20
    const-string v1, "responderUserId"

    invoke-static {v1, v15, v0}, LX/0005;->A0h(Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v24

    const-string v15, "isClipsMedia"

    move/from16 v1, v16

    invoke-static {v15, v0, v1}, LX/0005;->A1B(Ljava/lang/Object;Ljava/util/AbstractMap;Z)Z

    move-result v33

    const-string v1, "questionAuthor"

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v15, v1, LX/0TvH;

    if-eqz v15, :cond_21

    check-cast v1, LX/0TvH;

    if-nez v1, :cond_22

    :cond_21
    move-object/from16 v1, v17

    :cond_22
    const-string v15, "responder"

    invoke-virtual {v0, v15}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v15, v0, LX/0TvH;

    if-eqz v15, :cond_23

    check-cast v0, LX/0TvH;

    if-eqz v0, :cond_23

    move-object/from16 v17, v0

    :cond_23
    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object v15, v13

    move-object/from16 v16, v1

    move-object v14, v12

    invoke-static/range {v14 .. v33}, LX/01bH;->A00(LX/008J;LX/008C;LX/0TvH;LX/0TvH;LX/008K;LX/08Kq;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/00lD;

    move-result-object v0

    return-object v0

    :cond_24
    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_25
    const-string v0, "JSON string for QuestionResponseReshareSticker should start with a left brace"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7cf4655a -> :sswitch_0
        -0x7c8ba16c -> :sswitch_1
        -0x790e8304 -> :sswitch_2
        -0x765d020c -> :sswitch_3
        -0x75f37ced -> :sswitch_4
        -0x74d4c3fe -> :sswitch_6
        -0x7342feca -> :sswitch_5
        -0x563a603b -> :sswitch_7
        -0x47bdc6f5 -> :sswitch_8
        -0x4348e4e9 -> :sswitch_9
        -0x197d512e -> :sswitch_a
        -0xa858fcd -> :sswitch_b
        -0x51ae80 -> :sswitch_c
        0x36f3bb -> :sswitch_d
        0x1052b158 -> :sswitch_e
        0x4b1f00b6 -> :sswitch_f
        0x5680d404 -> :sswitch_10
        0x63f1b478 -> :sswitch_11
        0x69dcb203 -> :sswitch_12
        0x6e1f69d9 -> :sswitch_13
    .end sparse-switch
.end method
