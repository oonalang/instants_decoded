.class public final LX/0Vpb;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vpb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vpb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vpb;->A00:LX/0Vpb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v11

    :cond_0
    move-object v10, v11

    move-object v9, v11

    move-object v8, v11

    move-object v7, v11

    move-object/from16 v29, v11

    move-object v2, v11

    move-object v6, v11

    move-object/from16 v28, v11

    move-object/from16 v27, v11

    move-object v1, v11

    move-object/from16 v26, v11

    move-object v5, v11

    move-object v3, v11

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v15

    sget-object v25, LX/06ck;->A09:LX/06ck;

    const/16 v0, 0x56

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v24

    const-string v23, "enabled_wallet_defs_keys"

    const-string v22, "request_time"

    const-string v21, "carrier_signal_config"

    const-string v20, "deadline"

    const-string v19, "token_hash"

    const-string v18, "ttl"

    const-string v17, "features"

    const-string v16, "rewrite_rules"

    const-string v13, "zero_cms_fetch_interval_seconds"

    const-string v14, "carrier_id"

    const-string v4, "ZeroToken"

    move-object/from16 v0, v25

    if-eq v15, v0, :cond_8

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    move-object/from16 v0, v24

    invoke-static {v12, v0, v4, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    move-object/from16 v0, v23

    invoke-static {v12, v0, v4, v10}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_1

    :sswitch_2
    move-object/from16 v13, v29

    move-object/from16 v0, v22

    invoke-static {v12, v13, v0, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v29

    goto :goto_1

    :sswitch_3
    invoke-static {v12, v14, v4, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_4
    move-object/from16 v0, v21

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/00yI;->A00:LX/00yI;

    invoke-static {v12, v0, v11}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :sswitch_5
    move-object/from16 v0, v20

    invoke-static {v12, v0, v4, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_6
    move-object/from16 v0, v19

    invoke-static {v12, v0, v4, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_7
    move-object/from16 v13, v28

    move-object/from16 v0, v18

    invoke-static {v12, v13, v0, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v28

    goto :goto_1

    :sswitch_8
    move-object/from16 v0, v17

    invoke-static {v12, v0, v4, v9}, LX/0Fdj;->A0Z(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const-string v13, "mqtt_host"

    move-object/from16 v0, v26

    invoke-static {v12, v13, v4, v0}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_1

    :sswitch_a
    const-string v0, "content_type_pricing_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_4

    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_4
    sget-object v0, LX/0VpT;->A00:LX/0VpT;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0VNU;

    goto/16 :goto_1

    :sswitch_b
    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v2, v0, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    :goto_3
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/00yJ;->A00:LX/00yJ;

    invoke-static {v12, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :sswitch_c
    move-object/from16 v0, v27

    invoke-static {v12, v0, v13, v4}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v27

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "zero_balance_detection_config"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A0l()LX/06ck;

    move-result-object v3

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v3, v0, :cond_7

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0VpD;->A00:LX/0VpD;

    invoke-virtual {v0, v12}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VNS;

    goto/16 :goto_1

    :cond_8
    if-eqz v8, :cond_12

    if-eqz v7, :cond_10

    if-eqz v11, :cond_f

    if-eqz v6, :cond_e

    if-eqz v10, :cond_d

    if-eqz v9, :cond_c

    if-eqz v29, :cond_b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eqz v2, :cond_a

    if-eqz v5, :cond_9

    if-eqz v28, :cond_11

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v27, :cond_13

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v0, "XDTZeroToken"

    new-instance v4, LX/0VNX;

    invoke-direct {v4, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v8, v4, LX/0VNX;->A05:Ljava/lang/String;

    iput-object v7, v4, LX/0VNX;->A06:Ljava/lang/String;

    iput-object v11, v4, LX/0VNX;->A0A:Ljava/util/List;

    iput-object v1, v4, LX/0VNX;->A04:LX/0zxl;

    iput-object v6, v4, LX/0VNX;->A07:Ljava/lang/String;

    iput-object v10, v4, LX/0VNX;->A0B:Ljava/util/List;

    iput-object v9, v4, LX/0VNX;->A0C:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0VNX;->A08:Ljava/lang/String;

    iput v14, v4, LX/0VNX;->A00:I

    iput-object v2, v4, LX/0VNX;->A0D:Ljava/util/List;

    iput-object v5, v4, LX/0VNX;->A09:Ljava/lang/String;

    iput v12, v4, LX/0VNX;->A01:I

    iput-object v3, v4, LX/0VNX;->A03:LX/0zqN;

    iput v13, v4, LX/0VNX;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_9
    move-object/from16 v0, v19

    goto :goto_4

    :cond_a
    move-object/from16 v0, v16

    goto :goto_4

    :cond_b
    move-object/from16 v0, v22

    goto :goto_4

    :cond_c
    move-object/from16 v0, v17

    goto :goto_4

    :cond_d
    move-object/from16 v0, v23

    goto :goto_4

    :cond_e
    move-object/from16 v0, v20

    goto :goto_4

    :cond_f
    move-object/from16 v0, v21

    goto :goto_4

    :cond_10
    move-object/from16 v0, v24

    goto :goto_4

    :cond_11
    move-object/from16 v0, v18

    :goto_4
    invoke-static {v0, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    invoke-static {v14, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_13
    invoke-static {v13, v4}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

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
