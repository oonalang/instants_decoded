.class public final LX/0OER;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0OER;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OER;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0OER;->A00:LX/0OER;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0HO4;)V
    .locals 14

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, LX/0HO4;->A09:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "brs_severity"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p1, LX/0HO4;->A0A:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/00S1;->A1I(LX/06dr;Ljava/lang/Number;)V

    iget-object v1, p1, LX/0HO4;->A06:LX/0gbW;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    const-string v0, "group"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0gbW;->Az7()LX/0Rpz;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rpz;->A00()LX/0HO7;

    move-result-object v0

    invoke-static {p0, v0}, LX/0OF0;->A00(LX/06dr;LX/0HO7;)V

    :cond_1
    iget-object v1, p1, LX/0HO4;->A05:LX/0gbR;

    if-eqz v1, :cond_2

    const-string v0, "group_set"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    check-cast v1, LX/0HO6;

    iget-object v13, v1, LX/0HO6;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0HO6;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/0HO6;->A01:Ljava/lang/Boolean;

    iget-object v10, v1, LX/0HO6;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/0HO6;->A03:Ljava/lang/Integer;

    iget-object v8, v1, LX/0HO6;->A09:Ljava/util/List;

    iget-object v7, v1, LX/0HO6;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/0HO6;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iget-object v4, v1, LX/0HO6;->A02:Ljava/lang/Boolean;

    iget-object v3, v1, LX/0HO6;->A0A:Ljava/util/Map;

    iget-object v2, v1, LX/0HO6;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "XDTGroupSet"

    new-instance v1, LX/0HO6;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, LX/0HO6;->A05:Ljava/lang/String;

    iput-object v12, v1, LX/0HO6;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/0HO6;->A01:Ljava/lang/Boolean;

    iput-object v10, v1, LX/0HO6;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/0HO6;->A03:Ljava/lang/Integer;

    iput-object v8, v1, LX/0HO6;->A09:Ljava/util/List;

    iput-object v7, v1, LX/0HO6;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/0HO6;->A00:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v4, v1, LX/0HO6;->A02:Ljava/lang/Boolean;

    iput-object v3, v1, LX/0HO6;->A0A:Ljava/util/Map;

    iput-object v2, v1, LX/0HO6;->A04:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/0OEp;->A00(LX/06dr;LX/0HO6;)V

    :cond_2
    iget-object v1, p1, LX/0HO4;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/0HO4;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_pause"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    iget-object v0, p1, LX/0HO4;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    invoke-static {p0, v0, v6}, LX/00Y8;->A15(LX/06dr;Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;Z)V

    iget-object v0, p1, LX/0HO4;->A08:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "pause"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5
    iget-object v1, p1, LX/0HO4;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "primary_action_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/0HO4;->A00:LX/0EgC;

    if-eqz v0, :cond_7

    const-string v1, "primary_action_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p1, LX/0HO4;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "secondary_action_text"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p1, LX/0HO4;->A01:LX/0EgC;

    if-eqz v0, :cond_9

    const-string v1, "secondary_action_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v0, p1, LX/0HO4;->A02:LX/0QP3;

    if-eqz v0, :cond_a

    const-string v1, "style"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v1, p1, LX/0HO4;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "subtitle"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0HO4;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v0, p1, LX/0HO4;->A03:LX/0Qv7;

    if-eqz v0, :cond_d

    const-string v1, "uplift_item_type"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, p1, LX/0HO4;->A0B:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/00S1;->A1J(LX/06dr;Ljava/lang/Number;)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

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

    check-cast v0, LX/0HO4;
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
    .locals 22

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v21, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cl;->A0p()V

    return-object v21

    :cond_0
    move-object/from16 v20, v21

    move-object/from16 v19, v21

    move-object/from16 v5, v21

    move-object v6, v5

    move-object/from16 v18, v5

    move-object/from16 v17, v5

    move-object/from16 v16, v5

    move-object v12, v5

    move-object v11, v5

    move-object v1, v5

    move-object v10, v5

    move-object v3, v5

    move-object v4, v5

    move-object v9, v5

    move-object v8, v5

    move-object v2, v5

    move-object v7, v5

    :goto_0
    invoke-virtual {v14}, LX/06cl;->A1U()LX/06cm;

    move-result-object v13

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v13, v0, :cond_4

    invoke-static {v14}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v14}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "global_position"

    move-object/from16 v15, v19

    invoke-static {v14, v15, v0, v13}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    goto :goto_1

    :sswitch_1
    const-string v0, "brs_severity"

    move-object/from16 v15, v20

    invoke-static {v14, v15, v0, v13}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_1

    :sswitch_2
    const-string v0, "view_state_item_type"

    invoke-static {v14, v7, v0, v13}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    const-string v0, "primary_action_type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0EgC;->A03:LX/0EgC;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, LX/0EgC;

    goto :goto_1

    :sswitch_4
    const-string v0, "primary_action_text"

    invoke-static {v14, v0, v13, v11}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_5
    const-string v0, "uplift_item_type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Qv7;->A04:LX/0Qv7;

    invoke-static {v2, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, LX/0Qv7;

    goto :goto_1

    :sswitch_6
    const-string v0, "secondary_action_type"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/0EgC;->A03:LX/0EgC;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/0EgC;

    goto :goto_1

    :sswitch_7
    const-string v0, "secondary_action_text"

    invoke-static {v14, v0, v13, v10}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_8
    const-string v15, "is_pause"

    move-object/from16 v0, v17

    invoke-static {v14, v0, v15, v13}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v17

    goto :goto_1

    :sswitch_9
    invoke-static {v14, v13, v8}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_a
    const-string v0, "style"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0QP3;->A03:LX/0QP3;

    invoke-static {v4, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0QP3;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "pause"

    invoke-static {v14, v12, v0, v13}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "group"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v5

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v5, v0, :cond_2

    move-object/from16 v5, v21

    goto/16 :goto_1

    :cond_2
    sget-object v0, LX/0OF0;->A00:LX/0OF0;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HO7;

    goto/16 :goto_1

    :sswitch_d
    move-object/from16 v0, v16

    invoke-static {v14, v0, v13}, LX/00Y8;->A06(LX/06cl;Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;Ljava/lang/String;)Lcom/instagram/api/schemas/PushupClientGapRulesClientDictImpl;

    move-result-object v16

    goto/16 :goto_1

    :sswitch_e
    move-object/from16 v0, v18

    invoke-static {v14, v13, v0}, LX/0036;->A0V(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "group_set"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/06cl;->A0l()LX/06cm;

    move-result-object v6

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v6, v0, :cond_3

    move-object/from16 v6, v21

    goto/16 :goto_1

    :cond_3
    sget-object v0, LX/0OEp;->A00:LX/0OEp;

    invoke-virtual {v0, v14}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HO6;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "subtitle"

    invoke-static {v14, v0, v13, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_4
    const-string v0, "XDTEndOfFeedDemarcator"

    new-instance v13, LX/0HO4;

    invoke-direct {v13, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v20

    iput-object v0, v13, LX/0HO4;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0HO4;->A0A:Ljava/lang/Integer;

    iput-object v5, v13, LX/0HO4;->A06:LX/0gbW;

    iput-object v6, v13, LX/0HO4;->A05:LX/0gbR;

    move-object/from16 v0, v18

    iput-object v0, v13, LX/0HO4;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v13, LX/0HO4;->A07:Ljava/lang/Boolean;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0HO4;->A04:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    iput-object v12, v13, LX/0HO4;->A08:Ljava/lang/Boolean;

    iput-object v11, v13, LX/0HO4;->A0D:Ljava/lang/String;

    iput-object v1, v13, LX/0HO4;->A00:LX/0EgC;

    iput-object v10, v13, LX/0HO4;->A0E:Ljava/lang/String;

    iput-object v3, v13, LX/0HO4;->A01:LX/0EgC;

    iput-object v4, v13, LX/0HO4;->A02:LX/0QP3;

    iput-object v9, v13, LX/0HO4;->A0F:Ljava/lang/String;

    iput-object v8, v13, LX/0HO4;->A0G:Ljava/lang/String;

    iput-object v2, v13, LX/0HO4;->A03:LX/0Qv7;

    iput-object v7, v13, LX/0HO4;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_10
        -0x585f755e -> :sswitch_f
        0xd1b -> :sswitch_e
        0x5793e86 -> :sswitch_d
        0x5e0f67f -> :sswitch_c
        0x65825f6 -> :sswitch_b
        0x68b1db1 -> :sswitch_a
        0x6942258 -> :sswitch_9
        0x73c8ea1 -> :sswitch_8
        0x2bd4334b -> :sswitch_7
        0x2bd47d58 -> :sswitch_6
        0x35023c0d -> :sswitch_5
        0x3a706ad9 -> :sswitch_4
        0x3a70b4e6 -> :sswitch_3
        0x5931651e -> :sswitch_2
        0x5a58fd99 -> :sswitch_1
        0x79452e45 -> :sswitch_0
    .end sparse-switch
.end method
