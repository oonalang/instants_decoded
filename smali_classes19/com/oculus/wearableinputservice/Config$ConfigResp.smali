.class public final Lcom/oculus/wearableinputservice/Config$ConfigResp;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final ACCELBIASX_FIELD_NUMBER:I = 0x12

.field public static final ACCELBIASY_FIELD_NUMBER:I = 0x13

.field public static final ACCELBIASZ_FIELD_NUMBER:I = 0x14

.field public static final ACCELCONFIG_FIELD_NUMBER:I = 0x28

.field public static final ACLOCONFIG_FIELD_NUMBER:I = 0x2f

.field public static final AUTOSLEEPTIMEOUTMINS_FIELD_NUMBER:I = 0x16

.field public static final AUTOSTANDBYTIMEOUTSECS_FIELD_NUMBER:I = 0x15

.field public static final BANDORIENTATIONCONFIG_FIELD_NUMBER:I = 0x32

.field public static final BTICONFIG_FIELD_NUMBER:I = 0x2d

.field public static final COREDUMPENABLE_FIELD_NUMBER:I = 0x19

.field public static final DATACOLLECTIONMODEENABLED_FIELD_NUMBER:I = 0x17

.field public static final DCLOCONFIG_FIELD_NUMBER:I = 0x30

.field public static final DEADELECTRODE_FIELD_NUMBER:I = 0xe

.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$ConfigResp;

.field public static final DEVICESTATE_FIELD_NUMBER:I = 0x6

.field public static final EMGCONFIG_FIELD_NUMBER:I = 0x2a

.field public static final EMGENCODING_FIELD_NUMBER:I = 0x8

.field public static final EMGIMUBATCHCONFIG_FIELD_NUMBER:I = 0x2b

.field public static final EMGSAMPLINGFREQUENCY_FIELD_NUMBER:I = 0x2

.field public static final EMGSENSORSTATE_FIELD_NUMBER:I = 0x5

.field public static final GYROBIASX_FIELD_NUMBER:I = 0xf

.field public static final GYROBIASY_FIELD_NUMBER:I = 0x10

.field public static final GYROBIASZ_FIELD_NUMBER:I = 0x11

.field public static final GYROCONFIG_FIELD_NUMBER:I = 0x29

.field public static final HAPTICS_FIELD_NUMBER:I = 0xb

.field public static final IMUSAMPLINGFREQUENCY_FIELD_NUMBER:I = 0x1

.field public static final IMUSENSORSTATE_FIELD_NUMBER:I = 0x4

.field public static final INACTIVITYTIMEOUT_FIELD_NUMBER:I = 0x3

.field public static final INFERENCECONFIGS_FIELD_NUMBER:I = 0x34

.field public static final INFERENCECONFIG_FIELD_NUMBER:I = 0x2e

.field public static final IS_LEFT_HANDED_FIELD_NUMBER:I = 0xa

.field public static final LOGGINGCONFIG_FIELD_NUMBER:I = 0x7

.field public static final MAGNETOMETERCONFIG_FIELD_NUMBER:I = 0x31

.field public static final MODE_FIELD_NUMBER:I = 0x9

.field public static volatile PARSER:LX/0mcf; = null

.field public static final PPGCONFIG_FIELD_NUMBER:I = 0x2c

.field public static final PPGDATACOLLECTIONCONFIG_FIELD_NUMBER:I = 0x33

.field public static final STANDBYGESTURE_FIELD_NUMBER:I = 0xd

.field public static final STREAMINSTANDBY_FIELD_NUMBER:I = 0x18

.field public static final WAKEMODE_FIELD_NUMBER:I = 0xc


# instance fields
.field public accelBiasX_:F

.field public accelBiasY_:F

.field public accelBiasZ_:F

.field public accelConfig_:Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;

.field public acloConfig_:Lcom/oculus/wearableinputservice/LeadsOffConfig$AcloConfig;

.field public autoSleepTimeoutMins_:I

.field public autoStandbyTimeoutSecs_:I

.field public bandOrientationConfig_:Lcom/oculus/wearableinputservice/EmgImuConfig$BandOrientationConfig;

.field public bitField0_:I

.field public bitField1_:I

.field public btiConfig_:Lcom/oculus/wearableinputservice/PpgBtiConfig$BtiConfig;

.field public coredumpEnable_:Z

.field public dataCollectionModeEnabled_:Z

.field public dcloConfig_:Lcom/oculus/wearableinputservice/LeadsOffConfig$DcloConfig;

.field public deadElectrode_:I

.field public deviceState_:I

.field public emgConfig_:Lcom/oculus/wearableinputservice/EmgImuConfig$EmgConfig;

.field public emgEncoding_:I

.field public emgImuBatchConfig_:Lcom/oculus/wearableinputservice/EmgImuConfig$EmgImuBatchConfig;

.field public emgSamplingFrequency_:I

.field public emgSensorState_:I

.field public gyroBiasX_:F

.field public gyroBiasY_:F

.field public gyroBiasZ_:F

.field public gyroConfig_:Lcom/oculus/wearableinputservice/EmgImuConfig$ImuConfig;

.field public haptics_:I

.field public imuSamplingFrequency_:I

.field public imuSensorState_:I

.field public inactivityTimeout_:I

.field public inferenceConfig_:Lcom/oculus/wearableinputservice/EmgImuConfig$InferenceConfig;

