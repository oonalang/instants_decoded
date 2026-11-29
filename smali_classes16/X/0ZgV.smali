.class public final LX/0ZgV;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZgV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZgV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZgV;->A00:LX/0ZgV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cl;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05Qk;->A02(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YK2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/05Qk;->A00(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v11, p1

    check-cast v11, LX/05ol;

    const/16 v23, 0x0

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v11}, LX/06cl;->A0p()V

    return-object v9

    :cond_0
    move-object v8, v9

    move-object v2, v9

    move-object v1, v9

    move-object/from16 v22, v9

    move-object/from16 v21, v9

    move-object v10, v9

    move-object/from16 v20, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v4, v9

    move-object v3, v9

    :goto_0
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string v14, "body_text"

    const-string v13, "action_emphasized"

    const-string v15, "InformMessage"

    if-eq v12, v0, :cond_8

    invoke-static {v11}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v11}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "resources"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v12, v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v12, v0, :cond_2

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/06cx;->A02(LX/05ol;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "title_text"

    invoke-static {v11, v0, v12, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "see_results_button_text"

    invoke-static {v11, v0, v12, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "inform_module_actions"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v8

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v8, v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    :cond_4
    :goto_3
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v12, v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v12, v0, :cond_4

    sget-object v0, LX/0DMa;->A00:LX/0DMa;

    invoke-static {v11, v0, v8}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "undo_latest_search_button_text"

    invoke-static {v11, v0, v12, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_5
    const-string v13, "enable_sensitivity_screen"

    move-object/from16 v0, v18

    invoke-static {v11, v0, v13, v12}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_6
    const/16 v0, 0x22

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-static {v11, v13, v12, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto/16 :goto_1

    :sswitch_7
    const-string v13, "inform_module_behavior"

    move-object/from16 v0, v16

    invoke-static {v11, v0, v13, v12}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "priority_inform_module_actions"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_6
    :goto_4
    invoke-virtual {v11}, LX/06cl;->A1U()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v12, v0, :cond_1

    invoke-virtual {v11}, LX/06cl;->A0l()LX/06cm;

    move-result-object v12

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v12, v0, :cond_6

    sget-object v0, LX/0DNg;->A00:LX/0DNg;

    invoke-static {v11, v0, v2}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_9
    invoke-static {v11, v9, v13, v12}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_a
    invoke-static {v11, v14, v12, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_b
    const-string v13, "category_pk"

    move-object/from16 v0, v19

    invoke-static {v11, v13, v12, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_c
    const-string v13, "action_link"

    move-object/from16 v0, v22

    invoke-static {v11, v13, v12, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_d
    const-string v13, "action_text"

    move-object/from16 v0, v21

    invoke-static {v11, v13, v12, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "undo_latest_search_button_text_prefix"

    invoke-static {v11, v0, v12, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_f
    const/16 v0, 0x7d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v12, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_10
    const-string v13, "inform_module_actions_title"

    move-object/from16 v0, v17

    invoke-static {v11, v13, v12, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_1

    :cond_8
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v10, :cond_a

    const-string v0, "XDTInformModule"

    new-instance v9, LX/0YK2;

    invoke-direct {v9, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-boolean v11, v9, LX/0YK2;->A0G:Z

    move-object/from16 v0, v22

    iput-object v0, v9, LX/0YK2;->A02:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0YK2;->A03:Ljava/lang/String;

    iput-object v10, v9, LX/0YK2;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0YK2;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/0YK2;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0YK2;->A00:Ljava/lang/Boolean;

    iput-object v8, v9, LX/0YK2;->A0D:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0YK2;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0YK2;->A01:Ljava/lang/Integer;

    iput-object v2, v9, LX/0YK2;->A0E:Ljava/util/List;

    iput-object v7, v9, LX/0YK2;->A08:Ljava/lang/String;

    iput-object v1, v9, LX/0YK2;->A0F:Ljava/util/List;

    iput-object v6, v9, LX/0YK2;->A09:Ljava/lang/String;

    iput-object v5, v9, LX/0YK2;->A0A:Ljava/lang/String;

    iput-object v4, v9, LX/0YK2;->A0B:Ljava/lang/String;

    iput-object v3, v9, LX/0YK2;->A0C:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_9
    invoke-static {v13, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {v14, v15}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x763341db -> :sswitch_0
        -0x69b36d4c -> :sswitch_1
        -0x5c2d3e9b -> :sswitch_2
        -0x57f40640 -> :sswitch_3
        -0x263ff1e0 -> :sswitch_4
        -0x1d5f8db8 -> :sswitch_5
        0x142fe52c -> :sswitch_6
        0x163919ef -> :sswitch_7
        0x316a2165 -> :sswitch_8
        0x3f61c70b -> :sswitch_9
        0x4aaf79aa -> :sswitch_a
        0x5ba8acdc -> :sswitch_b
        0x5e625c63 -> :sswitch_c
        0x5e65f196 -> :sswitch_d
        0x61de7d91 -> :sswitch_e
        0x681fa849 -> :sswitch_f
        0x78ca2f19 -> :sswitch_10
    .end sparse-switch
.end method
