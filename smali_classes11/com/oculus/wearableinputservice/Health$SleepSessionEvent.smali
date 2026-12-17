.class public final Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final AWAKENING_NUM_FIELD_NUMBER:I = 0x10

.field public static final DEEP_DURATION_NS_FIELD_NUMBER:I = 0xa

.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;

.field public static final LIGHT_DURATION_NS_FIELD_NUMBER:I = 0x9

.field public static final PADDING_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/0mcf; = null

.field public static final REM_DURATION_NS_FIELD_NUMBER:I = 0x8

.field public static final SLEEP_EFFICIENCY_FIELD_NUMBER:I = 0x3

.field public static final SLEEP_OFFSET_NS_FIELD_NUMBER:I = 0x6

.field public static final SLEEP_ONSET_NS_FIELD_NUMBER:I = 0x5

.field public static final SLEEP_QUALITY_INDEX_FIELD_NUMBER:I = 0x2

.field public static final SLEEP_SCORE_ARCHITECTURE_FIELD_NUMBER:I = 0xe

.field public static final SLEEP_SCORE_FRAGMENTATION_FIELD_NUMBER:I = 0xd

.field public static final SLEEP_SCORE_SRI_FIELD_NUMBER:I = 0xf

.field public static final SLEEP_SCORE_TST_FIELD_NUMBER:I = 0xc

.field public static final TATS_MIN_FIELD_NUMBER:I = 0xb

.field public static final UUID_FIELD_NUMBER:I = 0x1

.field public static final WAKE_DURATION_NS_FIELD_NUMBER:I = 0x7


# instance fields
.field public awakeningNum_:I

.field public deepDurationNs_:J

.field public lightDurationNs_:J

.field public padding_:I

.field public remDurationNs_:J

.field public sleepEfficiency_:I

.field public sleepOffsetNs_:J

.field public sleepOnsetNs_:J

.field public sleepQualityIndex_:I

.field public sleepScoreArchitecture_:I

.field public sleepScoreFragmentation_:I

.field public sleepScoreSri_:I

.field public sleepScoreTst_:I

.field public tatsMin_:F

.field public uuid_:I

.field public wakeDurationNs_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;

    invoke-direct {v1}, LX/0RXR;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;

    const-class v0, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RXR;-><init>()V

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
    sget-object v0, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;

    return-object v0

    :pswitch_3
    const-string v0, "uuid_"

    const-string v1, "sleepQualityIndex_"

    const-string v2, "sleepEfficiency_"

    const-string v3, "padding_"

    const-string v4, "sleepOnsetNs_"

    const-string v5, "sleepOffsetNs_"

    const-string v6, "wakeDurationNs_"

    const-string v7, "remDurationNs_"

    const-string v8, "lightDurationNs_"

    const-string v9, "deepDurationNs_"

    const-string v10, "tatsMin_"

    const-string v11, "sleepScoreTst_"

    const-string v12, "sleepScoreFragmentation_"

    const-string v13, "sleepScoreArchitecture_"

    const-string v14, "sleepScoreSri_"

    const-string v15, "awakeningNum_"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0010\u0000\u0000\u0001\u0010\u0010\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\u000b\u0004\u000b\u0005\u0003\u0006\u0003\u0007\u0003\u0008\u0003\t\u0003\n\u0003\u000b\u0001\u000c\u000b\r\u000b\u000e\u000b\u000f\u000b\u0010\u000b"

    sget-object v0, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Ft8;

    invoke-direct {v0}, LX/0Ft8;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;

    invoke-direct {v0}, LX/0RXR;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/Health$SleepSessionEvent;->PARSER:LX/0mcf;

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
