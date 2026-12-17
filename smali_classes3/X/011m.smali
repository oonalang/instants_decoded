.class public final LX/011m;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/011m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/011m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/011m;->A00:LX/011m;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/QuestionResponsesModel;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p1

    check-cast v9, LX/05oj;

    const/16 v27, 0x0

    invoke-static {v9}, LX/000V;->A09(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v26, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cj;->A0p()V

    return-object v26

    :cond_0
    move-object/from16 v25, v26

    move-object/from16 v24, v26

    move-object/from16 v3, v26

    move-object v8, v3

    move-object/from16 v23, v3

    move-object/from16 v22, v3

    move-object/from16 v21, v3

    move-object v7, v3

    move-object v4, v3

    move-object v6, v3

    move-object v2, v3

    move-object v5, v3

    :goto_0
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v10

    sget-object v20, LX/06ck;->A09:LX/06ck;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v18, "more_available"

    const-string v17, "question_id"

    const-string v16, "unanswered_response_count"

    const-string v15, "responders"

    const-string v14, "question_type"

    const-string v13, "question"

    const-string v12, "text_color"

    const-string v11, "background_color"

    const-string v1, "QuestionResponsesModel"

    move-object/from16 v0, v20

    if-eq v10, v0, :cond_5

    invoke-static {v9}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v9, v12, v10, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    invoke-static {v9, v13, v10, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v1, "max_id"

    move-object/from16 v0, v21

    invoke-static {v9, v1, v10, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto :goto_1

    :sswitch_3
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08NE;->A03:LX/08NE;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/08NE;

    goto :goto_1

    :sswitch_4
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0JEJ;->A00:LX/0JEJ;

    invoke-static {v9, v0, v3}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v3, v26

    goto :goto_1

    :sswitch_5
    move-object/from16 v1, v23

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0, v10}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v23

    goto :goto_1

    :sswitch_6
    const-string v1, "latest_question_response_time"

    move-object/from16 v0, v22

    invoke-static {v9, v0, v1, v10}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    goto :goto_1

    :sswitch_7
    move-object/from16 v0, v17

    invoke-static {v9, v0, v10, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_8
    move-object/from16 v1, v25

    move-object/from16 v0, v18

    invoke-static {v9, v1, v0, v10}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v25

    goto :goto_1

    :sswitch_9
    const-string v0, "question_author"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4
    move/from16 v0, v27

    invoke-static {v9, v0}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_a
    move-object/from16 v1, v24

    move-object/from16 v0, v19

    invoke-static {v9, v1, v0, v10}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_b
    invoke-static {v9, v11, v10, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :cond_5
    if-eqz v8, :cond_d

    if-eqz v25, :cond_c

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v7, :cond_b

    if-eqz v6, :cond_a

    if-eqz v24, :cond_9

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    if-eqz v5, :cond_6

    if-eqz v23, :cond_e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v0, 0x3de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/feed/media/QuestionResponsesModel;

    invoke-direct {v1, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A05:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A04:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A06:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A0B:Z

    iput-object v7, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A07:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A03:Lcom/instagram/user/model/User;

    iput-object v6, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A08:Ljava/lang/String;

    iput v10, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A00:I

    iput-object v2, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A02:LX/08NE;

    iput-object v3, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A0A:Ljava/util/List;

    iput-object v5, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A09:Ljava/lang/String;

    iput v11, v1, Lcom/instagram/feed/media/QuestionResponsesModel;->A01:I

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-static {v12, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v15, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v14, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    move-object/from16 v0, v19

    goto :goto_3

    :cond_a
    move-object/from16 v0, v17

    goto :goto_3

    :cond_b
    invoke-static {v13, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    move-object/from16 v0, v18

    goto :goto_3

    :cond_d
    invoke-static {v11, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_e
    move-object/from16 v0, v16

    :goto_3
    invoke-static {v0, v1}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_0
        -0x457dc41a -> :sswitch_1
        -0x4070de2a -> :sswitch_2
        -0x3d69740d -> :sswitch_3
        -0x25c3bb4f -> :sswitch_4
        0xdc8c7a -> :sswitch_5
        0x2c10832a -> :sswitch_6
        0x3979e414 -> :sswitch_7
        0x3d175a5f -> :sswitch_8
        0x5680d404 -> :sswitch_9
        0x6a2afd0a -> :sswitch_a
        0x7966cd12 -> :sswitch_b
    .end sparse-switch
.end method
