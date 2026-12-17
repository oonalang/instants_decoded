.class public final Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final BOOT_ID_FIELD_NUMBER:I = 0x5

.field public static final CHANNEL_COUNT_FIELD_NUMBER:I = 0xa

.field public static final CODEC_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;

.field public static final FLAGS_FIELD_NUMBER:I = 0x7

.field public static final FRAME_DURATION_US_FIELD_NUMBER:I = 0xb

.field public static volatile PARSER:LX/0mcf; = null

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x3

.field public static final RECORDING_FRAME_NUMBER_FIELD_NUMBER:I = 0x1

.field public static final RECORDING_NUMBER_FIELD_NUMBER:I = 0x6

.field public static final SAMPLE_RATE_HZ_FIELD_NUMBER:I = 0x9

.field public static final TIMESTAMP_US_FIELD_NUMBER:I = 0x2

.field public static final WALL_TIME_US_FIELD_NUMBER:I = 0x8


# instance fields
.field public bitField0_:I

.field public bootId_:I

.field public channelCount_:I

.field public codec_:I

.field public flags_:I

.field public frameDurationUs_:I

.field public payload_:LX/0pjw;

.field public recordingFrameNumber_:I

.field public recordingNumber_:I

.field public sampleRateHz_:I

.field public timestampUs_:J

.field public wallTimeUs_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;

    const-class v0, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RXR;-><init>()V

    sget-object v0, LX/0pjw;->A02:LX/0pjw;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;->payload_:LX/0pjw;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 12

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
    sget-object v0, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "recordingFrameNumber_"

    const-string v2, "timestampUs_"

    const-string v3, "payload_"

    const-string v4, "codec_"

    const-string v5, "bootId_"

    const-string v6, "recordingNumber_"

    const-string v7, "flags_"

    const-string v8, "wallTimeUs_"

    const-string v9, "sampleRateHz_"

    const-string v10, "channelCount_"

    const-string v11, "frameDurationUs_"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000b\u0000\u0001\u0001\u000b\u000b\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u1003\u0001\u0003\n\u0004\u000c\u0005\u100b\u0002\u0006\u100b\u0003\u0007\u100b\u0004\u0008\u1003\u0005\t\u000b\n\u000b\u000b\u000b"

    sget-object v0, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0FLU;

    invoke-direct {v0}, LX/0FLU;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/Audio$OpusAudioPacket;->PARSER:LX/0mcf;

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
