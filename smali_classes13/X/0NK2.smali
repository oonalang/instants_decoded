.class public final LX/0NK2;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0NK2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NK2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NK2;->A00:LX/0NK2;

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

    check-cast v0, Lcom/instagram/api/schemas/ThreadItem;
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
    .locals 39

    move-object/from16 v10, p1

    check-cast v10, LX/05ol;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v21, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cl;->A0p()V

    return-object v21

    :cond_0
    move-object/from16 v9, v21

    move-object v7, v9

    move-object v8, v9

    move-object v14, v9

    move-object/from16 v20, v9

    move-object/from16 v23, v9

    move-object/from16 v33, v9

    move-object/from16 v26, v9

    move-object/from16 v19, v9

    move-object/from16 v18, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move-object v11, v9

    move-object/from16 v17, v9

    move-object/from16 v16, v9

    move-object/from16 v25, v9

    move-object v15, v9

    :goto_0
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v13

    sget-object v12, LX/06cm;->A09:LX/06cm;

    const-string v6, "reply_facepile_users"

    const-string v5, "should_show_replies_cta"

    const-string v4, "post"

    const-string v3, "thread_item_type"

    const-string v2, "line_type"

    const-string v1, "can_inline_expand_below"

    const-string v0, "ThreadItem"

    if-eq v13, v12, :cond_6

    invoke-static {v10}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-static {v10, v9, v1, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-static {v10, v7}, LX/0036;->A1T(LX/05ol;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :sswitch_2
    const-string v2, "reply_to_author"

    move-object/from16 v1, v17

    invoke-static {v10, v1, v2, v0}, LX/0036;->A0G(LX/05ol;Lcom/instagram/user/model/User;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v17

    goto :goto_1

    :sswitch_3
    const-string v1, "view_replies_cta_string"

    invoke-static {v10, v1, v0, v15}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    goto :goto_1

    :sswitch_4
    const-string v1, "conversation_context_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0QrG;->A03:LX/0QrG;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v23, LX/0QrG;

    goto :goto_1

    :sswitch_5
    invoke-static {v10, v8, v5, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_6
    invoke-static {v11, v10, v4, v0}, LX/0036;->A0A(Lcom/instagram/feed/media/Media;LX/05ol;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    goto :goto_1

    :sswitch_7
    const-string v2, "collapsed_post_suffix"

    move-object/from16 v1, v20

    invoke-static {v10, v2, v0, v1}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :sswitch_8
    const-string v2, "is_parent_unavailable"

    move-object/from16 v1, v18

    invoke-static {v10, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v18

    goto :goto_1

    :sswitch_9
    const-string v1, "social_context"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    :goto_3
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0OCG;->A00:LX/0OCG;

    invoke-static {v10, v0, v14}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_4
    move-object/from16 v14, v21

    goto/16 :goto_1

    :sswitch_a
    const-string v2, "should_show_reply_tap_cta"

    move-object/from16 v1, v16

    invoke-static {v10, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_b
    const-string v1, "parent_post_unavailable_reason"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Qrd;->A03:LX/0Qrd;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v24, LX/0Qrd;

    goto/16 :goto_1

    :sswitch_c
    const/4 v1, 0x0

    const-string v2, "inline_expansion_info"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/0M1Y;->A00:LX/0M1Y;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/TextAppInlineExpansionInfoImpl;

    :cond_5
    move-object/from16 v26, v1

    goto/16 :goto_1

    :sswitch_d
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R2B;->A05:LX/0R2B;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v25, LX/0R2B;

    goto/16 :goto_1

    :sswitch_e
    const-string v2, "is_contextual"

    move-object/from16 v1, v19

    invoke-static {v10, v1, v2, v0}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_f
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0R2N;->A06:LX/0R2N;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v22, LX/0R2N;

    goto/16 :goto_1

    :sswitch_10
    const/16 v1, 0x54

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v33

    goto/16 :goto_1

    :cond_6
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    if-eqz v22, :cond_a

    if-eqz v11, :cond_9

    if-eqz v7, :cond_8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v38

    if-eqz v25, :cond_c

    new-instance v21, Lcom/instagram/api/schemas/ThreadItem;

    move-object/from16 v27, v11

    move-object/from16 v28, v17

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v16

    move-object/from16 v32, v20

    move-object/from16 v34, v15

    move-object/from16 v35, v7

    move-object/from16 v36, v14

    invoke-direct/range {v21 .. v38}, Lcom/instagram/api/schemas/ThreadItem;-><init>(LX/0R2N;LX/0QrG;LX/0Qrd;LX/0R2B;Lcom/instagram/api/schemas/TextAppInlineExpansionInfo;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-object v21

    :cond_7
    invoke-static {v5, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {v6, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-static {v4, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v2, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_b
    invoke-static {v1, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_c
    invoke-static {v3, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x75970388 -> :sswitch_10
        -0x6b0d8f5b -> :sswitch_f
        -0x6644ba7a -> :sswitch_e
        -0x5f07bb0f -> :sswitch_d
        -0x5923696c -> :sswitch_c
        -0x57566983 -> :sswitch_b
        -0x4a6ac497 -> :sswitch_a
        -0x3114c923 -> :sswitch_9
        -0x2ab22a90 -> :sswitch_8
        -0x16ebb218 -> :sswitch_7
        0x3498a0 -> :sswitch_6
        0xd7e6d23 -> :sswitch_5
        0x1df88206 -> :sswitch_4
        0x2e367091 -> :sswitch_3
        0x4715d0ba -> :sswitch_2
        0x68e074cd -> :sswitch_1
        0x78d37f43 -> :sswitch_0
    .end sparse-switch
.end method
