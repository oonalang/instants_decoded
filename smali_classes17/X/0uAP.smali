.class public final synthetic LX/0uAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0uAP;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0uAP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0uAP;->A00:LX/0uAP;

    const/16 v1, 0xa

    const-string v0, "com.meta.timetools.core.screentime.serverconfig.ScreenTimeSavedMetricValue"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "metric_name"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "value_seconds"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "metric_trace_id"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "data_as_of_walltime_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "sent_at_walltime_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "timezone_offset_minutes"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "time_epoch_id"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "held_time_epoch_ids"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "local_day"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "computed_at_walltime_ms"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0uAP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 12

    sget-object v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A0A:[LX/14dz;

    sget-object v2, LX/00XS;->A01:LX/00XS;

    sget-object v3, LX/00ZG;->A01:LX/00ZG;

    sget-object v5, LX/00Ys;->A01:LX/00Ys;

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v9

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v10

    invoke-static {v5}, LX/00YK;->A01(LX/00QC;)LX/00QC;

    move-result-object v11

    move-object v4, v2

    move-object v6, v5

    move-object v7, v3

    move-object v8, v2

    filled-new-array/range {v2 .. v11}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v14, LX/0uAP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v13

    sget-object v24, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A0A:[LX/14dz;

    const/16 v23, 0x9

    const/16 v22, 0x6

    const/16 v21, 0x5

    const/16 v20, 0x8

    const/16 v19, 0x4

    const/16 v18, 0x7

    const/4 v12, 0x0

    move-object v8, v12

    move-object v3, v12

    move-object v2, v12

    move-object/from16 v17, v12

    move-object/from16 v16, v12

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    move-object v10, v12

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v9, v9, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v1

    or-int/lit8 v9, v9, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v9, v9, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v9, v9, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v19

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v9, v9, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v21

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkK(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v11

    or-int/lit8 v9, v9, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v22

    invoke-interface {v13, v14, v0}, LX/00Qd;->AkW(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v9, v9, 0x40

    goto :goto_0

    :pswitch_7
    move-object/from16 v2, v24

    move/from16 v0, v18

    invoke-static {v14, v13, v2, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    or-int/lit16 v9, v9, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v3, LX/00Ys;->A01:LX/00Ys;

    move/from16 v0, v20

    invoke-interface {v13, v3, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    or-int/lit16 v9, v9, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v8, LX/00Ys;->A01:LX/00Ys;

    move/from16 v0, v23

    invoke-interface {v13, v8, v14, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    or-int/lit16 v9, v9, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v13, v14}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v13, v9, 0x3f

    const/16 v0, 0x3f

    if-eq v0, v13, :cond_0

    invoke-static {v14, v9, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    iput v1, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/lang/String;

    iput-wide v4, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    iput-wide v6, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    iput v11, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    and-int/lit8 v0, v9, 0x40

    if-nez v0, :cond_4

    const-string v0, ""

    iput-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    :goto_1
    and-int/lit16 v0, v9, 0x80

    if-nez v0, :cond_3

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    :goto_2
    and-int/lit16 v0, v9, 0x100

    if-nez v0, :cond_2

    iput-object v12, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    :goto_3
    and-int/lit16 v0, v9, 0x200

    if-nez v0, :cond_1

    iput-object v12, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    :goto_4
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_1
    iput-object v8, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    goto :goto_4

    :cond_2
    iput-object v3, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    goto :goto_3

    :cond_3
    iput-object v2, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    goto :goto_2

    :cond_4
    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0uAP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/0uAP;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v4

    sget-object v6, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A0A:[LX/14dz;

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    invoke-interface {v4, v3, v2, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x3

    iget-wide v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x4

    iget-wide v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x5

    iget v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/03dL;->Aq8(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x6

    invoke-interface {v4}, LX/03dL;->GU4()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v1, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/03dL;->AqK(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x7

    if-nez v5, :cond_2

    iget-object v1, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v6, v2}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A09:Ljava/util/Set;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/16 v2, 0x8

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/16 v2, 0x9

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    iget-object v0, p2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v3, v2}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
