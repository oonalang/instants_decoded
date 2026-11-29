.class public final Lcom/meta/communicate/IAPLaunchStatusRequest;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final SESSION_ID_FIELD_NUMBER:I = 0x1

.field public static final SOURCE_REQUEST_IDS_FIELD_NUMBER:I = 0x2


# instance fields
.field public sessionId_:Ljava/lang/String;

.field public sourceRequestIds_:LX/1dAN;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-direct {v1}, Lcom/meta/communicate/IAPLaunchStatusRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/IAPLaunchStatusRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/IAPLaunchStatusRequest;

    const-class v0, Lcom/meta/communicate/IAPLaunchStatusRequest;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/IAPLaunchStatusRequest;->sessionId_:Ljava/lang/String;

    sget-object v0, LX/0Uqi;->A02:LX/0Uqi;

    iput-object v0, p0, Lcom/meta/communicate/IAPLaunchStatusRequest;->sourceRequestIds_:LX/1dAN;

    return-void
.end method
