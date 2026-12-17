.class public final synthetic LX/0LsD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0LsD;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/0LsD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0LsD;->A00:LX/0LsD;

    const/16 v1, 0x12

    const-string v0, "com.meta.mdcore.config.ServerSyncParams"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v2, 0x9

    const/16 v0, 0x72

    invoke-static {v3, v2, v0}, LX/0Dpx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "user_agent"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "subscription_type"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "timezone_offset"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "bloks_versioning_id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "snapshot_at_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "snapshot_app_version"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "is_standalone_test_client"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "graphql_doc_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "subscribe_reason"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "graphql_variables"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "is_mdcore_pending_sync_enabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "snapshot_graphql_client_doc_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "snapshot_graphql_variables"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mdcore_pending_sync_graphql_doc_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "apply_create_one_on_one_thread"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0LsD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 18

    sget-object v0, LX/00XS;->A01:LX/00XS;

    sget-object v3, LX/00Ys;->A01:LX/00Ys;

    sget-object v5, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v3}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v9, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    invoke-static {v9}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    invoke-static {v9}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v17

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v10, v0

    filled-new-array/range {v0 .. v17}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0LsD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v2

    const/16 v26, 0xb

    const/4 v13, 0x0

    const/16 v25, 0x11

    move-object/from16 v24, v13

    move-object/from16 v23, v13

    move-object v3, v13

    move-object v7, v13

    move-object/from16 v22, v13

    move-object v10, v13

    move-object v6, v13

    move-object/from16 v21, v13

    move-object v9, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    const-wide/16 v4, 0x0

    const/4 v12, 0x0

    const/4 v11, 0x0

    move-object/from16 v17, v13

    move-object/from16 v16, v13

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v2, v1}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v2, v1, v14}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v20

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v2, v1, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v2, v1, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v13, LX/00XS;->A01:LX/00XS;

    const/4 v0, 0x6

    invoke-static {v13, v1, v2, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v3, LX/00Ys;->A01:LX/00Ys;

    const/4 v0, 0x7

    invoke-interface {v2, v3, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x8

    invoke-static {v15, v1, v2, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v23

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v2, v1, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v12

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v2, v1, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v26

    invoke-static {v1, v2, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v8, v8, 0x800

    goto :goto_0

    :pswitch_c
    sget-object v9, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xc

    invoke-static {v9, v1, v2, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_0

    :pswitch_d
    sget-object v6, LX/00ZV;->A00:LX/00ZV;

    const/16 v0, 0xd

    invoke-interface {v2, v6, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit16 v8, v8, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v10, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xe

    invoke-static {v10, v1, v2, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v8, v8, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0xf

    invoke-static {v15, v1, v2, v0}, LX/0141;->A0h(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    sget-object v15, LX/00XS;->A01:LX/00XS;

    const/16 v0, 0x10

    invoke-static {v15, v1, v2, v0}, LX/0005;->A0q(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v24

    const/high16 v0, 0x10000

    goto :goto_1

    :pswitch_11
    sget-object v7, LX/00ZV;->A00:LX/00ZV;

    move/from16 v0, v25

    invoke-interface {v2, v7, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const/high16 v0, 0x20000

    :goto_1
    or-int/2addr v8, v0

    goto/16 :goto_0

    :pswitch_12
    invoke-interface {v2, v1}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit16 v14, v8, 0x1ff

    const/16 v0, 0x1ff

    if-eq v0, v14, :cond_0

    invoke-static {v1, v8, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    iput-wide v4, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    iput v11, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    iput-object v13, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    and-int/lit16 v0, v8, 0x200

    if-nez v0, :cond_1

    const/4 v12, 0x0

    :cond_1
    iput-boolean v12, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    and-int/lit16 v0, v8, 0x400

    if-nez v0, :cond_9

    const-string v0, ""

    :goto_2
    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v8, 0x1000

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v8, 0x2000

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    :goto_5
    and-int/lit16 v0, v8, 0x4000

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    :goto_6
    const v0, 0x8000

    and-int/2addr v0, v8

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    :goto_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v8

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    :goto_8
    const/high16 v0, 0x20000

    and-int/2addr v8, v0

    if-nez v8, :cond_2

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iput-object v7, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    goto :goto_9

    :cond_3
    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    goto :goto_8

    :cond_4
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    goto :goto_7

    :cond_5
    iput-object v10, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object v6, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    goto :goto_5

    :cond_7
    iput-object v9, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    goto :goto_3

    :cond_9
    move-object/from16 v0, v18

    goto :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_12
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0LsD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v2, LX/0LsD;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v4, 0x3

    iget-wide v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    invoke-interface {v3, v2, v4, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x5

    iget v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    invoke-interface {v3, v2, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v4, LX/00XS;->A01:LX/00XS;

    iget-object v1, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v3, v1, v4, v2, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/00Ys;->A01:LX/00Ys;

    iget-object v1, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/Long;

    const/4 v0, 0x7

    invoke-interface {v3, v1, v5, v2, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v3, v1, v4, v2, v0}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x9

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-boolean v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0H:Z

    invoke-interface {v3, v2, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/16 v5, 0xa

    if-nez v6, :cond_2

    iget-object v1, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v1, 0xb

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v1}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v1, 0xc

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v1}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v5, 0xd

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v1, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v1, 0xe

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v1}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v1, 0xf

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v1}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v1, 0x10

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v1}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x11

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
