.class public final Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final CLASSIFIED_INTERACTION_ID_FIELD_NUMBER:I = 0x8

.field public static final CURSOR_POSITION_FIELD_NUMBER:I = 0x1

.field public static final CURSOR_RELATIVE_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;

.field public static final GATE_STATE_FIELD_NUMBER:I = 0x7

.field public static final INTERACTION_ID_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final SCROLL_FIELD_NUMBER:I = 0x3

.field public static final UI_EVENT_FIELD_NUMBER:I = 0x5

.field public static final ZOOM_FIELD_NUMBER:I = 0x4


# instance fields
.field public classifiedInteractionId_:Ljava/lang/String;

.field public eventCase_:I

.field public event_:Ljava/lang/Object;

.field public interactionId_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;

    const-class v0, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;->eventCase_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;->classifiedInteractionId_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 10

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
    sget-object v0, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;

    return-object v0

    :pswitch_3
    const-string v0, "event_"

    const-string v1, "eventCase_"

    const-class v2, Lcom/oculus/wearableinputservice/Trackpad$CursorPositionAction;

    const-class v3, Lcom/oculus/wearableinputservice/Trackpad$CursorRelativeAction;

    const-class v4, Lcom/oculus/wearableinputservice/Trackpad$ScrollAction;

    const-class v5, Lcom/oculus/wearableinputservice/Trackpad$ZoomAction;

    const-class v6, Lcom/oculus/wearableinputservice/Trackpad$UIEvent;

    const-string v7, "interactionId_"

    const-class v8, Lcom/oculus/wearableinputservice/Trackpad$TrackpadGateState;

    const-string v9, "classifiedInteractionId_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0001\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001<\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u0003\u0007<\u0000\u0008\u0208"

    sget-object v0, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0XOT;

    invoke-direct {v0}, LX/0XOT;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/Trackpad$TrackpadEvent;->PARSER:LX/1Mzs;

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
