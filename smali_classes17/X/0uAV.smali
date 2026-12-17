.class public final synthetic LX/0uAV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Pu;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:LX/0uAV;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/0uAV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0uAV;->A00:LX/0uAV;

    const/16 v1, 0x16

    const-string v0, "com.meta.foa.signalprocessing.FOARuntimeConditionsSnapshot"

    invoke-static {v0, v2, v1}, LX/0127;->A19(Ljava/lang/String;LX/00Pu;I)LX/00QH;

    move-result-object v1

    const-string v0, "ownerGeneration"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "revision"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "triggerReason"

    invoke-virtual {v1, v0}, LX/00QH;->A00(Ljava/lang/String;)V

    const-string v0, "playbackAudioEnabled"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "mediaOutputVolume"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "audioOutputRoute"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "screenBrightness"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "appDarkMode"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "ambientLightLux"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "memoryPressure"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "memoryLimitState"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "appMemoryUsageBytes"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "cpuPressure"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "thermalState"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "onlineCpuCoreCount"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "batteryLevel"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "chargingState"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "lowPowerMode"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "adaptiveLowBatteryConstraint"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "screenBrightnessSource"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "appMemoryUsageKind"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    const-string v0, "onlineCpuCoreCountSource"

    invoke-virtual {v1, v0}, LX/00QH;->A01(Ljava/lang/String;)V

    sput-object v1, LX/0uAV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;
    .locals 2

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Z
    .locals 2

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;->A04:Lkotlinx/serialization/descriptors/SerialDescriptor;

    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-direct {v0, v1}, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;-><init>(Lcom/meta/foa/signalprocessing/FOARuntimeObservationState;)V

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final childSerializers()[LX/00QC;
    .locals 24

    sget-object v0, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0M:[LX/14dz;

    sget-object v2, LX/00Ys;->A01:LX/00Ys;

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v4

    invoke-static {v0}, LX/01F1;->A0l([LX/14dz;)LX/00QC;

    move-result-object v5

    const/4 v1, 0x4

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v6

    const/4 v1, 0x5

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v7

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v8

    const/4 v1, 0x7

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v9

    const/16 v1, 0x8

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v10

    const/16 v1, 0x9

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v11

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v12

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v13

    const/16 v1, 0xc

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v14

    const/16 v1, 0xd

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v15

    const/16 v1, 0xe

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v16

    const/16 v1, 0xf

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v17

    const/16 v1, 0x10

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v18

    const/16 v1, 0x11

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v19

    const/16 v1, 0x12

    invoke-static {v0, v1}, LX/0133;->A1B([LX/14dz;I)LX/00QC;

    move-result-object v20

    const/16 v1, 0x13

    invoke-static {v0, v1}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v21

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v22

    const/16 v1, 0x15

    invoke-static {v0, v1}, LX/00YK;->A02([LX/14dz;I)LX/00QC;

    move-result-object v23

    move-object v3, v2

    filled-new-array/range {v2 .. v23}, [LX/00QC;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 49

    const/16 v48, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v48

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0uAV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v2, v1}, Lkotlinx/serialization/encoding/Decoder;->AV1(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/00Qd;

    move-result-object v15

    sget-object v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0M:[LX/14dz;

    const/16 v47, 0x14

    const/16 v46, 0x12

    const/16 v45, 0x11

    const/16 v44, 0x10

    const/16 v43, 0xf

    const/16 v42, 0xe

    const/16 v41, 0xd

    const/16 v40, 0xc

    const/16 v39, 0xb

    const/4 v13, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v35, 0x0

    move-object/from16 v20, v13

    move-object v11, v13

    move-object v10, v13

    move-object/from16 v24, v13

    move-object/from16 v17, v13

    move-object/from16 v25, v13

    move-object v14, v13

    move-object/from16 v22, v13

    move-object/from16 v21, v13

    move-object/from16 v19, v13

    move-object/from16 v18, v13

    move-object/from16 v16, v13

    move-object v3, v13

    move-object v4, v13

    move-object v5, v13

    move-object v6, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    const/4 v12, 0x0

    const/16 v34, 0x2

    const/16 v33, 0x3

    :goto_0
    const/16 v32, 0x4

    :goto_1
    const/16 v31, 0x5

    :goto_2
    const/16 v30, 0x6

    :goto_3
    const/16 v29, 0x7

    :goto_4
    const/16 v28, 0x8

    const/16 v27, 0x9

    :goto_5
    const/16 v26, 0xa

    :goto_6
    invoke-interface {v15, v1}, LX/00Qd;->Ak8(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/0127;->A18(I)LX/0Mtp;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v48

    invoke-interface {v15, v1, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v35

    or-int/lit8 v12, v12, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v15, v1, v0}, LX/00Qd;->AkN(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v37

    or-int/lit8 v12, v12, 0x2

    goto :goto_0

    :pswitch_2
    move/from16 v0, v34

    invoke-static {v1, v15, v2, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    or-int/lit8 v12, v12, 0x4

    goto :goto_0

    :pswitch_3
    move/from16 v0, v33

    invoke-static {v1, v15, v2, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit8 v12, v12, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v0, v32

    invoke-static {v1, v15, v2, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit8 v12, v12, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v31

    invoke-static {v1, v15, v2, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit8 v12, v12, 0x20

    goto :goto_1

    :pswitch_6
    move/from16 v0, v30

    invoke-static {v1, v15, v2, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit8 v12, v12, 0x40

    goto :goto_2

    :pswitch_7
    move/from16 v0, v29

    invoke-static {v1, v15, v2, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit16 v12, v12, 0x80

    goto :goto_3

    :pswitch_8
    move/from16 v0, v28

    invoke-static {v1, v15, v2, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit16 v12, v12, 0x100

    goto :goto_4

    :pswitch_9
    move/from16 v0, v27

    invoke-static {v1, v15, v2, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit16 v12, v12, 0x200

    goto :goto_5

    :pswitch_a
    move/from16 v0, v26

    invoke-static {v1, v15, v2, v0}, LX/0138;->A0u(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit16 v12, v12, 0x400

    goto/16 :goto_5

    :pswitch_b
    move/from16 v0, v39

    invoke-static {v1, v15, v2, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit16 v12, v12, 0x800

    goto/16 :goto_6

    :pswitch_c
    move/from16 v0, v40

    invoke-static {v1, v15, v2, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit16 v12, v12, 0x1000

    goto/16 :goto_6

    :pswitch_d
    move/from16 v0, v41

    invoke-static {v1, v15, v2, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit16 v12, v12, 0x2000

    goto/16 :goto_6

    :pswitch_e
    move/from16 v0, v42

    invoke-static {v1, v15, v2, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    or-int/lit16 v12, v12, 0x4000

    goto/16 :goto_6

    :pswitch_f
    move/from16 v0, v43

    invoke-static {v1, v15, v2, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const v0, 0x8000

    goto :goto_7

    :pswitch_10
    move/from16 v0, v44

    invoke-static {v1, v15, v2, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/high16 v0, 0x10000

    goto :goto_7

    :pswitch_11
    move/from16 v0, v45

    invoke-static {v1, v15, v2, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/high16 v0, 0x20000

    goto :goto_7

    :pswitch_12
    move/from16 v0, v46

    invoke-static {v1, v15, v2, v0}, LX/01J3;->A0S(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/high16 v0, 0x40000

    goto :goto_7

    :pswitch_13
    const/16 v23, 0x13

    aget-object v0, v2, v23

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/00QG;

    move/from16 v0, v23

    invoke-interface {v15, v14, v1, v0}, LX/00Qd;->AkP(LX/00QG;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    const/high16 v0, 0x80000

    goto :goto_7

    :pswitch_14
    move/from16 v0, v47

    invoke-static {v1, v15, v2, v0}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    const/high16 v0, 0x100000

    goto :goto_7

    :pswitch_15
    const/16 v0, 0x15

    invoke-static {v1, v15, v2, v0}, LX/01J3;->A0U(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/00Qd;[LX/14dz;I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    const/high16 v0, 0x200000

    :goto_7
    or-int/2addr v12, v0

    goto/16 :goto_6

    :pswitch_16
    invoke-interface {v15, v1}, LX/00Qd;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v2, v12, 0x7

    move/from16 v0, v29

    if-eq v0, v2, :cond_0

    invoke-static {v1, v12, v0}, LX/0CFy;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v35

    iput-wide v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00:J

    move-wide/from16 v0, v37

    iput-wide v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A01:J

    iput-object v3, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0L:Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    and-int/lit8 v0, v12, 0x8

    if-nez v0, :cond_13

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    :goto_8
    and-int/lit8 v0, v12, 0x10

    if-nez v0, :cond_12

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0E:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    :goto_9
    and-int/lit8 v0, v12, 0x20

    if-nez v0, :cond_11

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    :goto_a
    and-int/lit8 v0, v12, 0x40

    if-nez v0, :cond_10

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0J:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    :goto_b
    and-int/lit16 v0, v12, 0x80

    if-nez v0, :cond_f

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    :goto_c
    and-int/lit16 v0, v12, 0x100

    if-nez v0, :cond_e

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    :goto_d
    and-int/lit16 v0, v12, 0x200

    if-nez v0, :cond_d

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0G:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    :goto_e
    and-int/lit16 v0, v12, 0x400

    if-nez v0, :cond_c

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0F:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    :goto_f
    and-int/lit16 v0, v12, 0x800

    if-nez v0, :cond_b

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    :goto_10
    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    and-int/lit16 v0, v12, 0x1000

    if-nez v0, :cond_a

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    :goto_11
    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0C:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    and-int/lit16 v0, v12, 0x2000

    if-nez v0, :cond_9

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    :goto_12
    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0K:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    and-int/lit16 v0, v12, 0x4000

    if-nez v0, :cond_8

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    :goto_13
    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0H:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const v0, 0x8000

    and-int/2addr v0, v12

    if-nez v0, :cond_7

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0A:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    :goto_14
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-nez v0, :cond_6

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    :goto_15
    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0B:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-nez v0, :cond_5

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    :goto_16
    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0D:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-nez v0, :cond_4

    invoke-static {}, LX/0uAV;->A00()Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    move-result-object v0

    :goto_17
    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_1

    iput-object v14, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    :cond_1
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_2

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    :cond_2
    const/high16 v0, 0x200000

    and-int/2addr v12, v0

    if-eqz v12, :cond_3

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    :cond_3
    sput v48, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    move-object/from16 v0, v22

    goto :goto_17

    :cond_5
    move-object/from16 v0, v21

    goto :goto_16

    :cond_6
    move-object/from16 v0, v20

    goto :goto_15

    :cond_7
    iput-object v13, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0A:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    goto :goto_14

    :cond_8
    move-object/from16 v0, v19

    goto :goto_13

    :cond_9
    move-object/from16 v0, v18

    goto :goto_12

    :cond_a
    move-object/from16 v0, v17

    goto :goto_11

    :cond_b
    move-object/from16 v0, v16

    goto :goto_10

    :cond_c
    iput-object v11, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0F:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    goto/16 :goto_f

    :cond_d
    iput-object v10, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0G:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    goto/16 :goto_e

    :cond_e
    iput-object v9, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    goto/16 :goto_d

    :cond_f
    iput-object v8, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    goto/16 :goto_c

    :cond_10
    iput-object v7, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0J:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    goto/16 :goto_b

    :cond_11
    iput-object v6, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    goto/16 :goto_a

    :cond_12
    iput-object v5, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0E:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    goto/16 :goto_9

    :cond_13
    iput-object v4, v2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    goto/16 :goto_8

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_16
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/0uAV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v2, LX/0uAV;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AV2(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/03dL;

    move-result-object v3

    sget-object v1, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0M:[LX/14dz;

    const/4 v0, 0x0

    iget-wide v4, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A00:J

    invoke-interface {v3, v2, v0, v4, v5}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v4, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A01:J

    invoke-interface {v3, v2, v6, v4, v5}, LX/03dL;->AqB(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v5, 0x2

    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0L:Lcom/meta/foa/signalprocessing/FOARuntimeTriggerReason;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x3

    invoke-interface {v3}, LX/03dL;->GU4()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0I:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v5, 0x4

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0E:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0E:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x5

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A09:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x6

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0J:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0J:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v5, 0x7

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A07:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/16 v5, 0x8

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A06:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/16 v5, 0x9

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0G:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0G:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v5, 0xa

    if-nez v6, :cond_e

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0F:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0F:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v5, 0xb

    if-nez v6, :cond_10

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A08:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v5, 0xc

    if-nez v6, :cond_12

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0C:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0C:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v5, 0xd

    if-nez v6, :cond_14

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0K:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0K:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v5, 0xe

    if-nez v6, :cond_16

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0H:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0H:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v5, 0xf

    if-nez v6, :cond_18

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0A:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    :cond_18
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0A:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    const/16 v5, 0x10

    if-nez v6, :cond_1a

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0B:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    :cond_1a
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0B:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1b
    const/16 v5, 0x11

    if-nez v6, :cond_1c

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0D:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A0D:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1d
    const/16 v5, 0x12

    if-nez v6, :cond_1e

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-static {v0}, LX/0uAV;->A01(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A05:Lcom/meta/foa/signalprocessing/FOARuntimeObservation;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqF(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1f
    const/16 v5, 0x13

    if-nez v6, :cond_20

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    if-eqz v0, :cond_21

    :cond_20
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A02:Lcom/meta/foa/signalprocessing/FOARuntimeBrightnessSource;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_21
    const/16 v5, 0x14

    if-nez v6, :cond_22

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    if-eqz v0, :cond_23

    :cond_22
    invoke-static {v1, v5}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v4

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOARuntimeMemoryUsageKind;

    invoke-interface {v3, v0, v4, v2, v5}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_23
    const/16 v4, 0x15

    if-nez v6, :cond_24

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    if-eqz v0, :cond_25

    :cond_24
    invoke-static {v1, v4}, LX/0005;->A10([LX/14dz;I)LX/00QD;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOARuntimeConditionsSnapshot;->A03:Lcom/meta/foa/signalprocessing/FOARuntimeCpuCountSource;

    invoke-interface {v3, v0, v1, v2, v4}, LX/03dL;->AqD(Ljava/lang/Object;LX/00QD;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_25
    invoke-interface {v3, v2}, LX/03dL;->Aqi(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public final bridge typeParametersSerializers()[LX/00QC;
    .locals 1

    sget-object v0, LX/0AbZ;->A00:[LX/00QC;

    return-object v0
.end method
