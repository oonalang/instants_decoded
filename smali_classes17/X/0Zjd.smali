.class public final enum LX/0Zjd;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A01:[LX/0Zjd;

.field public static final enum A02:LX/0Zjd;

.field public static final enum A03:LX/0Zjd;

.field public static final enum A04:LX/0Zjd;

.field public static final enum A05:LX/0Zjd;

.field public static final enum A06:LX/0Zjd;

.field public static final enum A07:LX/0Zjd;

.field public static final enum A08:LX/0Zjd;

.field public static final enum A09:LX/0Zjd;


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 56

    const-string v2, "GenericError"

    const/4 v1, 0x0

    new-instance v29, LX/0Zjd;

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const-string v2, "CapsNegotiationError"

    const/4 v1, 0x1

    new-instance v28, LX/0Zjd;

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const-string v2, "StateTransitionError"

    const/4 v1, 0x2

    new-instance v27, LX/0Zjd;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const-string v2, "DataWriteError"

    const/4 v1, 0x3

    new-instance v26, LX/0Zjd;

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const-string v2, "MessageBusError"

    const/4 v1, 0x4

    new-instance v25, LX/0Zjd;

    move-object/from16 v0, v25

    invoke-direct {v0, v2, v1, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const-string v2, "NodeTeardownError"

    const/4 v1, 0x5

    new-instance v24, LX/0Zjd;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const-string v2, "ServiceTeardownError"

    const/4 v1, 0x6

    new-instance v23, LX/0Zjd;

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const-string v2, "FlowStateError"

    const/4 v1, 0x7

    new-instance v22, LX/0Zjd;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const-string v2, "InterruptedTooLongError"

    const/16 v1, 0x8

    new-instance v21, LX/0Zjd;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x9

    const/16 v1, 0x64

    const-string v0, "VideoSourceError"

    new-instance v10, LX/0Zjd;

    invoke-direct {v10, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    sput-object v10, LX/0Zjd;->A09:LX/0Zjd;

    const/16 v2, 0xa

    const/16 v1, 0x65

    const-string v0, "AudioSourceError"

    new-instance v9, LX/0Zjd;

    invoke-direct {v9, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    sput-object v9, LX/0Zjd;->A03:LX/0Zjd;

    const/16 v2, 0xb

    const/16 v1, 0x66

    const-string v0, "VideoEncoderError"

    new-instance v8, LX/0Zjd;

    invoke-direct {v8, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    sput-object v8, LX/0Zjd;->A08:LX/0Zjd;

    const/16 v2, 0xc

    const/16 v1, 0x67

    const-string v0, "AudioEncoderError"

    new-instance v7, LX/0Zjd;

    invoke-direct {v7, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    sput-object v7, LX/0Zjd;->A02:LX/0Zjd;

    const/16 v3, 0xd

    const/16 v2, 0x68

    const-string v1, "NetworkError"

    new-instance v20, LX/0Zjd;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0xe

    const/16 v2, 0x69

    const-string v1, "AudioMixerError"

    new-instance v19, LX/0Zjd;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0xf

    const/16 v2, 0x2710

    const-string v1, "MaxFatalCodeError"

    new-instance v18, LX/0Zjd;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x10

    const/16 v2, 0x2711

    const-string v1, "BigAVGapError"

    new-instance v17, LX/0Zjd;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x11

    const/16 v2, 0x2712

    const-string v1, "DvrError"

    new-instance v16, LX/0Zjd;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x12

    const/16 v1, 0x2713

    const-string v0, "MuxerError"

    new-instance v15, LX/0Zjd;

    invoke-direct {v15, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    sput-object v15, LX/0Zjd;->A07:LX/0Zjd;

    const/16 v2, 0x13

    const/16 v1, 0x2714

    const-string v0, "DvrInvalidDurationError"

    new-instance v14, LX/0Zjd;

    invoke-direct {v14, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x14

    const/16 v1, 0x2715

    const-string v0, "DvrExceedMaxSizeError"

    new-instance v13, LX/0Zjd;

    invoke-direct {v13, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    sput-object v13, LX/0Zjd;->A05:LX/0Zjd;

    const/16 v2, 0x15

    const/16 v1, 0x2716

    const-string v0, "TsAdjusterGapError"

    new-instance v12, LX/0Zjd;

    invoke-direct {v12, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x16

    const/16 v1, 0x2717

    const-string v0, "DvrNoEnoughDiskSpaceError"

    new-instance v11, LX/0Zjd;

    invoke-direct {v11, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    sput-object v11, LX/0Zjd;->A06:LX/0Zjd;

    const/16 v2, 0x17

    const/16 v1, 0x2718

    const-string v0, "DvrBigAVGapError"

    new-instance v6, LX/0Zjd;

    invoke-direct {v6, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    sput-object v6, LX/0Zjd;->A04:LX/0Zjd;

    const/16 v2, 0x18

    const/16 v1, 0x2719

    const-string v0, "DvrOutOfOrderTimestampError"

    new-instance v5, LX/0Zjd;

    invoke-direct {v5, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const/16 v2, 0x19

    const/16 v1, 0x271a

    const-string v0, "DvrPredictedToHaveWorseQualityThanLive"

    new-instance v4, LX/0Zjd;

    invoke-direct {v4, v0, v2, v1}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    const/16 v3, 0x1a

    const/16 v2, 0x271b

    const-string v1, "DeviceHealthMonitorInvalidValue"

    new-instance v0, LX/0Zjd;

    invoke-direct {v0, v1, v3, v2}, LX/0Zjd;-><init>(Ljava/lang/String;II)V

    move-object/from16 v42, v20

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v17

    move-object/from16 v46, v16

    move-object/from16 v47, v15

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-object/from16 v50, v12

    move-object/from16 v51, v11

    move-object/from16 v52, v6

    move-object/from16 v53, v5

    move-object/from16 v54, v4

    move-object/from16 v55, v0

    move-object/from16 v30, v28

    move-object/from16 v31, v27

    move-object/from16 v32, v26

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v23

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    move-object/from16 v40, v8

    move-object/from16 v41, v7

    filled-new-array/range {v29 .. v55}, [LX/0Zjd;

    move-result-object v0

    sput-object v0, LX/0Zjd;->A01:[LX/0Zjd;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/0Zjd;->A00:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0Zjd;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0Zjd;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Zjd;

    return-object v0
.end method

.method public static values()[LX/0Zjd;
    .locals 1

    sget-object v0, LX/0Zjd;->A01:[LX/0Zjd;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0Zjd;

    return-object v0
.end method
