.class public final LX/0WK4;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0WK4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WK4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WK4;->A00:LX/0WK4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v9, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v10}, LX/06cl;->A0p()V

    return-object v9

    :cond_0
    move-object/from16 v28, v9

    move-object/from16 v27, v9

    move-object v8, v9

    move-object v7, v9

    move-object/from16 v26, v9

    move-object v2, v9

    move-object v6, v9

    move-object/from16 v25, v9

    move-object/from16 v24, v9

    move-object v1, v9

    move-object/from16 v23, v9

    move-object v5, v9

    move-object v3, v9

    :goto_0
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v15

    sget-object v0, LX/06cm;->A09:LX/06cm;

    const-string/jumbo v22, "carrier_name"

    const-string/jumbo v21, "enabled_wallet_defs_keys"

    const-string/jumbo v20, "request_time"

    const-string/jumbo v19, "carrier_signal_config"

    const-string/jumbo v18, "deadline"

    const-string/jumbo v17, "token_hash"

    const-string/jumbo v16, "ttl"

    const-string/jumbo v14, "features"

    const-string/jumbo v13, "rewrite_rules"

    const-string/jumbo v12, "zero_cms_fetch_interval_seconds"

    const-string/jumbo v11, "carrier_id"

    const-string/jumbo v4, "ZeroToken"

    if-eq v15, v0, :cond_8

    invoke-static {v10}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v10}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v22

    invoke-static {v10, v0, v4, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v28

    goto :goto_1

    :sswitch_2
    move-object/from16 v11, v26

    move-object/from16 v0, v20

    invoke-static {v10, v11, v0, v4}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v26

    goto :goto_1

    :sswitch_3
    invoke-static {v10, v11, v4, v8}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v19

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v4, v0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v4, v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/01r2;->A00:LX/01r2;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v18

    invoke-static {v10, v0, v4, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    move-object/from16 v0, v17

    invoke-static {v10, v0, v4, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    move-object/from16 v11, v25

    move-object/from16 v0, v16

    invoke-static {v10, v11, v0, v4}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v25

    goto :goto_1

    :sswitch_8
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/06cn;->A0A(LX/06cl;)Ljava/util/ArrayList;

    move-result-object v27

    goto :goto_1

    :sswitch_9
    const-string/jumbo v11, "mqtt_host"

    move-object/from16 v0, v23

    invoke-static {v10, v11, v4, v0}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto/16 :goto_1

    :sswitch_a
    const-string/jumbo v0, "content_type_pricing_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0WJQ;->A00:LX/0WJQ;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W4j;

    goto/16 :goto_1

    :sswitch_b
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v2

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v2, v0, :cond_6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    :goto_3
    invoke-virtual {v10}, LX/06cl;->A1U()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v4, v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v4

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/01r3;->A00:LX/01r3;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v0, v24

    invoke-static {v10, v0, v12, v4}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v24

    goto/16 :goto_1

    :sswitch_d
    const-string/jumbo v0, "zero_balance_detection_config"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10}, LX/06cl;->A0l()LX/06cm;

    move-result-object v3

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v3, v0, :cond_7

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Zfs;->A00:LX/0Zfs;

    invoke-virtual {v0, v10}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0YdX;

    goto/16 :goto_1

    :cond_8
    if-eqz v8, :cond_12

    if-eqz v7, :cond_10

    if-eqz v9, :cond_f

    if-eqz v6, :cond_e

    if-eqz v28, :cond_d

    if-eqz v27, :cond_c

    if-eqz v26, :cond_b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v2, :cond_a

    if-eqz v5, :cond_9

    if-eqz v25, :cond_11

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-eqz v24, :cond_13

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string/jumbo v0, "XDTZeroToken"

    new-instance v4, LX/0W4y;

    invoke-direct {v4, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object v8, v4, LX/0W4y;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0W4y;->A06:Ljava/lang/String;

    iput-object v9, v4, LX/0W4y;->A0A:Ljava/util/List;

    iput-object v1, v4, LX/0W4y;->A04:LX/0rg1;

    iput-object v6, v4, LX/0W4y;->A07:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v4, LX/0W4y;->A0B:Ljava/util/List;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0W4y;->A0C:Ljava/util/List;

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0W4y;->A08:Ljava/lang/String;

    iput v10, v4, LX/0W4y;->A00:I

    iput-object v2, v4, LX/0W4y;->A0D:Ljava/util/List;

    iput-object v5, v4, LX/0W4y;->A09:Ljava/lang/String;

    iput v11, v4, LX/0W4y;->A01:I

    iput-object v3, v4, LX/0W4y;->A03:LX/1ba9;

    iput v12, v4, LX/0W4y;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_9
    move-object/from16 v0, v17

    goto :goto_4

    :cond_a
    invoke-static {v13, v4}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_b
    move-object/from16 v0, v20

    goto :goto_4

    :cond_c
    invoke-static {v14, v4}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move-object/from16 v0, v21

    goto :goto_4

    :cond_e
    move-object/from16 v0, v18

    goto :goto_4

    :cond_f
    move-object/from16 v0, v19

    goto :goto_4

    :cond_10
    move-object/from16 v0, v22

    goto :goto_4

    :cond_11
    move-object/from16 v0, v16

    :goto_4
    invoke-static {v0, v4}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {v11, v4}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-static {v12, v4}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x601e510a -> :sswitch_d
        -0x58450c69 -> :sswitch_c
        -0x58047b7c -> :sswitch_b
        -0x4893691c -> :sswitch_a
        -0x40c73e1d -> :sswitch_9
        -0x11531bc3 -> :sswitch_8
        0x1c1ec -> :sswitch_7
        0x6071394 -> :sswitch_6
        0x1e04da58 -> :sswitch_5
        0x2972e3b2 -> :sswitch_4
        0x30128fc2 -> :sswitch_3
        0x4dae5a7d -> :sswitch_2
        0x6964eefd -> :sswitch_1
        0x75afef72 -> :sswitch_0
    .end sparse-switch
.end method
