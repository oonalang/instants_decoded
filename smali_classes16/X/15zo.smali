.class public final synthetic LX/15zo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/15zo;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v2, LX/15zo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/15zo;->A00:LX/15zo;

    const/16 v1, 0x11

    const-string v0, "com.meta.mdcore.config.ServerSyncParams"

    invoke-static {v0, v2, v1}, LX/00s6;->A1D(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/16 v2, 0x9

    const/16 v0, 0x1f

    invoke-static {v3, v2, v0}, LX/09pJ;->A01(III)Ljava/lang/String;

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

    sput-object v1, LX/15zo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 17

    sget-object v0, LX/00XN;->A01:LX/00XN;

    sget-object v3, LX/00YX;->A01:LX/00YX;

    sget-object v5, LX/00ZB;->A01:LX/00ZB;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v3}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v8

    sget-object v9, LX/00ZN;->A00:LX/00ZN;

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v12

    invoke-static {v9}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v14

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v15

    invoke-static {v0}, LX/00YF;->A01(LX/00QC;)LX/00QC;

    move-result-object v16

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v10, v0

    filled-new-array/range {v0 .. v16}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/15zo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AUH(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v1

    const/16 v25, 0xb

    const/16 v24, 0xa

    const/4 v14, 0x0

    const/16 v23, 0x10

    move-object v13, v14

    move-object v3, v14

    move-object v8, v14

    move-object v7, v14

    move-object v6, v14

    move-object/from16 v22, v14

    move-object/from16 v21, v14

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    move-object v12, v14

    move-object/from16 v18, v14

    const-wide/16 v4, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object/from16 v17, v14

    move-object/from16 v16, v14

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v1, v15}, LX/00Qd;->B3l(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0Lkj;->A00(I)LX/0Lkj;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v1, v15, v2}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v15, v1}, LX/0119;->A0w(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v15, v1}, LX/0119;->A0x(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v19

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v1, v15, v0}, LX/00Qd;->B40(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    invoke-interface {v1, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v1, v15, v0}, LX/00Qd;->B3x(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v10

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    sget-object v14, LX/00XN;->A01:LX/00XN;

    const/4 v0, 0x6

    invoke-static {v14, v15, v1, v0}, LX/0117;->A1A(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v14

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/00YX;->A01:LX/00YX;

    invoke-static {v0, v15, v1}, LX/0117;->A13(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v13, LX/00XN;->A01:LX/00XN;

    const/16 v0, 0x8

    invoke-static {v13, v15, v1, v0}, LX/0117;->A1A(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v13

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    invoke-interface {v1, v15, v0}, LX/00Qd;->B3e(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v24

    invoke-interface {v1, v15, v0}, LX/00Qd;->B49(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v18

    or-int/lit16 v9, v9, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v25

    invoke-static {v15, v1, v0}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v22

    or-int/lit16 v9, v9, 0x800

    goto :goto_0

    :pswitch_c
    invoke-static {v15, v1}, LX/0129;->A10(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v21

    or-int/lit16 v9, v9, 0x1000

    goto :goto_0

    :pswitch_d
    sget-object v6, LX/00ZN;->A00:LX/00ZN;

    const/16 v0, 0xd

    invoke-interface {v1, v6, v15, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    or-int/lit16 v9, v9, 0x2000

    goto/16 :goto_0

    :pswitch_e
    sget-object v7, LX/00XN;->A01:LX/00XN;

    const/16 v0, 0xe

    invoke-interface {v1, v7, v15, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    or-int/lit16 v9, v9, 0x4000

    goto/16 :goto_0

    :pswitch_f
    sget-object v8, LX/00XN;->A01:LX/00XN;

    const/16 v0, 0xf

    invoke-interface {v1, v8, v15, v0}, LX/00Qd;->B42(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v0, 0x8000

    goto :goto_1

    :pswitch_10
    move/from16 v0, v23

    invoke-static {v15, v1, v0}, LX/0124;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v20

    const/high16 v0, 0x10000

    :goto_1
    or-int/2addr v9, v0

    goto/16 :goto_0

    :pswitch_11
    invoke-interface {v1, v15}, LX/00Qd;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    and-int/lit16 v1, v9, 0x1ff

    const/16 v0, 0x1ff

    if-eq v0, v1, :cond_0

    invoke-static {v15, v9, v0}, LX/07sU;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    iput-wide v4, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    iput-object v12, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    iput v10, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    iput-object v14, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Long;

    iput-object v13, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :cond_1
    iput-boolean v11, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Z

    and-int/lit16 v0, v9, 0x400

    if-nez v0, :cond_8

    const-string v0, ""

    :goto_2
    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    and-int/lit16 v0, v9, 0x800

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    :goto_3
    and-int/lit16 v0, v9, 0x1000

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v9, 0x2000

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    :goto_5
    and-int/lit16 v0, v9, 0x4000

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    :goto_6
    const v0, 0x8000

    and-int/2addr v0, v9

    if-nez v0, :cond_3

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    :goto_7
    const/high16 v0, 0x10000

    and-int/2addr v9, v0

    if-nez v9, :cond_2

    iput-object v2, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    goto :goto_8

    :cond_3
    iput-object v8, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    goto :goto_7

    :cond_4
    iput-object v7, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    goto :goto_6

    :cond_5
    iput-object v6, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    goto :goto_5

    :cond_6
    move-object/from16 v0, v21

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object/from16 v0, v18

    goto :goto_2

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_11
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/15zo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/mdcore/config/ServerSyncParams;

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/15zo;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AUI(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03xB;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03xB;->B9k(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x4

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0E:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x5

    iget v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9h(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    sget-object v2, LX/00XN;->A01:LX/00XN;

    iget-object v1, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A05:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v4, v1, v2, v3, v0}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v5, LX/00YX;->A01:LX/00YX;

    iget-object v1, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A03:Ljava/lang/Long;

    const/4 v0, 0x7

    invoke-interface {v4, v1, v5, v3, v0}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0A:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v4, v1, v2, v3, v0}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0x9

    invoke-interface {v4}, LX/03xB;->Ghu()Z

    move-result v6

    if-nez v6, :cond_0

    iget-boolean v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0G:Z

    invoke-interface {v4, v3, v1, v0}, LX/03xB;->B9U(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/16 v1, 0xa

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03xB;->B9t(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v1, 0xb

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0D:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v1}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v1, 0xc

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v1}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v5, 0xd

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00ZN;->A00:LX/00ZN;

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A02:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v5}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v1, 0xe

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0B:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v1}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v1, 0xf

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A0C:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v1}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v1, 0x10

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    iget-object v0, p2, Lcom/meta/mdcore/config/ServerSyncParams;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v2, v3, v1}, LX/03xB;->B9m(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    invoke-interface {v4, v3}, LX/03xB;->BAF(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/08He;->A00:[LX/00QC;

    return-object v0
.end method
