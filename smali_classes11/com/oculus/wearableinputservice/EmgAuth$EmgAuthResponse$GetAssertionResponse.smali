.class public final Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final AUTH_DATA_FIELD_NUMBER:I = 0x2

.field public static final CREDENTIAL_ID_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;

.field public static final NUM_CREDENTIALS_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:LX/0mcf; = null

.field public static final SIGNATURE_FIELD_NUMBER:I = 0x3

.field public static final SIGN_COUNT_FIELD_NUMBER:I = 0x4

.field public static final USER_ID_HASH_FIELD_NUMBER:I = 0x5


# instance fields
.field public authData_:LX/0pjw;

.field public credentialId_:LX/0pjw;

.field public numCredentials_:I

.field public signCount_:I

.field public signature_:LX/0pjw;

.field public userIdHash_:LX/0pjw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;

    const-class v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RXR;-><init>()V

    sget-object v0, LX/0pjw;->A02:LX/0pjw;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;->credentialId_:LX/0pjw;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;->authData_:LX/0pjw;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;->signature_:LX/0pjw;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;->userIdHash_:LX/0pjw;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 6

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
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;

    return-object v0

    :pswitch_3
    const-string v0, "credentialId_"

    const-string v1, "authData_"

    const-string v2, "signature_"

    const-string v3, "signCount_"

    const-string v4, "userIdHash_"

    const-string v5, "numCredentials_"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\n\u0002\n\u0003\n\u0004\u000b\u0005\n\u0006\u000b"

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0FUx;

    invoke-direct {v0}, LX/0FUx;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;->PARSER:LX/0mcf;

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
