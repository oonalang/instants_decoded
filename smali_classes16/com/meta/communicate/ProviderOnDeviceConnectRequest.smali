.class public final Lcom/meta/communicate/ProviderOnDeviceConnectRequest;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderOnDeviceConnectRequest;

.field public static final EXPECTED_USERNAME_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PROVIDER_FIELD_NUMBER:I = 0x2

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public action_:I

.field public expectedUsername_:Ljava/lang/String;

.field public provider_:I

.field public requestId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;

    invoke-direct {v1}, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/ProviderOnDeviceConnectRequest;

    const-class v0, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;->requestId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/ProviderOnDeviceConnectRequest;->expectedUsername_:Ljava/lang/String;

    return-void
.end method