.field public inferenceConfigs_:LX/1LbA;

.field public isLeftHanded_:Z

.field public loggingConfig_:Lcom/oculus/wearableinputservice/Logging$LoggingConfig;

.field public magnetometerConfig_:Lcom/oculus/wearableinputservice/EmgImuConfig$MagnetometerConfig;

.field public mode_:I

.field public ppgConfig_:Lcom/oculus/wearableinputservice/PpgBtiConfig$PpgConfig;

.field public ppgDataCollectionConfig_:Lcom/oculus/wearableinputservice/PpgBtiConfig$PpgDataCollectionConfig;

.field public standbyGesture_:I

.field public streamInStandby_:Z

.field public wakeMode_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/Config$ConfigResp;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/Config$ConfigResp;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/Config$ConfigResp;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$ConfigResp;

    const-class v0, Lcom/oculus/wearableinputservice/Config$ConfigResp;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RXR;-><init>()V

    sget-object v0, LX/0RY9;->A02:LX/0RY9;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/Config$ConfigResp;->inferenceConfigs_:LX/1LbA;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 28

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/oculus/wearableinputservice/Config$ConfigResp;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$ConfigResp;

    return-object v0

    :pswitch_3
    const/16 v0, 0x29

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "bitField0_"

    const-string v2, "bitField1_"

    const-string v3, "imuSamplingFrequency_"

    const-string v4, "emgSamplingFrequency_"

    const-string v5, "inactivityTimeout_"

    const-string v6, "imuSensorState_"

    const-string v7, "emgSensorState_"

    const-string v8, "deviceState_"

    const-string v9, "loggingConfig_"

    const-string v10, "emgEncoding_"

    const-string v11, "mode_"

    const-string v12, "isLeftHanded_"

    const-string v13, "haptics_"

    const-string v14, "wakeMode_"

    const-string v15, "standbyGesture_"

    const-string v16, "deadElectrode_"

    const-string v17, "gyroBiasX_"

    const-string v18, "gyroBiasY_"

    const-string v19, "gyroBiasZ_"

    const-string v20, "accelBiasX_"

    const-string v21, "accelBiasY_"

    const-string v22, "accelBiasZ_"

    const-string v23, "autoStandbyTimeoutSecs_"

    const-string v24, "autoSleepTimeoutMins_"

    const-string v25, "dataCollectionModeEnabled_"

    const-string v26, "streamInStandby_"

    const-string v27, "coredumpEnable_"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    const/16 v2, 0x1b

    invoke-static {v3, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "accelConfig_"

    const-string v3, "gyroConfig_"

    const-string v4, "emgConfig_"

    const-string v5, "emgImuBatchConfig_"

    const-string v6, "ppgConfig_"

    const-string v7, "btiConfig_"

    const-string v8, "inferenceConfig_"

    const-string v9, "acloConfig_"

    const-string v10, "dcloConfig_"

    const-string v11, "magnetometerConfig_"

    const-string v12, "bandOrientationConfig_"

    const-string v13, "ppgDataCollectionConfig_"

    const-string v14, "inferenceConfigs_"

    const-class v15, Lcom/oculus/wearableinputservice/EmgImuConfig$InferenceConfig;

    filled-new-array/range {v2 .. v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1b

    const/16 v2, 0xe

    invoke-static {v4, v1, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const-string v2, "\u0000&\u0000\u0002\u00014&\u0000\u0001\u0000\u0001\u100b\u0000\u0002\u100b\u0001\u0003\u100b\u0002\u0004\u100c\u0003\u0005\u100c\u0004\u0006\u100c\u0005\u0007\u1009\u0006\u0008\u100c\u0007\t\u100c\u0008\n\u1007\t\u000b\u100c\n\u000c\u100c\u000b\r\u100c\u000c\u000e\u100c\r\u000f\u1001\u000e\u0010\u1001\u000f\u0011\u1001\u0010\u0012\u1001\u0011\u0013\u1001\u0012\u0014\u1001\u0013\u0015\u100b\u0014\u0016\u100b\u0015\u0017\u1007\u0016\u0018\u1007\u0017\u0019\u1007\u0018(\u1009\u0019)\u1009\u001a*\u1009\u001b+\u1009\u001c,\u1009\u001d-\u1009\u001e.\t/\u1009\u001f0\u1009 1\t2\t3\u1009!4\u001b"

    sget-object v1, Lcom/oculus/wearableinputservice/Config$ConfigResp;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$ConfigResp;

    invoke-static {v1, v2, v0}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0TUg;

    invoke-direct {v0}, LX/0TUg;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/Config$ConfigResp;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/Config$ConfigResp;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v2, Lcom/oculus/wearableinputservice/Config$ConfigResp;->PARSER:LX/0mcf;

    if-nez v2, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/Config$ConfigResp;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/oculus/wearableinputservice/Config$ConfigResp;->PARSER:LX/0mcf;

    if-nez v2, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/Config$ConfigResp;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Config$ConfigResp;

    new-instance v2, LX/0oig;

    invoke-direct {v2, v0}, LX/0oig;-><init>(LX/0RXR;)V

    sput-object v2, Lcom/oculus/wearableinputservice/Config$ConfigResp;->PARSER:LX/0mcf;

    :cond_0
    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-object v2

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
