.class public final Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

.field public static volatile PARSER:LX/0mcf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    invoke-direct {v1}, LX/0RXR;-><init>()V

    sput-object v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    const-class v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0RXR;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0255;->A10()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {}, LX/0255;->A0v()Ljava/lang/Byte;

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

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0FUi;

    invoke-direct {v0}, LX/0FUi;-><init>()V

    return-object v0

    :pswitch_5
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->DEFAULT_INSTANCE:Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/oculus/wearableinputservice/EmgAuth$EmgAuthResponse$DeleteCredentialResponse;->PARSER:LX/0mcf;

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

    invoke-direct {v0}, LX/0RXR;-><init>()V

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
