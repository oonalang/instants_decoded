.class public final LX/015h;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/015h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/015h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/015h;->A00:LX/015h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v1, LX/06ck;->A0G:LX/06ck;

    if-eq v2, v1, :cond_1

    sget-object v0, LX/0VG2;->A00:LX/0VG2;

    invoke-virtual {v0, p0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TxC;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "end_scene"

    invoke-static {v14, v12, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v12

    goto :goto_1

    :sswitch_1
    const-string v15, "comment_sheet_cta"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v17

    goto :goto_1

    :sswitch_2
    const-string v0, "profile_card"

    invoke-static {v14, v5, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string v0, "gen_ai_summary"

    invoke-static {v14, v10, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v0, "uas"

    invoke-static {v14, v2, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v2

    goto :goto_1

    :sswitch_5
    const-string v0, "iab"

    invoke-static {v14, v7, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v7

    goto :goto_1

    :sswitch_6
    const-string v15, "cta"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v16

    goto :goto_1

    :sswitch_7
    const-string v0, "social_bubble_review"

    invoke-static {v14, v4, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string v0, "tool_tip"

    invoke-static {v14, v3, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v3

    goto :goto_1

    :sswitch_9
    const-string v0, "comment_sheet"

    invoke-static {v14, v13, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v13

    goto :goto_1

    :sswitch_a
    const-string v0, "header"

    invoke-static {v14, v8, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v8

    goto :goto_1

    :sswitch_b
    const-string v0, "glados"

    invoke-static {v14, v9, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v9

    goto :goto_1

    :sswitch_c
    const-string v0, "footer"

    invoke-static {v14, v11, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v11

    goto :goto_1

    :sswitch_d
    const-string v0, "mid_card"

    invoke-static {v14, v6, v0, v1}, LX/015h;->A00(LX/06cj;LX/0TxC;Ljava/lang/Object;Ljava/lang/String;)LX/0TxC;

    move-result-object v6

    goto :goto_1

    :cond_1
    new-instance v15, LX/00S7;

    move-object/from16 v29, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v3

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v18, v16

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v29}, LX/00S7;-><init>(LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;LX/0qbM;)V

    return-object v15

    nop

    :sswitch_data_0
    .sparse-switch
        -0x62a3c559 -> :sswitch_d
        -0x4ba14a65 -> :sswitch_c
        -0x4a1d5054 -> :sswitch_b
        -0x48cb1d73 -> :sswitch_a
        -0x41f2d481 -> :sswitch_9
        -0x3a9b328c -> :sswitch_8
        -0x30bacee7 -> :sswitch_7
        0x18210 -> :sswitch_6
        0x1964a -> :sswitch_5
        0x1c367 -> :sswitch_4
        0x6dcc6de -> :sswitch_3
        0x48eb4be6 -> :sswitch_2
        0x54aa0550 -> :sswitch_1
        0x744fb428 -> :sswitch_0
    .end sparse-switch
.end method
