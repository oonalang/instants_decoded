.class public final Lcom/meta/communicate/CommsHealthResponse;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final BLUETOOTH_ENABLED_FIELD_NUMBER:I = 0x5

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthResponse;

.field public static final HAS_STATE_FIELD_NUMBER:I = 0x2

.field public static final NETWORK_CONNECTED_FIELD_NUMBER:I = 0x4

.field public static final NETWORK_UPDATED_AT_MS_FIELD_NUMBER:I = 0x6

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PROVIDERS_FIELD_NUMBER:I = 0x3

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1

.field public static final UPDATED_AT_MS_FIELD_NUMBER:I = 0x7


# instance fields
.field public bluetoothEnabled_:I

.field public hasState_:Z

.field public networkConnected_:I

.field public networkUpdatedAtMs_:J

.field public providers_:LX/1dAN;

.field public requestId_:Ljava/lang/String;

.field public updatedAtMs_:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/CommsHealthResponse;

    invoke-direct {v1}, Lcom/meta/communicate/CommsHealthResponse;-><init>()V

    sput-object v1, Lcom/meta/communicate/CommsHealthResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/CommsHealthResponse;

    const-class v0, Lcom/meta/communicate/CommsHealthResponse;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/CommsHealthResponse;->requestId_:Ljava/lang/String;

    sget-object v0, LX/0Uqi;->A02:LX/0Uqi;

    iput-object v0, p0, Lcom/meta/communicate/CommsHealthResponse;->providers_:LX/1dAN;

    return-void
.end method
