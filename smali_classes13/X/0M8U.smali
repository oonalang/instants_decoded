.class public final LX/0M8U;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0M8U;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0M8U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0M8U;->A00:LX/0M8U;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v23, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cl;->A0p()V

    return-object v23

    :cond_0
    move-object/from16 v22, v23

    move-object/from16 v21, v23

    move-object/from16 v20, v23

    move-object/from16 v19, v23

    move-object/from16 v18, v23

    move-object/from16 v2, v23

    move-object v1, v2

    move-object/from16 v17, v2

    move-object/from16 v16, v2

    move-object v11, v2

    move-object v10, v2

    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    move-object v4, v2

    move-object v3, v2

    :goto_0
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v13

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v13, v0, :cond_7

    invoke-static {v12}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "global_position"

    move-object/from16 v14, v17

    invoke-static {v12, v14, v0, v13}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_1

    :sswitch_1
    const-string v0, "post_info"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v13

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v13, v0, :cond_3

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v13

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v13, v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v13

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v13, v0, :cond_2

    sget-object v13, LX/0Ah4;->A00:LX/0Ah4;

    move-object/from16 v0, v21

    invoke-static {v12, v13, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v21, v23

    goto :goto_1

    :sswitch_2
    const-string v0, "feed_item_type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Qv7;->A04:LX/0Qv7;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0Qv7;

    goto :goto_1

    :sswitch_3
    const-string v0, "social_context_facepiles"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v13

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v13, v0, :cond_5

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_3
    invoke-virtual {v12}, LX/06cl;->A1U()LX/06cm;

    move-result-object v13

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v13, v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v13

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v13, v0, :cond_4

    sget-object v13, LX/0O6Z;->A00:LX/0O6Z;

    move-object/from16 v0, v20

    invoke-static {v12, v13, v0}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    move-object/from16 v20, v23

    goto/16 :goto_1

    :sswitch_4
    const/16 v15, 0x13

    const/16 v14, 0xa

    const/16 v0, 0x15

    invoke-static {v15, v14, v0}, LX/0agX;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v13, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "netego_id"

    invoke-static {v12, v0, v13, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "view_state_item_type"

    invoke-static {v12, v3, v0, v13}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "quick_promotion_id"

    invoke-static {v12, v0, v13, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :sswitch_8
    const/16 v0, 0x54

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v7, v0, v13}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "button_text_retention"

    move-object/from16 v14, v18

    invoke-static {v12, v0, v13, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_a
    invoke-static {v12, v13, v5}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :sswitch_b
    invoke-static {v12, v11, v13}, LX/00Y8;->A06(LX/06cl;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v11

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v0, v16

    invoke-static {v12, v13, v0}, LX/0036;->A0V(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "media_dicts"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v22

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "cta_destination"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_6

    move-object/from16 v2, v23

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/0M8T;->A00:LX/0M8T;

    invoke-virtual {v0, v12}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hud;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "button_text_acquisition"

    move-object/from16 v14, v19

    invoke-static {v12, v0, v13, v14}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "tracking_token"

    invoke-static {v12, v0, v13, v4}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "subtitle"

    invoke-static {v12, v0, v13, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_1

    :cond_7
    const-string v0, "XDTVibesInFeedUnitClientDict"

    new-instance v12, LX/0HPS;

    invoke-direct {v12, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0HPS;->A06:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v12, LX/0HPS;->A07:Ljava/lang/String;

    iput-object v2, v12, LX/0HPS;->A02:LX/0gmP;

    iput-object v1, v12, LX/0HPS;->A00:LX/0Qv7;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0HPS;->A03:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0HPS;->A08:Ljava/lang/String;

    iput-object v11, v12, LX/0HPS;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/0HPS;->A0F:Ljava/util/List;

    iput-object v10, v12, LX/0HPS;->A09:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v12, LX/0HPS;->A0G:Ljava/util/List;

    iput-object v9, v12, LX/0HPS;->A0A:Ljava/lang/String;

    iput-object v8, v12, LX/0HPS;->A0B:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0HPS;->A0H:Ljava/util/List;

    iput-object v7, v12, LX/0HPS;->A04:Ljava/lang/Integer;

    iput-object v6, v12, LX/0HPS;->A0C:Ljava/lang/String;

    iput-object v5, v12, LX/0HPS;->A0D:Ljava/lang/String;

    iput-object v4, v12, LX/0HPS;->A0E:Ljava/lang/String;

    iput-object v3, v12, LX/0HPS;->A05:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_11
        -0x738ce98f -> :sswitch_10
        -0x1ce5e318 -> :sswitch_f
        -0x24e73a1 -> :sswitch_e
        -0x843c9e -> :sswitch_d
        0xd1b -> :sswitch_c
        0x5793e86 -> :sswitch_b
        0x6942258 -> :sswitch_a
        0xb2e0739 -> :sswitch_9
        0x13853df2 -> :sswitch_8
        0x46051b49 -> :sswitch_7
        0x5931651e -> :sswitch_6
        0x5bca126a -> :sswitch_5
        0x630ddf64 -> :sswitch_4
        0x6ae34262 -> :sswitch_3
        0x721db385 -> :sswitch_2
        0x775de8ed -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
