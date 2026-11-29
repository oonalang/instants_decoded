.class public final Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PAYLOAD_FIELD_NUMBER:I = 0x3

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field public static final VERSION_FIELD_NUMBER:I = 0x2


# instance fields
.field public payload_:LX/0vdN;

.field public type_:I

.field public version_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;

    const-class v0, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    sget-object v0, LX/0vdN;->A02:LX/0vdN;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;->payload_:LX/0vdN;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3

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
    sget-object v0, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;

    return-object v0

    :pswitch_3
    const-string v2, "type_"

    const-string v1, "version_"

    const-string v0, "payload_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\n"

    sget-object v0, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0X5z;

    invoke-direct {v0}, LX/0X5z;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/Health$ExperimentalHealthControlResponse;->PARSER:LX/1Mzs;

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
