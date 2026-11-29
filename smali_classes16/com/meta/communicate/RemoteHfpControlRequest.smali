.class public final Lcom/meta/communicate/RemoteHfpControlRequest;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x8

.field public static final CALL_ID_FIELD_NUMBER:I = 0x6

.field public static final CALL_INCARNATION_FIELD_NUMBER:I = 0x7

.field public static final CLIENT_NONCE_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

.field public static final HOST_INSTANCE_ID_FIELD_NUMBER:I = 0x1

.field public static final MUTED_FIELD_NUMBER:I = 0x9

.field public static final OBSERVED_SNAPSHOT_SEQ_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final REQUEST_SEQ_FIELD_NUMBER:I = 0x4

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x2


# instance fields
.field public action_:I

.field public callId_:Ljava/lang/String;

.field public callIncarnation_:J

.field public clientNonce_:LX/0vdN;

.field public hostInstanceId_:LX/0vdN;

.field public mutedValueCase_:I

.field public mutedValue_:Ljava/lang/Object;

.field public observedSnapshotSeq_:J

.field public requestSeq_:J

.field public sessionId_:LX/0vdN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-direct {v1}, Lcom/meta/communicate/RemoteHfpControlRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/RemoteHfpControlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

    const-class v0, Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/communicate/RemoteHfpControlRequest;->mutedValueCase_:I

    sget-object v0, LX/0vdN;->A02:LX/0vdN;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpControlRequest;->hostInstanceId_:LX/0vdN;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpControlRequest;->sessionId_:LX/0vdN;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpControlRequest;->clientNonce_:LX/0vdN;

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpControlRequest;->callId_:Ljava/lang/String;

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
    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

    return-object v0

    :pswitch_3
    const-string v0, "mutedValue_"

    const-string v1, "mutedValueCase_"

    const-string v2, "hostInstanceId_"

    const-string v3, "sessionId_"

    const-string v4, "clientNonce_"

    const-string v5, "requestSeq_"

    const-string v6, "observedSnapshotSeq_"

    const-string v7, "callId_"

    const-string v8, "callIncarnation_"

    const-string v9, "action_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\t\u0001\u0000\u0001\t\t\u0000\u0000\u0000\u0001\n\u0002\n\u0003\n\u0004\u0003\u0005\u0003\u0006\u0208\u0007\u0003\u0008\u000c\t:\u0000"

    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Vm5;

    invoke-direct {v0}, LX/0Vm5;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-direct {v0}, Lcom/meta/communicate/RemoteHfpControlRequest;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/RemoteHfpControlRequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpControlRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/RemoteHfpControlRequest;->PARSER:LX/1Mzs;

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
