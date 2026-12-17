.class public final synthetic LX/0Lrf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0Lrf;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0Lrf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Lrf;->A00:LX/0Lrf;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.ui.status.upcoming.data.TaskRunResponseEntry"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "run_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "job_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "scheduled_for_utc"

    invoke-static {v0, v1}, LX/01E6;->A1G(Ljava/lang/String;LX/00QH;)V

    const-string v0, "trigger_reason"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "attempt"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "error_text"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "result_summary"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0Lrf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/00XS;->A01:LX/00XS;

    sget-object v2, LX/00Ys;->A01:LX/00Ys;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v4

    sget-object v5, LX/00ZG;->A01:LX/00ZG;

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v6

    invoke-static {v0}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v7

    move-object v1, v0

    move-object v3, v0

    filled-new-array/range {v0 .. v7}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v13, LX/0Lrf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v13}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v12

    const/16 v18, 0x7

    const/16 v17, 0x6

    const/4 v11, 0x5

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v2, 0x0

    move-object/from16 v16, v2

    move-object v15, v2

    move-object v8, v2

    move-object v7, v2

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v1, v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v12, v13}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v12, v13, v14}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v12}, LX/0141;->A0i(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v12, v13, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    invoke-interface {v12, v13, v10}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v13, v12, v9}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    invoke-interface {v12, v13, v11}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v6

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v15

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v18

    invoke-static {v13, v12, v0}, LX/01E6;->A0c(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit16 v3, v3, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v12, v13}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v10, 0x0

    new-instance v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v3, 0x1

    const-string v11, ""

    if-nez v0, :cond_7

    iput-object v11, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_6

    iput-object v11, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A03:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A01:J

    :goto_3
    and-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_4

    iput-object v11, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A06:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v3, 0x10

    if-nez v0, :cond_3

    iput-object v10, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A07:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v3, 0x20

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput v0, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A00:I

    :goto_6
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_1

    iput-object v10, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A02:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v3, 0x80

    if-nez v0, :cond_0

    iput-object v10, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A04:Ljava/lang/String;

    :goto_8
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    move-object/from16 v0, v16

    iput-object v0, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A04:Ljava/lang/String;

    goto :goto_8

    :cond_1
    iput-object v15, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A02:Ljava/lang/String;

    goto :goto_7

    :cond_2
    iput v6, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A00:I

    goto :goto_6

    :cond_3
    iput-object v7, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A07:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object v8, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A06:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-wide v4, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A01:J

    goto :goto_3

    :cond_6
    iput-object v2, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object v1, v9, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A05:Ljava/lang/String;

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

    sget-object v0, LX/0Lrf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 11

    check-cast p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/0Lrf;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v7

    const/4 v1, 0x0

    invoke-interface {v7}, LX/03dL;->GU4()Z

    move-result v10

    const-string v8, ""

    if-nez v10, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A05:Ljava/lang/String;

    invoke-interface {v7, v0, v5, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v10, :cond_e

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A03:Ljava/lang/String;

    invoke-interface {v7, v0, v5, v6}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v9, 0x2

    if-nez v10, :cond_2

    iget-wide v3, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A01:J

    invoke-interface {v7, v5, v9, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    const/4 v1, 0x3

    if-nez v10, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A06:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A06:Ljava/lang/String;

    invoke-interface {v7, v0, v5, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v10, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A07:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v1, 0x5

    if-nez v10, :cond_8

    iget v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A00:I

    if-eq v0, v6, :cond_9

    :cond_8
    iget v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A00:I

    invoke-interface {v7, v5, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_9
    const/4 v2, 0x6

    if-nez v10, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A02:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A02:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v2, 0x7

    if-nez v10, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/00XS;->A01:LX/00XS;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A04:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v5, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v7, v5}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_e
    iget-object v0, p2, Lcom/meta/hatch/ui/status/upcoming/data/TaskRunResponseEntry;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final synthetic typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
