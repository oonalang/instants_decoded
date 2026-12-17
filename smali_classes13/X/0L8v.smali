.class public final LX/0L8v;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0L8v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0L8v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0L8v;->A00:LX/0L8v;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v37, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v37

    :cond_0
    move-object/from16 v19, v37

    move-object/from16 v18, v37

    move-object/from16 v17, v37

    move-object/from16 v16, v37

    move-object/from16 v15, v37

    move-object v14, v15

    move-object v13, v15

    move-object/from16 v21, v15

    move-object/from16 v24, v15

    move-object v11, v15

    move-object v10, v15

    move-object v9, v15

    move-object v8, v15

    move-object v7, v15

    move-object v6, v15

    move-object v5, v15

    move-object v4, v15

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "media_igid"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v24

    goto :goto_1

    :sswitch_1
    const/16 v2, 0xc

    const/16 v1, 0xa

    const/16 v0, 0xf

    invoke-static {v2, v1, v0}, LX/0kBh;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3, v8}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_2
    const-string v1, "alert_description"

    move-object/from16 v0, v18

    invoke-static {v12, v1, v3, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto :goto_1

    :sswitch_3
    const-string v0, "time_gated"

    invoke-static {v12, v0, v3, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const/16 v0, 0xa2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v12, v1, v3, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_5
    const-string v0, "date_gated_formatted"

    invoke-static {v12, v0, v3, v14}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :sswitch_6
    const-string v0, "show_notice"

    invoke-static {v12, v7, v0, v3}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_7
    const-string v1, "buttons"

    move-object/from16 v0, v19

    invoke-static {v12, v1, v3, v0}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v19

    goto :goto_1

    :sswitch_8
    const-string v0, "title"

    invoke-static {v12, v0, v3, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_9
    const/16 v0, 0xa6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3, v15}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_a
    const-string v0, "alert_buttons"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v37

    goto :goto_1

    :sswitch_b
    const-string v1, "alert_title"

    move-object/from16 v0, v17

    invoke-static {v12, v1, v3, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_c
    const-string v0, "misinformation_type"

    invoke-static {v12, v11, v0, v3}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_d
    const/16 v0, 0xed

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v3, v9}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "over_text"

    invoke-static {v12, v0, v3, v10}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "gating_type"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PET;->A03:LX/0PET;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v21

    check-cast v21, LX/0PET;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "description"

    invoke-static {v12, v0, v3, v13}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "under_text"

    invoke-static {v12, v0, v3, v4}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_2
    new-instance v20, LX/0JQh;

    move-object/from16 v33, v8

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v38, v19

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v25, v18

    invoke-direct/range {v20 .. v38}, LX/0JQh;-><init>(LX/0PET;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v20

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6a433dcc -> :sswitch_11
        -0x66ca7c04 -> :sswitch_10
        -0x4da89daf -> :sswitch_f
        -0x2dba5a48 -> :sswitch_e
        -0x2aa4fc63 -> :sswitch_d
        -0x2a5eb93c -> :sswitch_c
        -0x2413664b -> :sswitch_b
        -0x10852c62 -> :sswitch_a
        0x1e5be5c -> :sswitch_9
        0x6942258 -> :sswitch_8
        0xe62bf81 -> :sswitch_7
        0x1761d25a -> :sswitch_6
        0x185efe65 -> :sswitch_5
        0x307166a3 -> :sswitch_4
        0x4303f507 -> :sswitch_3
        0x49bc4199 -> :sswitch_2
        0x630ddf64 -> :sswitch_1
        0x739ae234 -> :sswitch_0
    .end sparse-switch
.end method
