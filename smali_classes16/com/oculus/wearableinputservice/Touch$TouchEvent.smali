.class public final Lcom/oculus/wearableinputservice/Touch$TouchEvent;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Touch$TouchEvent;

.field public static final EVENT_FIELD_NUMBER:I = 0x3

.field public static final FINGER_COUNT_FIELD_NUMBER:I = 0x5

.field public static final GLOVE_FIELD_NUMBER:I = 0x6

.field public static final MODE_FIELD_NUMBER:I = 0x4

.field public static final PALM_FIELD_NUMBER:I = 0x7

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final SEQUENCE_NUMBER_FIELD_NUMBER:I = 0x1

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x2


# instance fields
.field public bitField0_:I

.field public event_:I

.field public fingerCount_:I

.field public glove_:Z

.field public mode_:I

.field public palm_:Z

.field public sequenceNumber_:I

.field public timestamp_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/Touch$TouchEvent;

    invoke-direct {v1}, LX/0Uph;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/Touch$TouchEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Touch$TouchEvent;

    const-class v0, Lcom/oculus/wearableinputservice/Touch$TouchEvent;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Uph;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v0

    :pswitch_2
    sget-object v0, Lcom/oculus/wearableinputservice/Touch$TouchEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Touch$TouchEvent;

    return-object v0

    :pswitch_3
    const-string v0, "bitField0_"

    const-string v1, "sequenceNumber_"

    const-string v2, "timestamp_"

    const-string v3, "event_"

    const-string v4, "mode_"

    const-string v5, "fingerCount_"

    const-string v6, "glove_"

    const-string v7, "palm_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u100b\u0000\u0002\u1003\u0001\u0003\u100c\u0002\u0004\u100c\u0003\u0005\u100b\u0004\u0006\u1007\u0005\u0007\u1007\u0006"

    sget-object v0, Lcom/oculus/wearableinputservice/Touch$TouchEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Touch$TouchEvent;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0XNv;

    invoke-direct {v0}, LX/0XNv;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/Touch$TouchEvent;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/Touch$TouchEvent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/Touch$TouchEvent;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/Touch$TouchEvent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/oculus/wearableinputservice/Touch$TouchEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Touch$TouchEvent;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/Touch$TouchEvent;->PARSER:LX/1Mzs;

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
