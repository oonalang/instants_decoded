.class public final LX/0N8s;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N8s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N8s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N8s;->A00:LX/0N8s;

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

    check-cast v0, Lcom/instagram/api/schemas/GIXUClientData;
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
    .locals 17

    move-object/from16 v1, p1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/16 v16, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1}, LX/06cl;->A0p()V

    return-object v16

    :cond_0
    move-object/from16 v14, v16

    move-object v13, v14

    move-object v2, v14

    move-object v3, v14

    move-object v12, v14

    move-object v11, v14

    move-object v10, v14

    move-object v4, v14

    move-object v9, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    move-object v5, v14

    :goto_0
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v15, v0, :cond_4

    invoke-static {v1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "view_state_item_type"

    invoke-static {v1, v5, v0, v15}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_1
    const-string v0, "chaining_behavior_definition"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v2, v0, :cond_2

    move-object/from16 v2, v16

    goto :goto_1

    :cond_2
    sget-object v0, LX/0OC6;->A00:LX/0OC6;

    invoke-virtual {v0, v1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;

    goto :goto_1

    :sswitch_2
    const-string v0, "gifu_media_tap_action"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/06Ny;->A03:LX/06Ny;

    invoke-static {v3, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v3, LX/06Ny;

    goto :goto_1

    :sswitch_3
    invoke-static {v1, v15, v8}, LX/0393;->A0E(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    const-string v0, "items"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v14

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v14, v0, :cond_3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {v1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v15, v0, :cond_1

    invoke-static {v1, v14}, LX/0393;->A0O(LX/06cl;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object/from16 v14, v16

    goto :goto_1

    :sswitch_5
    const-string v0, "type"

    invoke-static {v1, v6, v0, v15}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    invoke-static {v1, v15, v11}, LX/0036;->A0V(LX/06cl;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :sswitch_7
    const-string v0, "hide_unit_if_seen"

    invoke-static {v1, v12, v0, v15}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_8
    const-string v0, "medias_to_render"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v13

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "netego_unit"

    invoke-static {v1, v10, v0, v15}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "play_type"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0Qx6;->A04:LX/0Qx6;

    invoke-static {v4, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v4, LX/0Qx6;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "tracking_token"

    invoke-static {v1, v0, v15, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "subtitle"

    invoke-static {v1, v0, v15, v9}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_1

    :cond_4
    const-string v0, "XDTGIXUClientData"

    new-instance v1, Lcom/instagram/api/schemas/GIXUClientData;

    invoke-direct {v1, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/GIXUClientData;->A02:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iput-object v3, v1, Lcom/instagram/api/schemas/GIXUClientData;->A00:LX/06Ny;

    iput-object v12, v1, Lcom/instagram/api/schemas/GIXUClientData;->A03:Ljava/lang/Boolean;

    iput-object v11, v1, Lcom/instagram/api/schemas/GIXUClientData;->A07:Ljava/lang/String;

    iput-object v14, v1, Lcom/instagram/api/schemas/GIXUClientData;->A0B:Ljava/util/List;

    iput-object v13, v1, Lcom/instagram/api/schemas/GIXUClientData;->A0C:Ljava/util/List;

    iput-object v10, v1, Lcom/instagram/api/schemas/GIXUClientData;->A04:Ljava/lang/Boolean;

    iput-object v4, v1, Lcom/instagram/api/schemas/GIXUClientData;->A01:LX/0Qx6;

    iput-object v9, v1, Lcom/instagram/api/schemas/GIXUClientData;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/instagram/api/schemas/GIXUClientData;->A09:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/GIXUClientData;->A0A:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/api/schemas/GIXUClientData;->A05:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/instagram/api/schemas/GIXUClientData;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x738ce98f -> :sswitch_b
        -0x6fe8629b -> :sswitch_a
        -0x6e6b38ed -> :sswitch_9
        -0x5b463f56 -> :sswitch_8
        -0x2b407781 -> :sswitch_7
        0xd1b -> :sswitch_6
        0x368f3a -> :sswitch_5
        0x5fde7c0 -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x21179edb -> :sswitch_2
        0x517c11a2 -> :sswitch_1
        0x5931651e -> :sswitch_0
    .end sparse-switch
.end method
