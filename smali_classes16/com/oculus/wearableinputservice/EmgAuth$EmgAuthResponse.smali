.class public final Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final ASSERTION_FIELD_NUMBER:I = 0x5

.field public static final CANCEL_FIELD_NUMBER:I = 0xb

.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;

.field public static final DELETE_CREDENTIAL_FIELD_NUMBER:I = 0x8

.field public static final ENROLL_FIELD_NUMBER:I = 0x9

.field public static final GET_AUTH_TOKEN_FIELD_NUMBER:I = 0xa

.field public static final GET_INFO_FIELD_NUMBER:I = 0x3

.field public static final GET_KEY_AGREEMENT_FIELD_NUMBER:I = 0xd

.field public static final MAKE_CREDENTIAL_FIELD_NUMBER:I = 0x4

.field public static final NEXT_ASSERTION_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final RESET_FIELD_NUMBER:I = 0x7

.field public static final RESET_LOCKOUT_FIELD_NUMBER:I = 0xc

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1

.field public static final STATUS_FIELD_NUMBER:I = 0x2


# instance fields
.field public responseCase_:I

.field public response_:Ljava/lang/Object;

.field public sessionId_:Ljava/lang/String;

.field public status_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;

    const-class v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;->responseCase_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;->sessionId_:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 15

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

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
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;

    return-object v0

    :pswitch_3
    const-string v0, "response_"

    const-string v1, "responseCase_"

    const-string v2, "sessionId_"

    const-string v3, "status_"

    const-class v4, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;

    const-class v5, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$MakeCredentialResponse;

    const-class v6, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAssertionResponse;

    const-class v7, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetNextAssertionResponse;

    const-class v8, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$ResetResponse;

    const-class v9, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    const-class v10, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$BioEnrollmentResponse;

    const-class v11, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetAuthTokenResponse;

    const-class v12, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$CancelResponse;

    const-class v13, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$ResetLockoutResponse;

    const-class v14, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetKeyAgreementResponse;

    filled-new-array/range {v0 .. v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\r\u0001\u0000\u0001\r\r\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000\u0008<\u0000\t<\u0000\n<\u0000\u000b<\u0000\u000c<\u0000\r<\u0000"

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0WoH;

    invoke-direct {v0}, LX/0WoH;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse;->PARSER:LX/1Mzs;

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
