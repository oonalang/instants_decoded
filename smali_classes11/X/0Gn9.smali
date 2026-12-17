.class public final LX/0Gn9;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Gn9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Gn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Gn9;->A00:LX/0Gn9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object/from16 v23, v11

    move-object v10, v11

    move-object/from16 v27, v11

    move-object/from16 v26, v11

    move-object/from16 v22, v11

    move-object/from16 v21, v11

    move-object/from16 v20, v11

    move-object/from16 v19, v11

    move-object/from16 v18, v11

    move-object/from16 v17, v11

    move-object/from16 v16, v11

    move-object v15, v11

    move-object v14, v11

    move-object v13, v11

    move-object/from16 v25, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object v6, v11

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v3, LX/06ck;->A09:LX/06ck;

    const-string v2, "streaming_state"

    const-string v1, "response_id"

    const-string v0, "DirectBotMessageMetadata"

    if-eq v4, v3, :cond_5

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v12, v1, v0, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v1, "bot_proactive_message_type"

    invoke-static {v12, v15, v1, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_1

    :sswitch_2
    const-string v1, "infra_source"

    invoke-static {v12, v1, v0, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v1, "stream_status"

    invoke-static {v12, v1, v0, v13}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :sswitch_4
    const-string v2, "tools_used"

    move-object/from16 v1, v23

    invoke-static {v12, v2, v0, v1}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v23

    goto :goto_1

    :sswitch_5
    const-string v1, "sentiment"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    const/16 v26, 0x0

    goto :goto_1

    :cond_2
    sget-object v0, LX/0H4N;->A00:LX/0H4N;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0CN0;

    goto :goto_1

    :sswitch_6
    const-string v1, "messaging_source"

    invoke-static {v12, v1, v0, v14}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_7
    const-string v2, "bot_invocation_otid"

    move-object/from16 v1, v22

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_1

    :sswitch_8
    const-string v1, "plugin_api_name"

    invoke-static {v12, v1, v0, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_9
    const-string v1, "latest_regenerated_message_text"

    invoke-static {v12, v1, v0, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_a
    const-string v2, "bot_subscription_id"

    move-object/from16 v1, v17

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_b
    const-string v1, "bot_response_additional_message_otids"

    invoke-static {v12, v1, v0, v11}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    goto :goto_1

    :sswitch_c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1P()I

    move-result v5

    const/4 v0, 0x2

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    aget-object v27, v4, v2

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :cond_3
    if-eq v0, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :sswitch_d
    const-string v2, "prompt"

    move-object/from16 v1, v19

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "bot_invocation_message_id"

    move-object/from16 v1, v16

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_f
    const-string v2, "thread_subscription_action"

    move-object/from16 v1, v21

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_10
    const-string v2, "message_image_source"

    move-object/from16 v1, v20

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_11
    const-string v2, "thread_subscription_product_type"

    move-object/from16 v1, v18

    invoke-static {v12, v2, v0, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_12
    const-string v1, "regen_index"

    invoke-static {v12, v8, v1, v0}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_13
    const-string v1, "stream_status_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08NH;->A03:LX/08NH;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    check-cast v25, LX/08NH;

    goto/16 :goto_1

    :cond_5
    if-eqz v10, :cond_6

    if-eqz v27, :cond_7

    new-instance v24, LX/0DJC;

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move-object/from16 v37, v16

    move-object/from16 v38, v14

    move-object/from16 v39, v13

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move-object/from16 v43, v11

    move-object/from16 v44, v23

    move-object/from16 v28, v15

    move-object/from16 v29, v8

    move-object/from16 v30, v10

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    invoke-direct/range {v24 .. v44}, LX/0DJC;-><init>(LX/08NH;LX/0CN0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v24

    :cond_6
    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7657f2d8 -> :sswitch_13
        -0x4aca65b0 -> :sswitch_12
        -0x47e93189 -> :sswitch_11
        -0x46ea8349 -> :sswitch_10
        -0x4584b61d -> :sswitch_f
        -0x42145d16 -> :sswitch_e
        -0x3a66a69c -> :sswitch_d
        -0x3878118c -> :sswitch_c
        -0x1ba553d7 -> :sswitch_b
        -0x1afdf2fb -> :sswitch_a
        -0x181e3540 -> :sswitch_9
        -0x3acdae4 -> :sswitch_8
        0x6e5b597 -> :sswitch_7
        0xb9e01b6 -> :sswitch_6
        0x1d6ee8af -> :sswitch_5
        0x2065cba1 -> :sswitch_4
        0x25380d91 -> :sswitch_3
        0x4630896a -> :sswitch_2
        0x666bf6b6 -> :sswitch_1
        0x6e1f69d9 -> :sswitch_0
    .end sparse-switch
.end method
