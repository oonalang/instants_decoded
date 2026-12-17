.class public final synthetic LX/0uA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0uA9;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0uA9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0uA9;->A00:LX/0uA9;

    const/16 v1, 0xe

    const-string v0, "com.meta.mdcore.config.MDCoreConfig"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "syncParams"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "targetNetwork"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "fetchThreadFromEphemeralStore"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "isPerThreadDeltaQueueEnabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "useFenceRoutingForMultiThreadDeltas"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "shouldFallbackToInboxResnapshotOnDeltaHandlingError"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "evictEphemeralPlaceholderOnAuthoritativeMsgUpsert"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "shouldRegisterSyncStateHolderForLogging"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "retainThreadOnResnapshotFetchFailure"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "shouldDropDeltaBasedOnSyncGroupSequenceId"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "carryUnhandledParseResultInRouting"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "enableRichDeltaPayloadLogging"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "expectedPayloadDropReasons"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "trackUnhandledDeltasInWatermark"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0uA9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 16

    sget-object v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:[LX/14dz;

    sget-object v2, LX/0LsD;->A00:LX/0LsD;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v3

    sget-object v4, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v14

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v15, v4

    filled-new-array/range {v2 .. v15}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 30

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0uA9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v29, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:[LX/14dz;

    const/16 v28, 0xa

    const/16 v27, 0x9

    const/16 v26, 0x7

    const/16 v25, 0x6

    const/16 v24, 0x5

    const/4 v1, 0x3

    const/16 v23, 0x8

    const/16 v22, 0x4

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/16 v21, 0xd

    move-object v2, v3

    move-object v0, v3

    const/16 v20, 0x0

    const/4 v11, 0x1

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    packed-switch v15, :pswitch_data_0

    invoke-static {v15}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0LsD;->A00:LX/0LsD;

    invoke-interface {v13, v2, v14, v10}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/config/ServerSyncParams;

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    move-object/from16 v0, v29

    invoke-static {v14, v13, v0, v11}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v5, 0x2

    invoke-interface {v13, v14, v5}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    invoke-interface {v13, v14, v1}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v8

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v6, v22

    invoke-interface {v13, v14, v6}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v6

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v12, v24

    invoke-interface {v13, v14, v12}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v15, v25

    invoke-interface {v13, v14, v15}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v16

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v15, v26

    invoke-interface {v13, v14, v15}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v17

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v7, v23

    invoke-interface {v13, v14, v7}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v15, v27

    invoke-interface {v13, v14, v15}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v18

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v15, v28

    invoke-interface {v13, v14, v15}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v19

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_b
    const/16 v4, 0xb

    invoke-interface {v13, v14, v4}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    or-int/lit16 v9, v9, 0x800

    goto :goto_0

    :pswitch_c
    const/16 v15, 0xc

    move-object/from16 v3, v29

    invoke-static {v14, v13, v3, v15}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    or-int/lit16 v9, v9, 0x1000

    goto/16 :goto_0

    :pswitch_d
    move/from16 v15, v21

    invoke-interface {v13, v14, v15}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v20

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v13, v9, 0x3

    if-eq v1, v13, :cond_0

    invoke-static {v14, v9, v1}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    and-int/lit8 v0, v9, 0x4

    if-nez v0, :cond_c

    iput-boolean v11, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    :goto_1
    and-int/lit8 v0, v9, 0x8

    if-nez v0, :cond_b

    iput-boolean v10, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    :goto_2
    and-int/lit8 v0, v9, 0x10

    if-nez v0, :cond_a

    iput-boolean v10, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    :goto_3
    and-int/lit8 v0, v9, 0x20

    if-nez v0, :cond_9

    iput-boolean v10, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    :goto_4
    and-int/lit8 v0, v9, 0x40

    if-nez v0, :cond_8

    iput-boolean v10, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    :goto_5
    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_7

    iput-boolean v11, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    :goto_6
    and-int/lit16 v0, v9, 0x100

    if-nez v0, :cond_6

    iput-boolean v10, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    :goto_7
    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_5

    iput-boolean v10, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    :goto_8
    and-int/lit16 v0, v9, 0x400

    if-nez v0, :cond_4

    iput-boolean v11, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    :goto_9
    and-int/lit16 v0, v9, 0x800

    if-nez v0, :cond_3

    iput-boolean v10, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    :goto_a
    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_1

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    iput-object v3, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    and-int/lit16 v0, v9, 0x2000

    if-nez v0, :cond_2

    iput-boolean v10, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    :goto_b
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move/from16 v0, v20

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    goto :goto_b

    :cond_3
    iput-boolean v4, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    goto :goto_a

    :cond_4
    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    goto :goto_9

    :cond_5
    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    goto :goto_8

    :cond_6
    iput-boolean v7, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    goto :goto_7

    :cond_7
    move/from16 v0, v17

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    goto :goto_6

    :cond_8
    move/from16 v0, v16

    iput-boolean v0, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    goto :goto_5

    :cond_9
    iput-boolean v12, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    goto :goto_4

    :cond_a
    iput-boolean v6, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    goto :goto_3

    :cond_b
    iput-boolean v8, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    goto :goto_2

    :cond_c
    iput-boolean v5, v1, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0uA9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/0uA9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v1, Lcom/meta/mdcore/config/MDCoreConfig;->A0E:[LX/14dz;

    sget-object v6, LX/0LsD;->A00:LX/0LsD;

    iget-object v4, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    const/4 v0, 0x0

    invoke-interface {v3, v4, v6, v2, v0}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x2

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    if-eq v0, v5, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v4, 0x3

    if-nez v6, :cond_2

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v4, 0x4

    if-nez v6, :cond_4

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_5
    const/4 v4, 0x5

    if-nez v6, :cond_6

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    const/4 v4, 0x6

    if-nez v6, :cond_8

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    if-eqz v0, :cond_9

    :cond_8
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_9
    const/4 v4, 0x7

    if-nez v6, :cond_a

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    if-eq v0, v5, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/16 v4, 0x8

    if-nez v6, :cond_c

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0x9

    if-nez v6, :cond_e

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    if-eqz v0, :cond_f

    :cond_e
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v4, 0xa

    if-nez v6, :cond_10

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    if-eq v0, v5, :cond_11

    :cond_10
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_11
    const/16 v4, 0xb

    if-nez v6, :cond_12

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    invoke-interface {v3, v2, v4, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    const/16 v5, 0xc

    if-nez v6, :cond_14

    iget-object v4, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    invoke-interface {v3, v0, v1, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v1, 0xd

    if-nez v6, :cond_16

    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    if-eqz v0, :cond_17

    :cond_16
    iget-boolean v0, p2, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    invoke-interface {v3, v2, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_17
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
