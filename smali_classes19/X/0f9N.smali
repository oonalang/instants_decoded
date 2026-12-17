.class public final LX/0f9N;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0f9N;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;

.field public static final A03:LX/14dz;

.field public static final A04:Ljava/util/Set;

.field public static volatile A05:LX/0WoI;

.field public static volatile A06:LX/0bnw;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v0, LX/0f9N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0f9N;->A00:LX/0f9N;

    const-class v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0f9N;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    sput-object v0, LX/0f9N;->A01:Ljava/util/Map;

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

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2b:LX/0XYd;

    goto/16 :goto_2

    :pswitch_1
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2n:LX/0XYd;

    goto/16 :goto_2

    :pswitch_2
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1U:LX/0XYd;

    goto/16 :goto_2

    :pswitch_3
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2q:LX/0XYd;

    goto/16 :goto_2

    :pswitch_4
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2P:LX/0XYd;

    goto/16 :goto_2

    :pswitch_5
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A3F:LX/0XYd;

    goto/16 :goto_2

    :pswitch_6
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0p:LX/0XYd;

    goto/16 :goto_2

    :pswitch_7
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0q:LX/0XYd;

    goto/16 :goto_2

    :pswitch_8
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0XYd;

    sget-object v1, LX/0XYd;->A2i:LX/0XYd;

    aput-object v1, v6, v8

    sget-object v1, LX/0XYd;->A2j:LX/0XYd;

    goto :goto_1

    :pswitch_9
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0XYd;

    sget-object v1, LX/0XYd;->A2p:LX/0XYd;

    aput-object v1, v6, v8

    sget-object v1, LX/0XYd;->A2o:LX/0XYd;

    goto :goto_1

    :pswitch_a
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0XYd;

    sget-object v1, LX/0XYd;->A2O:LX/0XYd;

    aput-object v1, v6, v8

    sget-object v1, LX/0XYd;->A2N:LX/0XYd;

    goto :goto_1

    :pswitch_b
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0XYd;

    sget-object v1, LX/0XYd;->A2K:LX/0XYd;

    aput-object v1, v6, v8

    sget-object v1, LX/0XYd;->A2J:LX/0XYd;

    goto :goto_1

    :pswitch_c
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0XYd;

    sget-object v1, LX/0XYd;->A3H:LX/0XYd;

    aput-object v1, v6, v8

    sget-object v1, LX/0XYd;->A3G:LX/0XYd;

    goto :goto_1

    :pswitch_d
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    new-array v6, v1, [LX/0XYd;

    sget-object v1, LX/0XYd;->A2s:LX/0XYd;

    aput-object v1, v6, v8

    sget-object v1, LX/0XYd;->A2r:LX/0XYd;

    :goto_1
    aput-object v1, v6, v7

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_e
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A1Q:LX/0XYd;

    sget-object v1, LX/0XYd;->A1N:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1J:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_f
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2m:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2T:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_10
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A3L:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2U:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_11
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0a:LX/0XYd;

    goto :goto_2

    :pswitch_12
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0d:LX/0XYd;

    :goto_2
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_13
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0c:LX/0XYd;

    sget-object v1, LX/0XYd;->A0b:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A0M:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_14
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1f:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1c:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_15
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2L:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1z:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_16
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A1z:LX/0XYd;

    sget-object v1, LX/0XYd;->A1y:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A1T:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_3

    :pswitch_17
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v9, LX/0XYd;->A1K:LX/0XYd;

    sget-object v10, LX/0XYd;->A1T:LX/0XYd;

    sget-object v11, LX/0XYd;->A1S:LX/0XYd;

    sget-object v12, LX/0XYd;->A1L:LX/0XYd;

    sget-object v13, LX/0XYd;->A0m:LX/0XYd;

    sget-object v14, LX/0XYd;->A0n:LX/0XYd;

    sget-object v15, LX/0XYd;->A20:LX/0XYd;

    sget-object v16, LX/0XYd;->A2f:LX/0XYd;

    sget-object v17, LX/0XYd;->A0l:LX/0XYd;

    filled-new-array/range {v9 .. v17}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A0t:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A0V:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A3I:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v12, Lcom/instagram/quickpromotion/intf/Trigger;->A0n:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A0s:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A0o:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v15, Lcom/instagram/quickpromotion/intf/Trigger;->A4J:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v16, Lcom/instagram/quickpromotion/intf/Trigger;->A3d:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v17, Lcom/instagram/quickpromotion/intf/Trigger;->A11:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v9 .. v17}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v1

    invoke-static {v6, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    goto/16 :goto_4

    :pswitch_18
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A22:LX/0XYd;

    sget-object v1, LX/0XYd;->A1Z:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2c:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_19
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A21:LX/0XYd;

    sget-object v1, LX/0XYd;->A1Z:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2b:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1a
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2T:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A3N:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1b
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2v:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2Z:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1c
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0D:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A2p:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_3

    :pswitch_1d
    sget-object v7, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v6, LX/0XYd;->A1c:LX/0XYd;

    sget-object v4, LX/0XYd;->A1b:LX/0XYd;

    sget-object v1, LX/0XYd;->A1a:LX/0XYd;

    filled-new-array {v6, v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0z:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A30:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v6, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    goto :goto_4

    :pswitch_1e
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A06:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A06:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_3
    invoke-static {v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    :goto_4
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_1f
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0K:LX/0XYd;

    sget-object v1, LX/0XYd;->A0H:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v1, Lcom/instagram/quickpromotion/intf/Trigger;->A45:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A47:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A4E:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A49:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v12, Lcom/instagram/quickpromotion/intf/Trigger;->A4B:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A4C:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A43:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v15, Lcom/instagram/quickpromotion/intf/Trigger;->A4A:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v16, Lcom/instagram/quickpromotion/intf/Trigger;->A41:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v17, Lcom/instagram/quickpromotion/intf/Trigger;->A44:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v18, Lcom/instagram/quickpromotion/intf/Trigger;->A3u:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v19, Lcom/instagram/quickpromotion/intf/Trigger;->A3v:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v9 .. v19}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v6

    invoke-static {v1, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_20
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0Y:LX/0XYd;

    goto/16 :goto_8

    :pswitch_21
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0Y:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_22
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0L:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A4I:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_23
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0s:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A4I:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_24
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2B:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0A:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3e:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_25
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0Z:LX/0XYd;

    sget-object v1, LX/0XYd;->A0O:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0E:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_26
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0Q:LX/0XYd;

    sget-object v1, LX/0XYd;->A0R:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0F:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_27
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0J:LX/0XYd;

    goto/16 :goto_8

    :pswitch_28
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0T:LX/0XYd;

    goto/16 :goto_8

    :pswitch_29
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0V:LX/0XYd;

    goto/16 :goto_8

    :pswitch_2a
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0I:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0C:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2b
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0X:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0H:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2c
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0M:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2d
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0P:LX/0XYd;

    goto/16 :goto_8

    :pswitch_2e
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0Y:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0G:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_2f
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0S:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0G:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_30
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0W:LX/0XYd;

    goto/16 :goto_8

    :pswitch_31
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0N:LX/0XYd;

    sget-object v1, LX/0XYd;->A0Y:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0D:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_32
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0U:LX/0XYd;

    goto/16 :goto_8

    :pswitch_33
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0F:LX/0XYd;

    goto/16 :goto_8

    :pswitch_34
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2g:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A1D:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1E:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_35
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A3E:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2t:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_36
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A3J:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3s:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_37
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2x:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3g:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_38
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A34:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3l:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_39
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1v:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3a
    sget-object v7, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v6, LX/0XYd;->A1w:LX/0XYd;

    sget-object v4, LX/0XYd;->A1x:LX/0XYd;

    sget-object v1, LX/0XYd;->A2D:LX/0XYd;

    filled-new-array {v6, v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A21:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A22:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_3b
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2A:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1o:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3c
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1u:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2Q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3d
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A15:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0d:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_3e
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A3N:LX/0XYd;

    goto/16 :goto_8

    :pswitch_3f
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A3M:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A4G:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_40
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A36:LX/0XYd;

    goto/16 :goto_8

    :pswitch_41
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2Q:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3L:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_42
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A23:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A37:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3C:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_43
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A28:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A3D:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3E:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A36:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_44
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2C:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1r:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_45
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2I:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1w:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_46
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2H:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1v:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_47
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2G:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1u:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_48
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2F:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1t:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_49
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A38:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2x:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4a
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A37:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A2m:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2q:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2y:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_4b
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2k:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2O:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4c
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2l:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2P:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4d
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0E:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0B:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4e
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0o:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0W:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_4f
    sget-object v7, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v6, LX/0XYd;->A1B:LX/0XYd;

    sget-object v4, LX/0XYd;->A19:LX/0XYd;

    sget-object v1, LX/0XYd;->A1A:LX/0XYd;

    filled-new-array {v6, v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A0j:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2M:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1U:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_50
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2h:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3Z:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_51
    sget-object v7, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v6, LX/0XYd;->A3I:LX/0XYd;

    sget-object v4, LX/0XYd;->A0G:LX/0XYd;

    sget-object v1, LX/0XYd;->A2f:LX/0XYd;

    filled-new-array {v6, v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3r:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_52
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A04:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A04:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_53
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A3K:LX/0XYd;

    goto/16 :goto_8

    :pswitch_54
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A30:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3h:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_55
    sget-object v7, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v6, LX/0XYd;->A30:LX/0XYd;

    sget-object v4, LX/0XYd;->A2y:LX/0XYd;

    sget-object v1, LX/0XYd;->A2z:LX/0XYd;

    filled-new-array {v6, v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3h:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_56
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A29:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3F:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_57
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2u:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3b:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_58
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A32:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3k:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_59
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A35:LX/0XYd;

    sget-object v1, LX/0XYd;->A31:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3m:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2l:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_5a
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A33:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3n:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5b
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A27:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3A:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5c
    sget-object v7, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v6, LX/0XYd;->A26:LX/0XYd;

    sget-object v4, LX/0XYd;->A24:LX/0XYd;

    sget-object v1, LX/0XYd;->A25:LX/0XYd;

    filled-new-array {v6, v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A38:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3B:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A39:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_5

    :pswitch_5d
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1k:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A13:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5e
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1l:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A14:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_5f
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1g:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A10:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_60
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1I:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2z:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_61
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1J:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1W:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_62
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v9, LX/0XYd;->A1E:LX/0XYd;

    sget-object v10, LX/0XYd;->A1F:LX/0XYd;

    sget-object v11, LX/0XYd;->A1G:LX/0XYd;

    sget-object v12, LX/0XYd;->A1D:LX/0XYd;

    sget-object v13, LX/0XYd;->A1H:LX/0XYd;

    sget-object v14, LX/0XYd;->A1C:LX/0XYd;

    filled-new-array/range {v9 .. v14}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A0k:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A0l:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A1Y:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2a:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1X:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v10, v9, v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_63
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A18:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2s:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_64
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v6, LX/0XYd;->A17:LX/0XYd;

    sget-object v4, LX/0XYd;->A16:LX/0XYd;

    filled-new-array {v6, v4}, [LX/0XYd;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_65
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A11:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A33:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_66
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v9, LX/0XYd;->A0w:LX/0XYd;

    sget-object v10, LX/0XYd;->A0x:LX/0XYd;

    sget-object v11, LX/0XYd;->A0y:LX/0XYd;

    sget-object v12, LX/0XYd;->A0z:LX/0XYd;

    sget-object v13, LX/0XYd;->A10:LX/0XYd;

    sget-object v14, LX/0XYd;->A13:LX/0XYd;

    sget-object v15, LX/0XYd;->A12:LX/0XYd;

    filled-new-array/range {v9 .. v15}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A0h:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A32:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0e:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_5
    invoke-static {v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_67
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A14:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1S:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_68
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0v:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1R:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_69
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1s:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1B:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6a
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v9, LX/0XYd;->A1p:LX/0XYd;

    sget-object v10, LX/0XYd;->A1q:LX/0XYd;

    sget-object v11, LX/0XYd;->A1t:LX/0XYd;

    sget-object v12, LX/0XYd;->A1o:LX/0XYd;

    sget-object v13, LX/0XYd;->A1r:LX/0XYd;

    sget-object v14, LX/0XYd;->A1n:LX/0XYd;

    filled-new-array/range {v9 .. v14}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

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

    :pswitch_6b
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v9, LX/0XYd;->A0m:LX/0XYd;

    sget-object v7, LX/0XYd;->A0n:LX/0XYd;

    sget-object v6, LX/0XYd;->A0l:LX/0XYd;

    sget-object v4, LX/0XYd;->A20:LX/0XYd;

    filled-new-array {v9, v7, v6, v4}, [LX/0XYd;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_6c
    sget-object v7, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v6, LX/0XYd;->A0k:LX/0XYd;

    sget-object v4, LX/0XYd;->A0j:LX/0XYd;

    sget-object v1, LX/0XYd;->A0i:LX/0XYd;

    filled-new-array {v6, v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v7, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0S:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6d
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0f:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0P:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6e
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0g:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0Q:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_6f
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A0e:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0O:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_70
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v9, LX/0XYd;->A09:LX/0XYd;

    sget-object v10, LX/0XYd;->A0A:LX/0XYd;

    sget-object v11, LX/0XYd;->A0C:LX/0XYd;

    sget-object v12, LX/0XYd;->A08:LX/0XYd;

    sget-object v13, LX/0XYd;->A07:LX/0XYd;

    sget-object v14, LX/0XYd;->A0B:LX/0XYd;

    filled-new-array/range {v9 .. v14}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A07:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A08:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A09:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1y:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v9, v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_71
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A05:LX/0XYd;

    sget-object v1, LX/0XYd;->A2w:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A05:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3f:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_72
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2M:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1s:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_73
    sget-object v10, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v9, LX/0XYd;->A3A:LX/0XYd;

    sget-object v7, LX/0XYd;->A3D:LX/0XYd;

    sget-object v6, LX/0XYd;->A3C:LX/0XYd;

    sget-object v4, LX/0XYd;->A3B:LX/0XYd;

    sget-object v1, LX/0XYd;->A39:LX/0XYd;

    filled-new-array {v9, v7, v6, v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3p:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2r:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_74
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A1W:LX/0XYd;

    sget-object v1, LX/0XYd;->A1X:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0u:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0v:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_6

    :pswitch_75
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1e:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1e:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_76
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1d:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1d:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_77
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1f:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1f:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_78
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2t:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1O:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_79
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A1i:LX/0XYd;

    goto/16 :goto_8

    :pswitch_7a
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A1h:LX/0XYd;

    goto/16 :goto_8

    :pswitch_7b
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0h:LX/0XYd;

    goto/16 :goto_8

    :pswitch_7c
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A1R:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A1a:Lcom/instagram/quickpromotion/intf/Trigger;

    goto/16 :goto_7

    :pswitch_7d
    sget-object v6, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A0u:LX/0XYd;

    sget-object v1, LX/0XYd;->A0t:LX/0XYd;

    filled-new-array {v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2R:Lcom/instagram/quickpromotion/intf/Trigger;

    goto :goto_7

    :pswitch_7e
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A1m:LX/0XYd;

    goto :goto_8

    :pswitch_7f
    sget-object v10, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v9, LX/0XYd;->A1Y:LX/0XYd;

    sget-object v7, LX/0XYd;->A1P:LX/0XYd;

    sget-object v6, LX/0XYd;->A1O:LX/0XYd;

    sget-object v4, LX/0XYd;->A0r:LX/0XYd;

    sget-object v1, LX/0XYd;->A1M:LX/0XYd;

    filled-new-array {v9, v7, v6, v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v10, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0p:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A0Y:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_6
    invoke-static {v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_80
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A1Y:LX/0XYd;

    goto :goto_8

    :pswitch_81
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v9, LX/0XYd;->A1K:LX/0XYd;

    sget-object v10, LX/0XYd;->A1T:LX/0XYd;

    sget-object v11, LX/0XYd;->A1Y:LX/0XYd;

    sget-object v12, LX/0XYd;->A1S:LX/0XYd;

    sget-object v13, LX/0XYd;->A1L:LX/0XYd;

    sget-object v14, LX/0XYd;->A1V:LX/0XYd;

    filled-new-array/range {v9 .. v14}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A0r:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A0t:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A0w:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A3I:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v12, Lcom/instagram/quickpromotion/intf/Trigger;->A0n:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v13, Lcom/instagram/quickpromotion/intf/Trigger;->A0s:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v14, Lcom/instagram/quickpromotion/intf/Trigger;->A0o:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v15, Lcom/instagram/quickpromotion/intf/Trigger;->A4J:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v16, Lcom/instagram/quickpromotion/intf/Trigger;->A1b:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array/range {v9 .. v16}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v4

    invoke-static {v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_82
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v1, LX/0XYd;->A2R:LX/0XYd;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3M:Lcom/instagram/quickpromotion/intf/Trigger;

    :goto_7
    invoke-static {v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_83
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0XYd;->A2d:LX/0XYd;

    :goto_8
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_9

    :pswitch_84
    sget-object v9, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v7, LX/0XYd;->A2Y:LX/0XYd;

    sget-object v6, LX/0XYd;->A2a:LX/0XYd;

    sget-object v4, LX/0XYd;->A2X:LX/0XYd;

    sget-object v1, LX/0XYd;->A2Z:LX/0XYd;

    filled-new-array {v7, v6, v4, v1}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v9, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A3T:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A3U:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A3V:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A3W:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v9, v7, v6, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_85
    sget-object v4, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v9, LX/0XYd;->A2W:LX/0XYd;

    sget-object v10, LX/0XYd;->A2e:LX/0XYd;

    sget-object v11, LX/0XYd;->A2V:LX/0XYd;

    sget-object v12, LX/0XYd;->A2U:LX/0XYd;

    sget-object v13, LX/0XYd;->A2S:LX/0XYd;

    sget-object v14, LX/0XYd;->A2c:LX/0XYd;

    filled-new-array/range {v9 .. v14}, [LX/0XYd;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0f9N;->A01:Ljava/util/Map;

    sget-object v11, Lcom/instagram/quickpromotion/intf/Trigger;->A3S:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v10, Lcom/instagram/quickpromotion/intf/Trigger;->A3X:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v9, Lcom/instagram/quickpromotion/intf/Trigger;->A3Y:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v7, Lcom/instagram/quickpromotion/intf/Trigger;->A3Q:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v6, Lcom/instagram/quickpromotion/intf/Trigger;->A2i:Lcom/instagram/quickpromotion/intf/Trigger;

    sget-object v4, Lcom/instagram/quickpromotion/intf/Trigger;->A2j:Lcom/instagram/quickpromotion/intf/Trigger;

    filled-new-array {v10, v9, v7, v6, v4}, [Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v4

    invoke-static {v11, v4}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v4

    goto :goto_9

    :pswitch_86
    sget-object v1, LX/0f9N;->A02:Ljava/util/Map;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :goto_9
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_0
    const/16 v0, 0x28

    new-instance v2, LX/0ioM;

    invoke-direct {v2, v0}, LX/0ioM;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0f9N;->A03:LX/14dz;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0f9N;->A04:Ljava/util/Set;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_74
        :pswitch_71
        :pswitch_41
        :pswitch_70
        :pswitch_6f
        :pswitch_6d
        :pswitch_6e
        :pswitch_7f
        :pswitch_7
        :pswitch_80
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_64
        :pswitch_65
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_17
        :pswitch_5e
        :pswitch_5d
        :pswitch_5a
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_59
        :pswitch_40
        :pswitch_80
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_5c
        :pswitch_5b
        :pswitch_43
        :pswitch_42
        :pswitch_6c
        :pswitch_6b
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_73
        :pswitch_72
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_49
        :pswitch_4a
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_34
        :pswitch_24
        :pswitch_33
        :pswitch_7e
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
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_86
        :pswitch_15
        :pswitch_14
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_44
        :pswitch_a
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_f
        :pswitch_31
        :pswitch_32
        :pswitch_2f
        :pswitch_2e
        :pswitch_30
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_26
        :pswitch_25
        :pswitch_20
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_2a
        :pswitch_29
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

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v3

    invoke-static {p0}, LX/0f9N;->A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;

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

    check-cast v1, LX/0XYd;

    iget-object v0, v1, LX/0XYd;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0XYd;->A01:Ljava/util/EnumSet;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v3
.end method

.method public static final A01(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0f9N;->A06:LX/0bnw;

    if-nez v0, :cond_0

    sget-object v0, LX/0f9N;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnw;

    :cond_0
    iget-object v0, v0, LX/0bnw;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public static final A02(LX/0bnw;)Ljava/util/Map;
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/0bnw;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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

    check-cast v0, LX/0XYd;

    iget-object v5, v0, LX/0XYd;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v4, v0, LX/0XYd;->A01:Ljava/util/EnumSet;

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

    check-cast v1, LX/06fc;

    if-nez v1, :cond_4

    const/4 v1, 0x4

    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_3
    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A00(I)LX/03ej;

    move-result-object v1

    invoke-virtual {v2, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/02un;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/06fc;->add(Ljava/lang/Object;)LX/06fc;

    goto :goto_0

    :cond_5
    const/16 v0, 0x260

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/0hbI;->A02(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-nez v2, :cond_7

    sget-object v0, Lcom/google/common/collect/EmptyImmutableSetMultimap;->A00:Lcom/google/common/collect/EmptyImmutableSetMultimap;

    :goto_1
    iget-object v1, v0, Lcom/google/common/collect/ImmutableMultimap;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v0, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSetMultimap;->A00(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSetMultimap;

    move-result-object v0

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A03()V
    .locals 3

    sget-object v0, LX/0f9N;->A06:LX/0bnw;

    if-nez v0, :cond_2

    sget-object v2, LX/0f9N;->A00:LX/0f9N;

    sget-object v0, LX/0jBQ;->A00:Landroid/app/Application;

    if-eqz v0, :cond_0

    const v0, 0x44056

    :try_start_0
    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-object v0, LX/0f9N;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bnw;

    monitor-enter v2

    :try_start_1
    sget-object v0, LX/0f9N;->A06:LX/0bnw;

    if-nez v0, :cond_1

    sput-object v1, LX/0f9N;->A06:LX/0bnw;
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


# virtual methods
.method public final A04(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;Lcom/instagram/quickpromotion/intf/Trigger;)Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0f9N;->A06:LX/0bnw;

    if-nez v0, :cond_0

    sget-object v0, LX/0f9N;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnw;

    :cond_0
    iget-object v0, v0, LX/0bnw;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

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

    check-cast v1, LX/0XYd;

    iget-object v0, v1, LX/0XYd;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v0, p1, :cond_3

    iget-object v0, v1, LX/0XYd;->A01:Ljava/util/EnumSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v3

    :cond_4
    const/4 v3, 0x0

    return-object v3
.end method

.method public final A05(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0f9N;->A06:LX/0bnw;

    if-nez v0, :cond_0

    sget-object v0, LX/0f9N;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bnw;

    :cond_0
    iget-object v0, v0, LX/0bnw;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_2

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0R80;->A01(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_3

    const/16 v1, 0x10

    :cond_3
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XYd;

    iget-object v1, v0, LX/0XYd;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget-object v0, v0, LX/0XYd;->A01:Ljava/util/EnumSet;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
