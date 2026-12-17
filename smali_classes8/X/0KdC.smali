.class public final synthetic LX/0KdC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KdC;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KdC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KdC;->A00:LX/0KdC;

    const/4 v1, 0x7

    const-string v0, "com.facebook.flipper.plugins.ignition.mdcore.InboxSnapshotSummary"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "sequenceId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "resnapshotAtMs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "endCursor"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "hasMoreThreads"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "threadCount"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "threads"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "threadsTruncated"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KdC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 8

    sget-object v0, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A07:[LX/14dz;

    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    invoke-static {}, LX/0141;->A11()LX/00QC;

    move-result-object v3

    sget-object v7, LX/00ZV;->A00:LX/00ZV;

    invoke-static {v7}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v5, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0}, LX/01F1;->A0n([LX/14dz;)LX/00QC;

    move-result-object v6

    move-object v2, v1

    filled-new-array/range {v1 .. v7}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0KdC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v18, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A07:[LX/14dz;

    const/16 v17, 0x6

    const/4 v12, 0x3

    const/4 v11, 0x4

    const/4 v10, 0x5

    const/4 v0, 0x0

    move-object v9, v0

    move-object v8, v0

    const-wide/16 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x1

    invoke-interface {v13, v14, v2}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/01F1;->A0N(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13, v12}, LX/01E6;->A0F(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/Boolean;

    move-result-object v9

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v13, v14, v11}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v18

    invoke-static {v14, v13, v0, v10}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v0

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v5, v17

    invoke-interface {v13, v14, v5}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v11, v1, 0x13

    const/16 v10, 0x13

    if-eq v10, v11, :cond_0

    invoke-static {v14, v1, v10}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A02:J

    iput-wide v2, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A01:J

    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_1

    iput-object v8, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A04:Ljava/lang/String;

    :cond_1
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_2

    iput-object v9, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A03:Ljava/lang/Boolean;

    :cond_2
    iput v4, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A00:I

    and-int/lit8 v2, v1, 0x20

    if-nez v2, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    iput-object v0, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A05:Ljava/util/List;

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    iput-boolean v5, v10, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A06:Z

    :cond_4
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KdC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/0KdC;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A07:[LX/14dz;

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A02:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A01:J

    invoke-interface {v4, v3, v6, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x2

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x3

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/00ZV;->A00:LX/00ZV;

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A03:Ljava/lang/Boolean;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v1, 0x4

    iget v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x5

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A05:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v1, 0x6

    if-nez v6, :cond_6

    iget-boolean v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A06:Z

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, p2, Lcom/facebook/flipper/plugins/ignition/mdcore/InboxSnapshotSummary;->A06:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_7
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
