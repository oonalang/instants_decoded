.class public final Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final CALIBRATIONAPPLIED_FIELD_NUMBER:I = 0x7

.field public static final CALIBRATION_FIELD_NUMBER:I = 0x8

.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;

.field public static final EIS_ON_FIELD_NUMBER:I = 0x6

.field public static final FS_RANGE_FIELD_NUMBER:I = 0x5

.field public static final GAIN_FIELD_NUMBER:I = 0x4

.field public static final ODR_FIELD_NUMBER:I = 0x1

.field public static volatile PARSER:LX/0mcf; = null

.field public static final POWERMODE_FIELD_NUMBER:I = 0x3

.field public static final SAMPLEORIENTATION_FIELD_NUMBER:I = 0x9

.field public static final SAMPLINGFREQUENCY_FIELD_NUMBER:I = 0x2


# instance fields
.field public bitField0_:I

.field public calibrationApplied_:I

.field public calibration_:Lcom/oculus/wearableinputservice/EmgImuConfig$ImuCalibrationValues;

.field public eisOn_:Z

.field public fsRange_:I

.field public gain_:F

.field public odr_:I

.field public powerMode_:I

.field public sampleOrientationMemoizedSerializedSize:I

.field public sampleOrientation_:LX/1LAH;

.field public samplingFrequency_:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;

    const-class v0, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RXR;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;->sampleOrientationMemoizedSerializedSize:I

    sget-object v0, LX/0RY2;->A02:LX/0RY2;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;->sampleOrientation_:LX/1LAH;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "odr_"

    const-string v2, "samplingFrequency_"

    const-string v3, "powerMode_"

    const-string v4, "gain_"

    const-string v5, "fsRange_"

    const-string v6, "eisOn_"

    const-string v7, "calibrationApplied_"

    const-string v8, "calibration_"

    const-string v9, "sampleOrientation_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\t\u0000\u0001\u0001\t\t\u0000\u0001\u0000\u0001\u100b\u0000\u0002\u1001\u0001\u0003\u100b\u0002\u0004\u1001\u0003\u0005\u100b\u0004\u0006\u0007\u0007\u100c\u0005\u0008\u1009\u0006\t\'"

    sget-object v0, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Ff7;

    invoke-direct {v0}, LX/0Ff7;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;->PARSER:LX/0mcf;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
