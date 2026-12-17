.class public final Lcom/oculus/atc/JoinWifiDirectGroup;
.super LX/0RXR;
.source ""

# interfaces
.implements LX/0mcc;


# static fields
.field public static final BANDWIDTH_FIELD_NUMBER:I = 0x8

.field public static final CLIENT_ADDRESSES_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/oculus/atc/JoinWifiDirectGroup;

.field public static final FREQUENCY_FIELD_NUMBER:I = 0x7

.field public static final OWNER_ADDRESS_FIELD_NUMBER:I = 0x5

.field public static volatile PARSER:LX/0mcf; = null

.field public static final PASSPHRASE_FIELD_NUMBER:I = 0x2

.field public static final SSID_FIELD_NUMBER:I = 0x1

.field public static final TIMEOUT_FIELD_NUMBER:I = 0x3

.field public static final UUID_FIELD_NUMBER:I = 0x6


# instance fields
.field public bandwidth_:I

.field public clientAddresses_:LX/1LbA;

.field public frequency_:I

.field public ownerAddress_:Lcom/oculus/atc/NetworkAddress;

.field public passphrase_:Ljava/lang/String;

.field public ssid_:Ljava/lang/String;

.field public timeout_:I

.field public uuid_:LX/0pjw;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/oculus/atc/JoinWifiDirectGroup;

    invoke-direct {v1}, Lcom/oculus/atc/JoinWifiDirectGroup;-><init>()V

    sput-object v1, Lcom/oculus/atc/JoinWifiDirectGroup;->DEFAULT_INSTANCE:Lcom/oculus/atc/JoinWifiDirectGroup;

    const-class v0, Lcom/oculus/atc/JoinWifiDirectGroup;

    invoke-static {v1, v0}, LX/0RXR;->A04(LX/0RXR;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0RXR;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/oculus/atc/JoinWifiDirectGroup;->ssid_:Ljava/lang/String;

    iput-object v0, p0, Lcom/oculus/atc/JoinWifiDirectGroup;->passphrase_:Ljava/lang/String;

    sget-object v0, LX/0RY9;->A02:LX/0RY9;

    iput-object v0, p0, Lcom/oculus/atc/JoinWifiDirectGroup;->clientAddresses_:LX/1LbA;

    sget-object v0, LX/0pjw;->A02:LX/0pjw;

    iput-object v0, p0, Lcom/oculus/atc/JoinWifiDirectGroup;->uuid_:LX/0pjw;

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 9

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
    sget-object v0, Lcom/oculus/atc/JoinWifiDirectGroup;->DEFAULT_INSTANCE:Lcom/oculus/atc/JoinWifiDirectGroup;

    return-object v0

    :pswitch_3
    const-string v0, "ssid_"

    const-string v1, "passphrase_"

    const-string v2, "timeout_"

    const-string v3, "clientAddresses_"

    const-class v4, Lcom/oculus/atc/NetworkAddress;

    const-string v5, "ownerAddress_"

    const-string v6, "uuid_"

    const-string v7, "frequency_"

    const-string v8, "bandwidth_"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u0208\u0002\u0208\u0003\u000b\u0004\u001b\u0005\t\u0006\n\u0007\u0004\u0008\u000c"

    sget-object v0, Lcom/oculus/atc/JoinWifiDirectGroup;->DEFAULT_INSTANCE:Lcom/oculus/atc/JoinWifiDirectGroup;

    invoke-static {v0, v1, v2}, LX/0RXR;->A02(LX/0oiZ;Ljava/lang/String;[Ljava/lang/Object;)LX/0XMO;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-instance v0, LX/0FJB;

    invoke-direct {v0}, LX/0FJB;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/oculus/atc/JoinWifiDirectGroup;

    invoke-direct {v0}, Lcom/oculus/atc/JoinWifiDirectGroup;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/oculus/atc/JoinWifiDirectGroup;->PARSER:LX/0mcf;

    if-nez v0, :cond_1

    const-class v1, Lcom/oculus/atc/JoinWifiDirectGroup;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/oculus/atc/JoinWifiDirectGroup;->PARSER:LX/0mcf;

    if-nez v0, :cond_0

    sget-object v0, LX/0oig;->A01:LX/0iFo;

    sget-object v0, Lcom/oculus/atc/JoinWifiDirectGroup;->DEFAULT_INSTANCE:Lcom/oculus/atc/JoinWifiDirectGroup;

    invoke-static {v0}, LX/0255;->A0D(LX/0RXR;)LX/0oig;

    move-result-object v0

    sput-object v0, Lcom/oculus/atc/JoinWifiDirectGroup;->PARSER:LX/0mcf;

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
