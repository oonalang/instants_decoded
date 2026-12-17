.class public final synthetic LX/0Rza;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Rza;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Rza;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Rza;->A00:LX/0Rza;

    const/16 v1, 0xd

    const-string v0, "com.instagram.jobscheduler.bgfetch.IgBgFetchMetadata"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "backgroundedTimestamp"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "completedRuns"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "pendingJobs"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "scheduledJobsCount"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "scheduledRuns"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "consideredTimestamps"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "serviceOutcomes"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lastBgFetchRunTime"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "additiveWakes"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "wifiTransitionsDetected"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lastWifiFeedFetchTime"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "nextAlarmAtBackgroundMs"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "cycleFieldsLogged"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Rza;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 15

    sget-object v1, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:[LX/14dz;

    sget-object v2, LX/00Ys;->A01:LX/00Ys;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v3

    invoke-static {v1}, LX/01F1;->A0k([LX/14dz;)LX/00QC;

    move-result-object v4

    sget-object v5, LX/00ZG;->A01:LX/00ZG;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v6

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v7

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v8

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v10

    invoke-static {v2}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v13

    sget-object v14, LX/00ZV;->A00:LX/00ZV;

    move-object v9, v2

    move-object v11, v5

    move-object v12, v2

    filled-new-array/range {v2 .. v14}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 31

    const/16 v30, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v15, LX/0Rza;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v15}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v14

    sget-object v13, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:[LX/14dz;

    const/16 v29, 0x9

    const/4 v12, 0x7

    const/16 v28, 0x8

    const/16 v27, 0x0

    const/16 v26, 0xc

    const-wide/16 v3, 0x0

    move-object/from16 v25, v27

    move-object/from16 v10, v27

    move-object v9, v10

    move-object v6, v10

    move-object/from16 v24, v10

    move-object/from16 v23, v10

    const-wide/16 v21, 0x0

    const-wide/16 v1, 0x0

    const/4 v8, 0x0

    const/16 v20, 0x1

    const/4 v5, 0x2

    const/16 v19, 0x4

    const/16 v18, 0x0

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/16 v17, 0x5

    :goto_0
    const/16 v16, 0x6

    invoke-interface {v14, v15}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v30

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :pswitch_1
    move/from16 v0, v20

    invoke-static {v15, v14, v13, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v27

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :pswitch_2
    aget-object v0, v13, v5

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00QG;

    invoke-interface {v14, v0, v15, v5}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v19

    invoke-static {v15, v14, v13, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v25

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v17

    invoke-static {v15, v14, v13, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v23

    or-int/lit8 v8, v8, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v16

    invoke-static {v15, v14, v13, v0}, LX/01J3;->A0d(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/util/List;

    move-result-object v24

    or-int/lit8 v8, v8, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v14, v15, v12}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit16 v8, v8, 0x80

    goto :goto_0

    :pswitch_8
    aget-object v0, v13, v28

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/00QG;

    move/from16 v0, v28

    invoke-interface {v14, v9, v15, v0}, LX/00Qd;->AkR(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    or-int/lit16 v8, v8, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v29

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v18

    or-int/lit16 v8, v8, 0x200

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    invoke-interface {v14, v15, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v21

    or-int/lit16 v8, v8, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v0, LX/00Ys;->A01:LX/00Ys;

    const/16 v6, 0xb

    invoke-interface {v14, v0, v15, v6}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    or-int/lit16 v8, v8, 0x800

    goto/16 :goto_0

    :pswitch_c
    move/from16 v0, v26

    invoke-interface {v14, v15, v0}, LX/00Qd;->Ak1(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v7

    or-int/lit16 v8, v8, 0x1000

    goto/16 :goto_0

    :pswitch_d
    invoke-interface {v14, v15}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v8, 0x7

    if-eq v12, v0, :cond_0

    invoke-static {v15, v8, v12}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    move-object/from16 v0, v27

    iput-object v0, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    iput-object v10, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_1

    iput v11, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    :cond_1
    and-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_a

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_1
    iput-object v0, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    and-int/lit8 v0, v8, 0x20

    if-nez v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_2
    iput-object v0, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    and-int/lit8 v0, v8, 0x40

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    iput-object v0, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    and-int/lit16 v0, v8, 0x80

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    iput-wide v1, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    :cond_2
    and-int/lit16 v0, v8, 0x100

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/util/List;

    :goto_4
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_3

    move/from16 v0, v18

    iput v0, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    :cond_3
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_4

    move-wide/from16 v3, v21

    :cond_4
    iput-wide v3, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    and-int/lit16 v0, v8, 0x800

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    iput-object v6, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Ljava/lang/Long;

    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_6

    iput-boolean v7, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Z

    :cond_6
    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_7
    iput-object v9, v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/util/List;

    goto :goto_4

    :cond_8
    move-object/from16 v0, v24

    goto :goto_3

    :cond_9
    move-object/from16 v0, v23

    goto :goto_2

    :cond_a
    move-object/from16 v0, v25

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_d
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0Rza;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/0Rza;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0D:[LX/14dz;

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A02:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-static {v5, v6}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A07:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v6}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x2

    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A09:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v9

    if-nez v9, :cond_0

    iget v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    const/4 v2, 0x4

    if-nez v9, :cond_2

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0A:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x5

    if-nez v9, :cond_4

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A08:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x6

    if-nez v9, :cond_6

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0B:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v8, 0x7

    const-wide/16 v6, 0x0

    if-nez v9, :cond_8

    iget-wide v1, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_9

    :cond_8
    iget-wide v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A03:J

    invoke-interface {v4, v3, v8, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_9
    const/16 v2, 0x8

    if-nez v9, :cond_a

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0141;->A1U(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A06:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v1, 0x9

    if-nez v9, :cond_c

    iget v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    if-eqz v0, :cond_d

    :cond_c
    iget v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_d
    const/16 v5, 0xa

    if-nez v9, :cond_e

    iget-wide v1, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_f

    :cond_e
    iget-wide v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A04:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_f
    const/16 v2, 0xb

    if-nez v9, :cond_10

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A05:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v1, 0xc

    if-nez v9, :cond_12

    iget-boolean v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Z

    if-eqz v0, :cond_13

    :cond_12
    iget-boolean v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchMetadata;->A0C:Z

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Apv(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_13
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
