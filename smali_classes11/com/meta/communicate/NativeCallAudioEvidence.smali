.class public final Lcom/meta/communicate/NativeCallAudioEvidence;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

.field public static final DEVICE_TYPE_FIELD_NUMBER:I = 0x5

.field public static final DEVICE_TYPE_NAME_FIELD_NUMBER:I = 0xa

.field public static final IS_WEARABLE_FIELD_NUMBER:I = 0x7

.field public static final KIND_FIELD_NUMBER:I = 0x1

.field public static final OBSERVED_ELAPSED_REALTIME_MS_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/0mcf; = null

.field public static final PLATFORM_REASON_FIELD_NUMBER:I = 0x9

.field public static final PREVIOUS_DEVICE_TYPE_FIELD_NUMBER:I = 0x6

.field public static final PREVIOUS_DEVICE_TYPE_NAME_FIELD_NUMBER:I = 0xb

.field public static final PREVIOUS_IS_WEARABLE_FIELD_NUMBER:I = 0x8

.field public static final SOURCE_FIELD_NUMBER:I = 0x3

.field public static final STATE_FIELD_NUMBER:I = 0x2


# instance fields
.field public deviceTypeValueCase_:I

.field public deviceTypeValue_:Ljava/lang/Object;

.field public isWearableValueCase_:I

.field public isWearableValue_:Ljava/lang/Object;

.field public kind_:I

.field public observedElapsedRealtimeMs_:J

.field public platformReason_:Ljava/lang/String;

.field public previousDeviceTypeValueCase_:I

.field public previousDeviceTypeValue_:Ljava/lang/Object;

.field public previousIsWearableValueCase_:I

.field public previousIsWearableValue_:Ljava/lang/Object;

.field public source_:Ljava/lang/String;

.field public state_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-direct {v1}, Lcom/meta/communicate/NativeCallAudioEvidence;-><init>()V

    sput-object v1, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    const-class v0, Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RXR;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->deviceTypeValueCase_:I

    iput v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->previousDeviceTypeValueCase_:I

    iput v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->isWearableValueCase_:I

    iput v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->previousIsWearableValueCase_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->source_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/NativeCallAudioEvidence;->platformReason_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 13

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
    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    return-object v0

    :pswitch_3
    const-string v0, "deviceTypeValue_"

    const-string v1, "deviceTypeValueCase_"

    const-string v2, "previousDeviceTypeValue_"

    const-string v3, "previousDeviceTypeValueCase_"

    const-string v4, "isWearableValue_"

    const-string v5, "isWearableValueCase_"

    const-string v6, "previousIsWearableValue_"

    const-string v7, "previousIsWearableValueCase_"

    const-string v8, "kind_"

    const-string v9, "state_"

    const-string v10, "source_"

    const-string v11, "observedElapsedRealtimeMs_"

    const-string v12, "platformReason_"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000b\u0004\u0000\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u0208\u0004\u0003\u00057\u0000\u00067\u0001\u0007:\u0002\u0008:\u0003\t\u0208\n\u023b\u0000\u000b\u023b\u0001"

    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0F5N;

    invoke-direct {v0}, LX/0F5N;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-direct {v0}, Lcom/meta/communicate/NativeCallAudioEvidence;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/NativeCallAudioEvidence;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->DEFAULT_INSTANCE:Lcom/meta/communicate/NativeCallAudioEvidence;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/NativeCallAudioEvidence;->PARSER:LX/0mcf;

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
