.class public final LX/0nBa;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0nBa;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:LX/14ze;

.field public static final A04:Ljava/util/Set;

.field public static volatile A05:LX/0Gyi;

.field public static volatile A06:LX/0LKT;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, LX/0nBa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nBa;->A00:LX/0nBa;

    const-class v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0nBa;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0nBa;->A01:Ljava/util/Map;

    invoke-static {}, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->values()[Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-result-object v3

    array-length v5, v3

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-object v0, v3, v2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x2

    const/4 v7, 0x1

    packed-switch v4, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2Y:LX/0dQj;

    goto/16 :goto_2

    :pswitch_1
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2k:LX/0dQj;

    goto/16 :goto_2

    :pswitch_2
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1R:LX/0dQj;

    goto/16 :goto_2

    :pswitch_3
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2n:LX/0dQj;

    goto/16 :goto_2

    :pswitch_4
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2M:LX/0dQj;

    goto/16 :goto_2

    :pswitch_5
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A3C:LX/0dQj;

    goto/16 :goto_2

    :pswitch_6
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0m:LX/0dQj;

    goto/16 :goto_2

    :pswitch_7
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0n:LX/0dQj;

    goto :goto_2

    :pswitch_8
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0dQj;

    sget-object v1, LX/0dQj;->A2f:LX/0dQj;

    aput-object v1, v6, v8

    sget-object v1, LX/0dQj;->A2g:LX/0dQj;

    goto :goto_1

    :pswitch_9
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0dQj;

    sget-object v1, LX/0dQj;->A2m:LX/0dQj;

    aput-object v1, v6, v8

    sget-object v1, LX/0dQj;->A2l:LX/0dQj;

    goto :goto_1

    :pswitch_a
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0dQj;

    sget-object v1, LX/0dQj;->A2L:LX/0dQj;

    aput-object v1, v6, v8

    sget-object v1, LX/0dQj;->A2K:LX/0dQj;

    goto :goto_1

    :pswitch_b
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0dQj;

    sget-object v1, LX/0dQj;->A2H:LX/0dQj;

    aput-object v1, v6, v8

    sget-object v1, LX/0dQj;->A2G:LX/0dQj;

    goto :goto_1

    :pswitch_c
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0dQj;

    sget-object v1, LX/0dQj;->A3E:LX/0dQj;

    aput-object v1, v6, v8

    sget-object v1, LX/0dQj;->A3D:LX/0dQj;

    goto :goto_1

    :pswitch_d
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0dQj;

    sget-object v1, LX/0dQj;->A2p:LX/0dQj;

    aput-object v1, v6, v8

    sget-object v1, LX/0dQj;->A2o:LX/0dQj;

    :goto_1
    aput-object v1, v6, v7

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_e
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A1N:LX/0dQj;

    sget-object v1, LX/0dQj;->A1K:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1J:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_f
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2j:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2S:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_10
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A3I:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2T:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_11
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0X:LX/0dQj;

    goto :goto_2

    :pswitch_12
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0a:LX/0dQj;

    :goto_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_13
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0Z:LX/0dQj;

    sget-object v1, LX/0dQj;->A0Y:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A0M:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_14
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1c:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1c:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_15
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2I:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1y:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_16
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A1w:LX/0dQj;

    sget-object v1, LX/0dQj;->A1v:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1T:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_17
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v9, LX/0dQj;->A1H:LX/0dQj;

    sget-object v10, LX/0dQj;->A1Q:LX/0dQj;

    sget-object v11, LX/0dQj;->A1P:LX/0dQj;

    sget-object v12, LX/0dQj;->A1I:LX/0dQj;

    sget-object v13, LX/0dQj;->A0j:LX/0dQj;

    sget-object v14, LX/0dQj;->A0k:LX/0dQj;

    sget-object v15, LX/0dQj;->A1x:LX/0dQj;

    sget-object v16, LX/0dQj;->A2c:LX/0dQj;

    sget-object v17, LX/0dQj;->A0i:LX/0dQj;

    filled-new-array/range {v9 .. v17}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A0t:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A0V:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A3H:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v12, Lcom/instagram/quickpromotion/intf/Trigger;->A0n:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A0s:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A0o:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v15, Lcom/instagram/quickpromotion/intf/Trigger;->A4C:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v16, Lcom/instagram/quickpromotion/intf/Trigger;->A3c:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v17, Lcom/instagram/quickpromotion/intf/Trigger;->A11:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v9 .. v17}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    goto :goto_4

    :pswitch_18
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A1z:LX/0dQj;

    sget-object v1, LX/0dQj;->A1W:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2b:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_19
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A1y:LX/0dQj;

    sget-object v1, LX/0dQj;->A1W:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2a:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1a
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2Q:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3M:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1b
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2s:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2Y:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1c
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0D:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2o:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1d
    sget-object v7, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v6, LX/0dQj;->A1Z:LX/0dQj;

    sget-object v4, LX/0dQj;->A1Y:LX/0dQj;

    sget-object v1, LX/0dQj;->A1X:LX/0dQj;

    filled-new-array {v6, v4, v1}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0z:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2z:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v6, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    goto :goto_4

    :pswitch_1e
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A06:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A06:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_3
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    :goto_4
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1f
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0J:LX/0dQj;

    sget-object v1, LX/0dQj;->A0H:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v4, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3z:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A41:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A47:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A42:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v12, Lcom/instagram/quickpromotion/intf/Trigger;->A44:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A45:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A3x:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v15, Lcom/instagram/quickpromotion/intf/Trigger;->A43:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v16, Lcom/instagram/quickpromotion/intf/Trigger;->A3w:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v17, Lcom/instagram/quickpromotion/intf/Trigger;->A3y:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v18, Lcom/instagram/quickpromotion/intf/Trigger;->A3t:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v19, Lcom/instagram/quickpromotion/intf/Trigger;->A3u:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v9 .. v19}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v6

    invoke-static {v1, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_20
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0V:LX/0dQj;

    goto/16 :goto_8

    :pswitch_21
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0V:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_22
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0K:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A4B:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_23
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0p:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A4B:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_24
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A28:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0A:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3d:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_25
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0W:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0E:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_26
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0O:LX/0dQj;

    sget-object v1, LX/0dQj;->A0P:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0F:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_27
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0R:LX/0dQj;

    goto/16 :goto_8

    :pswitch_28
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0I:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0C:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_29
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0U:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0H:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2a
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0L:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2b
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0N:LX/0dQj;

    goto/16 :goto_8

    :pswitch_2c
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0V:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0G:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2d
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0Q:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0G:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2e
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0T:LX/0dQj;

    goto/16 :goto_8

    :pswitch_2f
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0M:LX/0dQj;

    sget-object v1, LX/0dQj;->A0V:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_30
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0S:LX/0dQj;

    goto/16 :goto_8

    :pswitch_31
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0F:LX/0dQj;

    goto/16 :goto_8

    :pswitch_32
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2d:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A1D:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1E:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_33
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A3B:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2s:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_34
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A3G:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3r:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_35
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2u:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3f:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_36
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A31:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3k:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_37
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1s:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1p:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_38
    sget-object v7, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v6, LX/0dQj;->A1t:LX/0dQj;

    sget-object v4, LX/0dQj;->A1u:LX/0dQj;

    sget-object v1, LX/0dQj;->A2A:LX/0dQj;

    filled-new-array {v6, v4, v1}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A20:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A21:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_39
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A27:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1n:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3a
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1r:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2P:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3b
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A12:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0d:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3c
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A3K:LX/0dQj;

    goto/16 :goto_8

    :pswitch_3d
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A3J:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A49:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3e
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A33:LX/0dQj;

    goto/16 :goto_8

    :pswitch_3f
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2N:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3K:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_40
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A20:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A36:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3B:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_41
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A25:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A3C:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3D:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A35:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_42
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A29:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_43
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2F:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1v:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_44
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2E:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1u:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_45
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2D:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1t:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_46
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2C:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1s:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_47
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A35:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2w:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_48
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A34:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A2l:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2p:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2x:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_49
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2h:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2N:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4a
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2i:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2O:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4b
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0E:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0B:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4c
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0l:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0W:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4d
    sget-object v7, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v6, LX/0dQj;->A18:LX/0dQj;

    sget-object v4, LX/0dQj;->A16:LX/0dQj;

    sget-object v1, LX/0dQj;->A17:LX/0dQj;

    filled-new-array {v6, v4, v1}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A0j:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2L:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1U:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_4e
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2e:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3Y:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4f
    sget-object v7, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v6, LX/0dQj;->A3F:LX/0dQj;

    sget-object v4, LX/0dQj;->A0G:LX/0dQj;

    sget-object v1, LX/0dQj;->A2c:LX/0dQj;

    filled-new-array {v6, v4, v1}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3q:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3p:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_50
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A04:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A04:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_51
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A3H:LX/0dQj;

    goto/16 :goto_8

    :pswitch_52
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2x:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3g:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_53
    sget-object v7, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v6, LX/0dQj;->A2x:LX/0dQj;

    sget-object v4, LX/0dQj;->A2v:LX/0dQj;

    sget-object v1, LX/0dQj;->A2w:LX/0dQj;

    filled-new-array {v6, v4, v1}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3g:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_54
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A26:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3E:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_55
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2r:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3a:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_56
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2z:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3j:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_57
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A32:LX/0dQj;

    sget-object v1, LX/0dQj;->A2y:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3l:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2k:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_58
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A30:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3m:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_59
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A24:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A39:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5a
    sget-object v7, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v6, LX/0dQj;->A23:LX/0dQj;

    sget-object v4, LX/0dQj;->A21:LX/0dQj;

    sget-object v1, LX/0dQj;->A22:LX/0dQj;

    filled-new-array {v6, v4, v1}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A37:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3A:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A38:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_5b
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1h:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A13:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5c
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1i:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A14:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5d
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1d:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A10:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5e
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1F:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2y:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5f
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1G:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1W:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_60
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v9, LX/0dQj;->A1B:LX/0dQj;

    sget-object v10, LX/0dQj;->A1C:LX/0dQj;

    sget-object v11, LX/0dQj;->A1D:LX/0dQj;

    sget-object v12, LX/0dQj;->A1A:LX/0dQj;

    sget-object v13, LX/0dQj;->A1E:LX/0dQj;

    sget-object v14, LX/0dQj;->A19:LX/0dQj;

    filled-new-array/range {v9 .. v14}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A0k:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A0l:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A1Y:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2Z:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1X:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v10, v9, v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_61
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A15:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2r:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_62
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v6, LX/0dQj;->A14:LX/0dQj;

    sget-object v4, LX/0dQj;->A13:LX/0dQj;

    filled-new-array {v6, v4}, [LX/0dQj;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_63
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0y:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A32:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_64
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v9, LX/0dQj;->A0t:LX/0dQj;

    sget-object v10, LX/0dQj;->A0u:LX/0dQj;

    sget-object v11, LX/0dQj;->A0v:LX/0dQj;

    sget-object v12, LX/0dQj;->A0w:LX/0dQj;

    sget-object v13, LX/0dQj;->A0x:LX/0dQj;

    sget-object v14, LX/0dQj;->A10:LX/0dQj;

    sget-object v15, LX/0dQj;->A0z:LX/0dQj;

    filled-new-array/range {v9 .. v15}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A0h:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A31:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0e:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_5
    invoke-static {v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_65
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A11:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1S:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_66
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0s:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1R:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_67
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1p:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1B:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_68
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v9, LX/0dQj;->A1m:LX/0dQj;

    sget-object v10, LX/0dQj;->A1n:LX/0dQj;

    sget-object v11, LX/0dQj;->A1q:LX/0dQj;

    sget-object v12, LX/0dQj;->A1l:LX/0dQj;

    sget-object v13, LX/0dQj;->A1o:LX/0dQj;

    sget-object v14, LX/0dQj;->A1k:LX/0dQj;

    filled-new-array/range {v9 .. v14}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A17:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A1A:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A1C:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A16:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v12, Lcom/instagram/quickpromotion/intf/Trigger;->A19:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A18:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A1g:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v9 .. v14}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_69
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v9, LX/0dQj;->A0j:LX/0dQj;

    sget-object v7, LX/0dQj;->A0k:LX/0dQj;

    sget-object v6, LX/0dQj;->A0i:LX/0dQj;

    sget-object v4, LX/0dQj;->A1x:LX/0dQj;

    filled-new-array {v9, v7, v6, v4}, [LX/0dQj;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_6a
    sget-object v7, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v6, LX/0dQj;->A0h:LX/0dQj;

    sget-object v4, LX/0dQj;->A0g:LX/0dQj;

    sget-object v1, LX/0dQj;->A0f:LX/0dQj;

    filled-new-array {v6, v4, v1}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v7, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0S:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6b
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0c:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0P:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6c
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0d:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0Q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6d
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A0b:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0O:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6e
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v9, LX/0dQj;->A09:LX/0dQj;

    sget-object v10, LX/0dQj;->A0A:LX/0dQj;

    sget-object v11, LX/0dQj;->A0C:LX/0dQj;

    sget-object v12, LX/0dQj;->A08:LX/0dQj;

    sget-object v13, LX/0dQj;->A07:LX/0dQj;

    sget-object v14, LX/0dQj;->A0B:LX/0dQj;

    filled-new-array/range {v9 .. v14}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A07:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A08:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A09:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1x:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v9, v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_6f
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A05:LX/0dQj;

    sget-object v1, LX/0dQj;->A2t:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A05:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3e:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_70
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2J:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1r:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_71
    sget-object v10, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v9, LX/0dQj;->A37:LX/0dQj;

    sget-object v7, LX/0dQj;->A3A:LX/0dQj;

    sget-object v6, LX/0dQj;->A39:LX/0dQj;

    sget-object v4, LX/0dQj;->A38:LX/0dQj;

    sget-object v1, LX/0dQj;->A36:LX/0dQj;

    filled-new-array {v9, v7, v6, v4, v1}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3o:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_72
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A1T:LX/0dQj;

    sget-object v1, LX/0dQj;->A1U:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0u:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0v:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_6

    :pswitch_73
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1b:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1e:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_74
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1a:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1d:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_75
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1c:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1f:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_76
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2q:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1O:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_77
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A1f:LX/0dQj;

    goto/16 :goto_8

    :pswitch_78
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A1e:LX/0dQj;

    goto/16 :goto_8

    :pswitch_79
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0e:LX/0dQj;

    goto/16 :goto_8

    :pswitch_7a
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A1O:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1a:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_7

    :pswitch_7b
    sget-object v6, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A0r:LX/0dQj;

    sget-object v1, LX/0dQj;->A0q:LX/0dQj;

    invoke-static {v4, v1, v0, v6}, LX/0nBa;->A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2Q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_7

    :pswitch_7c
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A1j:LX/0dQj;

    goto :goto_8

    :pswitch_7d
    sget-object v10, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v9, LX/0dQj;->A1V:LX/0dQj;

    sget-object v7, LX/0dQj;->A1M:LX/0dQj;

    sget-object v6, LX/0dQj;->A1L:LX/0dQj;

    sget-object v4, LX/0dQj;->A0o:LX/0dQj;

    sget-object v1, LX/0dQj;->A1J:LX/0dQj;

    filled-new-array {v9, v7, v6, v4, v1}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v10, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0p:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0Y:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_6
    invoke-static {v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_7e
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A1V:LX/0dQj;

    goto :goto_8

    :pswitch_7f
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v9, LX/0dQj;->A1H:LX/0dQj;

    sget-object v10, LX/0dQj;->A1Q:LX/0dQj;

    sget-object v11, LX/0dQj;->A1V:LX/0dQj;

    sget-object v12, LX/0dQj;->A1P:LX/0dQj;

    sget-object v13, LX/0dQj;->A1I:LX/0dQj;

    sget-object v14, LX/0dQj;->A1S:LX/0dQj;

    filled-new-array/range {v9 .. v14}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A0t:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A0w:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A3H:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v12, Lcom/instagram/quickpromotion/intf/Trigger;->A0n:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A0s:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A0o:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v15, Lcom/instagram/quickpromotion/intf/Trigger;->A4C:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v16, Lcom/instagram/quickpromotion/intf/Trigger;->A1b:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v9 .. v16}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_80
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v1, LX/0dQj;->A2O:LX/0dQj;

    invoke-static {v1, v0, v4}, LX/0nBa;->A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    sget-object v1, LX/0nBa;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3L:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_7
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_81
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0dQj;->A2a:LX/0dQj;

    :goto_8
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :pswitch_82
    sget-object v9, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v7, LX/0dQj;->A2V:LX/0dQj;

    sget-object v6, LX/0dQj;->A2X:LX/0dQj;

    sget-object v4, LX/0dQj;->A2U:LX/0dQj;

    sget-object v1, LX/0dQj;->A2W:LX/0dQj;

    filled-new-array {v7, v6, v4, v1}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v9, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A3S:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A3T:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3U:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3V:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v9, v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_83
    sget-object v4, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v9, LX/0dQj;->A2T:LX/0dQj;

    sget-object v10, LX/0dQj;->A2b:LX/0dQj;

    sget-object v11, LX/0dQj;->A2S:LX/0dQj;

    sget-object v12, LX/0dQj;->A2R:LX/0dQj;

    sget-object v13, LX/0dQj;->A2P:LX/0dQj;

    sget-object v14, LX/0dQj;->A2Z:LX/0dQj;

    filled-new-array/range {v9 .. v14}, [LX/0dQj;

    move-result-object v1

    invoke-static {v0, v4, v1}, LX/0nBa;->A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A3R:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A3W:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A3X:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A3P:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2h:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2i:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v10, v9, v7, v6, v4}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v4

    invoke-static {v11, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_84
    sget-object v1, LX/0nBa;->A02:Ljava/util/Map;

    sget-object v4, LX/0284;->A00:LX/0284;

    :goto_9
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x30

    new-instance v0, LX/0tal;

    invoke-direct {v0, v1}, LX/0tal;-><init>(I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    sput-object v0, LX/0nBa;->A03:LX/14ze;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0nBa;->A04:Ljava/util/Set;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_72
        :pswitch_6f
        :pswitch_3f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6b
        :pswitch_6c
        :pswitch_7d
        :pswitch_7
        :pswitch_7e
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_62
        :pswitch_63
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_17
        :pswitch_5c
        :pswitch_5b
        :pswitch_58
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_57
        :pswitch_3e
        :pswitch_7e
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_5a
        :pswitch_59
        :pswitch_41
        :pswitch_40
        :pswitch_6a
        :pswitch_69
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_71
        :pswitch_70
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_47
        :pswitch_48
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_32
        :pswitch_24
        :pswitch_31
        :pswitch_7c
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_23
        :pswitch_16
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_84
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_42
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_f
        :pswitch_2f
        :pswitch_30
        :pswitch_2d
        :pswitch_2c
        :pswitch_2e
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_26
        :pswitch_25
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_28
        :pswitch_27
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/util/EnumSet;
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-static {p0}, LX/0nBa;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dQj;

    iget-object v0, v1, LX/0dQj;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0dQj;->A01:Ljava/util/EnumSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0nBa;->A06:LX/0LKT;

    if-nez v0, :cond_0

    sget-object v0, LX/0nBa;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKT;

    :cond_0
    iget-object v0, v0, LX/0LKT;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public static final A02(LX/0LKT;)Ljava/util/Map;
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/0LKT;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQj;

    iget-object v5, v0, LX/0dQj;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v4, v0, LX/0dQj;->A01:Ljava/util/EnumSet;

    if-eqz v5, :cond_5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    new-instance v2, Lcom/google/common/collect/CompactHashMap;

    invoke-direct {v2}, Lcom/google/common/collect/CompactHashMap;-><init>()V

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06fh;

    if-nez v1, :cond_4

    const/4 v1, 0x4

    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A00(I)LX/03ek;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/02uo;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06fh;->add(Ljava/lang/Object;)LX/06fh;

    goto :goto_0

    :cond_5
    const/16 v0, 0x1e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4}, LX/0mdJ;->A02(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    if-nez v2, :cond_7

    sget-object v0, Lcom/google/common/collect/EmptyImmutableSetMultimap;->A00:Lcom/google/common/collect/EmptyImmutableSetMultimap;

    :goto_1
    iget-object v1, v0, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSetMultimap;->A00(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/util/Map;[Ljava/lang/Object;)Ljava/util/Map;
    .locals 1

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0nBa;->A01:Ljava/util/Map;

    return-object v0
.end method

.method public static final A04()V
    .locals 3

    sget-object v0, LX/0nBa;->A06:LX/0LKT;

    if-nez v0, :cond_2

    sget-object v2, LX/0nBa;->A00:LX/0nBa;

    sget-object v0, LX/0MoF;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    const v0, 0x3c04a

    :try_start_0
    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, LX/0nBa;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LKT;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/0nBa;->A06:LX/0LKT;

    if-nez v0, :cond_1

    sput-object v1, LX/0nBa;->A06:LX/0LKT;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_2
    return-void
.end method

.method public static A05(LX/0dQj;LX/0dQj;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    filled-new-array {p0, p1}, [LX/0dQj;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p3, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A07(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0nBa;->A06:LX/0LKT;

    if-nez v0, :cond_0

    sget-object v0, LX/0nBa;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKT;

    :cond_0
    iget-object v0, v0, LX/0LKT;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dQj;

    iget-object v0, v1, LX/0dQj;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, p1, :cond_3

    iget-object v0, v1, LX/0dQj;->A01:Ljava/util/EnumSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A08(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0nBa;->A06:LX/0LKT;

    if-nez v0, :cond_0

    sget-object v0, LX/0nBa;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LKT;

    :cond_0
    iget-object v0, v0, LX/0LKT;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQj;

    iget-object v1, v0, LX/0dQj;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, LX/0dQj;->A01:Ljava/util/EnumSet;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
