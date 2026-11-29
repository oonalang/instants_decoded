.class public final Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

.field public static volatile PARSER:LX/1Mzs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    invoke-direct {v1}, LX/0Uph;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    const-class v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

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
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/0BVC;->A0Z()Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_1
    return-object v2

    :pswitch_2
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    return-object v0

    :pswitch_3
    const-string v1, "\u0000\u0000"

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    invoke-static {v0, v1, v2}, LX/0Uph;->A03(LX/0rmL;Ljava/lang/String;[Ljava/lang/Object;)LX/0fLy;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0Wov;

    invoke-direct {v0}, LX/0Wov;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->PARSER:LX/1Mzs;

    if-nez v0, :cond_0

    sget-object v0, LX/0rmN;->A01:LX/0nqG;

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    invoke-static {v0}, LX/0Uph;->A00(LX/0Uph;)LX/0rmN;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->PARSER:LX/1Mzs;

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_6
    new-instance v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    invoke-direct {v0}, LX/0Uph;-><init>()V

    :cond_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method
