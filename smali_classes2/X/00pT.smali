.class public final LX/00pT;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00pT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00pT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00pT;->A00:LX/00pT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/03dO;Z)V
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    :cond_0
    invoke-interface {p1}, LX/03dO;->BTE()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "correct_answer"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_1
    invoke-interface {p1}, LX/03dO;->BaL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "default_prompt"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/03dO;->BjM()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "end_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/03dO;->BqH()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "finished"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_4
    invoke-interface {p1}, LX/03dO;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-interface {p1}, LX/03dO;->CYv()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "options"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cQ;

    invoke-static {p0, v0}, LX/016m;->A00(LX/06dn;LX/04cQ;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_7
    invoke-interface {p1}, LX/03dO;->Co1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "question"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-interface {p1}, LX/03dO;->CoS()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "quiz_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, LX/03dO;->DCD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "start_background_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {p1}, LX/03dO;->DJH()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "tallies"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cQ;

    invoke-static {p0, v0}, LX/016m;->A00(LX/06dn;LX/04cQ;)V

    goto :goto_1

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_c
    invoke-interface {p1}, LX/03dO;->DLJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "text_color"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, LX/03dO;->DbY()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "viewer_answer"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_e
    invoke-interface {p1}, LX/03dO;->Dba()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "viewer_can_answer"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_f
    if-eqz p2, :cond_10

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v16, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06cj;->A0p()V

    return-object v16

    :cond_0
    move-object/from16 v14, v16

    move-object v13, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    move-object v4, v14

    move-object v3, v14

    move-object v2, v14

    :goto_0
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-static {v15}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v15}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "default_prompt"

    invoke-static {v15, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_1
    const-string v0, "viewer_answer"

    invoke-static {v15, v3, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_2
    const-string v0, "quiz_id"

    invoke-static {v15, v0, v1, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "id"

    invoke-static {v15, v0, v1, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "start_background_color"

    invoke-static {v15, v0, v1, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "end_background_color"

    invoke-static {v15, v0, v1, v10}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_6
    const-string v0, "finished"

    invoke-static {v15, v9, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_7
    const-string v0, "question"

    invoke-static {v15, v0, v1, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_8
    const-string v0, "options"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/016m;->A00:LX/016m;

    invoke-static {v15, v0, v14}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v14, v16

    goto :goto_1

    :sswitch_9
    const-string v0, "tallies"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    :cond_4
    :goto_3
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {v15}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/016m;->A00:LX/016m;

    invoke-static {v15, v0, v13}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object/from16 v13, v16

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "correct_answer"

    invoke-static {v15, v12, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "viewer_can_answer"

    invoke-static {v15, v2, v0, v1}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "text_color"

    invoke-static {v15, v0, v1, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_6
    new-instance v15, LX/00mU;

    move-object/from16 v28, v13

    move-object/from16 v27, v14

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v22, v8

    move-object/from16 v21, v10

    move-object/from16 v20, v11

    move-object/from16 v19, v3

    move-object/from16 v18, v12

    move-object/from16 v17, v2

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v28}, LX/00mU;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v15

    :sswitch_data_0
    .sparse-switch
        -0x7e157e2f -> :sswitch_c
        -0x7d3a28a6 -> :sswitch_b
        -0x6ac4d6cd -> :sswitch_a
        -0x5c0278f6 -> :sswitch_9
        -0x4a797962 -> :sswitch_8
        -0x457dc41a -> :sswitch_7
        -0x28273f8e -> :sswitch_6
        -0xc83e80a -> :sswitch_5
        -0x7e184b1 -> :sswitch_4
        0xd1b -> :sswitch_3
        0x2747b345 -> :sswitch_2
        0x731ff28b -> :sswitch_1
        0x7b452522 -> :sswitch_0
    .end sparse-switch
.end method
