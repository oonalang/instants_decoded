.class public final Lcom/oculus/wearableinputservice/Health$SensorEvent;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final ACTIVITY_DETECTION_FIELD_NUMBER:I = 0x4

.field public static final AGGR_EVENT_2V_FIELD_NUMBER:I = 0x8

.field public static final AGGR_EVENT_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$SensorEvent;

.field public static final EXPERIMENTAL_HEALTH_116_EVENT_FIELD_NUMBER:I = 0xd

.field public static final EXPERIMENTAL_HEALTH_117_EVENT_FIELD_NUMBER:I = 0xe

.field public static volatile PARSER:LX/0mcf; = null

.field public static final RAW_EVENT_FIELD_NUMBER:I = 0x2

.field public static final SEQ_FIELD_NUMBER:I = 0xa

.field public static final SLEEP_EVENT_FIELD_NUMBER:I = 0x6

.field public static final SLEEP_SESSION_EVENT_FIELD_NUMBER:I = 0x5

.field public static final SLEEP_TATS_EVENT_FIELD_NUMBER:I = 0xb

.field public static final STREAM_ABORTED_FIELD_NUMBER:I = 0xc

.field public static final STREAM_COMPLETE_FIELD_NUMBER:I = 0x7

.field public static final SUBSCRIPTION_IDS_FIELD_NUMBER:I = 0x1


# instance fields
.field public bitField0_:I

.field public eventCase_:I

.field public event_:Ljava/lang/Object;

.field public seq_:I

.field public subscriptionIdsMemoizedSerializedSize:I

.field public subscriptionIds_:LX/1LAH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/Health$SensorEvent;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/Health$SensorEvent;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/Health$SensorEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$SensorEvent;

    const-class v0, Lcom/oculus/wearableinputservice/Health$SensorEvent;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RXR;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oculus/wearableinputservice/Health$SensorEvent;->eventCase_:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/oculus/wearableinputservice/Health$SensorEvent;->subscriptionIdsMemoizedSerializedSize:I

    sget-object v0, LX/0RY2;->A02:LX/0RY2;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/Health$SensorEvent;->subscriptionIds_:LX/1LAH;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 16

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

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
    sget-object v0, Lcom/oculus/wearableinputservice/Health$SensorEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$SensorEvent;

    return-object v0

    :pswitch_3
    const-string v0, "event_"

    const-string v1, "eventCase_"

    const-string v2, "bitField0_"

    const-string v3, "subscriptionIds_"

    const-class v4, Lcom/oculus/wearableinputservice/Health$RawSensorEvent;

    const-class v5, Lcom/oculus/wearableinputservice/Health$AggrSensorEvent;

    const-class v6, Lcom/oculus/wearableinputservice/Health$ActivityDetection;

    const-class v7, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;

    const-class v8, Lcom/oculus/wearableinputservice/Health$SleepEvent;

    const-class v9, Lcom/oculus/wearableinputservice/Health$StreamComplete;

    const-class v10, Lcom/oculus/wearableinputservice/Health$AggrSensorEvent2V;

    const-string v11, "seq_"

    const-class v12, Lcom/oculus/wearableinputservice/Health$SleepTatsEvent;

    const-class v13, Lcom/oculus/wearableinputservice/Health$StreamAborted;

    const-class v14, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthEvent;

    move-object v15, v14

    filled-new-array/range {v0 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\r\u0001\u0001\u0001\u000e\r\u0000\u0001\u0000\u0001+\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\n\u100b\u0000\u000b<\u0000\u000c<\u0000\r<\u0000\u000e<\u0000"

    sget-object v0, Lcom/oculus/wearableinputservice/Health$SensorEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$SensorEvent;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Ft6;

    invoke-direct {v0}, LX/0Ft6;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/Health$SensorEvent;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/Health$SensorEvent;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/Health$SensorEvent;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/Health$SensorEvent;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/Health$SensorEvent;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/Health$SensorEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$SensorEvent;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/Health$SensorEvent;->PARSER:LX/0mcf;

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
