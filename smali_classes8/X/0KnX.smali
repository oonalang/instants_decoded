.class public final synthetic LX/0KnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0KnX;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0KnX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KnX;->A00:LX/0KnX;

    const/16 v1, 0x8

    const-string v0, "com.instagram.jobscheduler.bgfetch.IgBgFetchJobRun"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "jobId"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "timeScheduled"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "expectedTimeToRun"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "trigger"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "timeStarted"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "timeCompleted"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "skipReason"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0KnX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 9

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A08:[LX/14dz;

    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    sget-object v2, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v4

    invoke-static {v0}, LX/01F1;->A0m([LX/14dz;)LX/00QC;

    move-result-object v5

    invoke-static {}, LX/0141;->A11()LX/00QC;

    move-result-object v8

    move-object v3, v2

    move-object v6, v2

    move-object v7, v2

    filled-new-array/range {v1 .. v8}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

    const/16 v22, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0KnX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v21, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A08:[LX/14dz;

    const/4 v12, 0x7

    const/16 v20, 0x6

    const/16 v19, 0x5

    const/16 v18, 0x4

    const/4 v11, 0x0

    const/16 v17, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v10, v17

    move-object v9, v10

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v15, 0x0

    :goto_0
    const/16 v16, 0x3

    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v22

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v15

    or-int/lit8 v11, v11, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v3

    or-int/lit8 v11, v11, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v1

    or-int/lit8 v11, v11, 0x4

    goto :goto_0

    :pswitch_3
    move-object/from16 v9, v21

    move/from16 v0, v16

    invoke-static {v14, v13, v9, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    or-int/lit8 v11, v11, 0x8

    goto :goto_0

    :pswitch_4
    move-object/from16 v10, v21

    move/from16 v0, v18

    invoke-static {v14, v13, v10, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    or-int/lit8 v11, v11, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v19

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v5

    or-int/lit8 v11, v11, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v20

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v7

    or-int/lit8 v11, v11, 0x40

    goto :goto_0

    :pswitch_7
    invoke-static {v14, v13, v12}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit16 v11, v11, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v11, 0x7

    if-eq v12, v0, :cond_0

    invoke-static {v14, v11, v12}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v15, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A00:I

    iput-wide v3, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A03:J

    iput-wide v1, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A01:J

    and-int/lit8 v0, v11, 0x8

    if-nez v0, :cond_5

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    iput-object v0, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    :goto_1
    and-int/lit8 v0, v11, 0x10

    if-nez v0, :cond_4

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    iput-object v0, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    :goto_2
    and-int/lit8 v0, v11, 0x20

    const-wide/16 v1, -0x1

    if-nez v0, :cond_3

    iput-wide v1, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A04:J

    :goto_3
    and-int/lit8 v0, v11, 0x40

    if-nez v0, :cond_2

    iput-wide v1, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A02:J

    :goto_4
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_1

    move-object/from16 v0, v17

    iput-object v0, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Ljava/lang/String;

    :cond_1
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_2
    iput-wide v7, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A02:J

    goto :goto_4

    :cond_3
    iput-wide v5, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A04:J

    goto :goto_3

    :cond_4
    iput-object v10, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    goto :goto_2

    :cond_5
    iput-object v9, v12, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0KnX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 9

    check-cast p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0KnX;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v5, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A08:[LX/14dz;

    const/4 v1, 0x0

    iget v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A03:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A01:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v1, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A05:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchScheduleSource;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v8, :cond_2

    iget-object v1, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    sget-object v0, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;->A03:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-static {v5, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A06:Lcom/instagram/jobscheduler/bgfetch/IgBgFetchTriggerType;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x5

    const-wide/16 v6, -0x1

    if-nez v8, :cond_4

    iget-wide v1, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A04:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A04:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v5, 0x6

    if-nez v8, :cond_6

    iget-wide v1, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A02:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_7

    :cond_6
    iget-wide v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A02:J

    invoke-interface {v4, v3, v5, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_7
    const/4 v2, 0x7

    if-nez v8, :cond_8

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/instagram/jobscheduler/bgfetch/IgBgFetchJobRun;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
