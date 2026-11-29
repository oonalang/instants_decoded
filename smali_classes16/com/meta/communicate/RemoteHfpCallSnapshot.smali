.class public final Lcom/meta/communicate/RemoteHfpCallSnapshot;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final CALLS_FIELD_NUMBER:I = 0x7

.field public static final CAPABILITIES_FIELD_NUMBER:I = 0x6

.field public static final CLIENT_NONCE_FIELD_NUMBER:I = 0x2

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

.field public static final HOST_INSTANCE_ID_FIELD_NUMBER:I = 0x3

.field public static final MIC_MUTED_FIELD_NUMBER:I = 0x8

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PROTOCOL_VERSION_FIELD_NUMBER:I = 0x1

.field public static final SCO_ON_GLASSES_FIELD_NUMBER:I = 0x9

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x4

.field public static final SNAPSHOT_SEQ_FIELD_NUMBER:I = 0x5

.field public static final capabilities_converter_:LX/1Mzm;


# instance fields
.field public calls_:LX/1dAN;

.field public capabilitiesMemoizedSerializedSize:I

.field public capabilities_:LX/1agl;

.field public clientNonce_:LX/0vdN;

.field public hostInstanceId_:LX/0vdN;

.field public micMutedValueCase_:I

.field public micMutedValue_:Ljava/lang/Object;

.field public protocolVersion_:I

.field public scoOnGlassesValueCase_:I

.field public scoOnGlassesValue_:Ljava/lang/Object;

.field public sessionId_:LX/0vdN;

.field public snapshotSeq_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0rlP;

    invoke-direct {v0, v1}, LX/0rlP;-><init>(I)V

    sput-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->capabilities_converter_:LX/1Mzm;

    new-instance v1, Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-direct {v1}, Lcom/meta/communicate/RemoteHfpCallSnapshot;-><init>()V

    sput-object v1, Lcom/meta/communicate/RemoteHfpCallSnapshot;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

    const-class v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->micMutedValueCase_:I

    iput v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->scoOnGlassesValueCase_:I

    sget-object v0, LX/0vdN;->A02:LX/0vdN;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->clientNonce_:LX/0vdN;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->hostInstanceId_:LX/0vdN;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->sessionId_:LX/0vdN;

    sget-object v0, LX/0Upw;->A02:LX/0Upw;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->capabilities_:LX/1agl;

    sget-object v0, LX/0Uqi;->A02:LX/0Uqi;

    iput-object v0, p0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->calls_:LX/1dAN;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 12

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
    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

    return-object v0

    :pswitch_3
    const-string v0, "micMutedValue_"

    const-string v1, "micMutedValueCase_"

    const-string v2, "scoOnGlassesValue_"

    const-string v3, "scoOnGlassesValueCase_"

    const-string v4, "protocolVersion_"

    const-string v5, "clientNonce_"

    const-string v6, "hostInstanceId_"

    const-string v7, "sessionId_"

    const-string v8, "snapshotSeq_"

    const-string v9, "capabilities_"

    const-string v10, "calls_"

    const-class v11, Lcom/meta/communicate/RemoteHfpCall;

    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\t\u0002\u0000\u0001\t\t\u0000\u0002\u0000\u0001\u000b\u0002\n\u0003\n\u0004\n\u0005\u0003\u0006,\u0007\u001b\u0008:\u0000\t:\u0001"

    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Vl3;

    invoke-direct {v0}, LX/0Vl3;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-direct {v0}, Lcom/meta/communicate/RemoteHfpCallSnapshot;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/meta/communicate/RemoteHfpCallSnapshot;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->DEFAULT_INSTANCE:Lcom/meta/communicate/RemoteHfpCallSnapshot;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/meta/communicate/RemoteHfpCallSnapshot;->PARSER:LX/1Mzs;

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
