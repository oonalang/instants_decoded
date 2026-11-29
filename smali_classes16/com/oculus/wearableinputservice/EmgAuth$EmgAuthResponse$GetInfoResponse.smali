.class public final Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final AAGUID_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;

.field public static final EXTENSIONS_FIELD_NUMBER:I = 0x2

.field public static final OPTION_ALWAYS_UV_FIELD_NUMBER:I = 0x9

.field public static final OPTION_BIO_ENROLL_FIELD_NUMBER:I = 0x7

.field public static final OPTION_MAKE_CRED_UV_NOT_RQD_FIELD_NUMBER:I = 0xa

.field public static final OPTION_PIN_UV_AUTH_TOKEN_FIELD_NUMBER:I = 0x8

.field public static final OPTION_RK_FIELD_NUMBER:I = 0x4

.field public static final OPTION_UP_FIELD_NUMBER:I = 0x5

.field public static final OPTION_UV_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PIN_UV_AUTH_PROTOCOLS_FIELD_NUMBER:I = 0xb

.field public static final VERSIONS_FIELD_NUMBER:I = 0x1


# instance fields
.field public aaguid_:LX/0vdN;

.field public extensions_:LX/1dAN;

.field public optionAlwaysUv_:Z

.field public optionBioEnroll_:Z

.field public optionMakeCredUvNotRqd_:Z

.field public optionPinUvAuthToken_:Z

.field public optionRk_:Z

.field public optionUp_:Z

.field public optionUv_:Z

.field public pinUvAuthProtocolsMemoizedSerializedSize:I

.field public pinUvAuthProtocols_:LX/1agl;

.field public versions_:LX/1dAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;

    invoke-direct {v1}, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;

    const-class v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->pinUvAuthProtocolsMemoizedSerializedSize:I

    sget-object v0, LX/0Uqi;->A02:LX/0Uqi;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->versions_:LX/1dAN;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->extensions_:LX/1dAN;

    sget-object v0, LX/0vdN;->A02:LX/0vdN;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->aaguid_:LX/0vdN;

    sget-object v0, LX/0Upw;->A02:LX/0Upw;

    iput-object v0, p0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->pinUvAuthProtocols_:LX/1agl;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 11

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
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;

    return-object v0

    :pswitch_3
    const-string v0, "versions_"

    const-string v1, "extensions_"

    const-string v2, "aaguid_"

    const-string v3, "optionRk_"

    const-string v4, "optionUp_"

    const-string v5, "optionUv_"

    const-string v6, "optionBioEnroll_"

    const-string v7, "optionPinUvAuthToken_"

    const-string v8, "optionAlwaysUv_"

    const-string v9, "optionMakeCredUvNotRqd_"

    const-string v10, "pinUvAuthProtocols_"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u000b\u0000\u0000\u0001\u000b\u000b\u0000\u0003\u0000\u0001\u021a\u0002\u021a\u0003\n\u0004\u0007\u0005\u0007\u0006\u0007\u0007\u0007\u0008\u0007\t\u0007\n\u0007\u000b+"

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0WpB;

    invoke-direct {v0}, LX/0WpB;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;

    invoke-direct {v0}, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$GetInfoResponse;->PARSER:LX/1Mzs;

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
