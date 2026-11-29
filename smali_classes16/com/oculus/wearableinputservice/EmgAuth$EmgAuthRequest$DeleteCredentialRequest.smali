.class public final Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final CREDENTIAL_ID_FIELD_NUMBER:I = 0x1

.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PIN_UV_AUTH_PROTOCOL_FIELD_NUMBER:I = 0x2

.field public static final SIGNATURE_FIELD_NUMBER:I = 0x3


# instance fields
.field public credentialId_:LX/0vdN;

.field public pinUvAuthProtocol_:I

.field public signature_:LX/0vdN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;

    const-class v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    sget-object v0, LX/0vdN;->A02:LX/0vdN;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;->credentialId_:LX/0vdN;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;->signature_:LX/0vdN;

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
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;

    return-object v0

    :pswitch_3
    const-string v2, "credentialId_"

    const-string v1, "pinUvAuthProtocol_"

    const-string v0, "signature_"

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\n\u0002\u000b\u0003\n"

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Wj7;

    invoke-direct {v0}, LX/0Wj7;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthRequest$DeleteCredentialRequest;->PARSER:LX/1Mzs;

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
