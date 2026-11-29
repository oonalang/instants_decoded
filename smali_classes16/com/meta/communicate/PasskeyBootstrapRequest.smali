.class public final Lcom/meta/communicate/PasskeyBootstrapRequest;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/PasskeyBootstrapRequest;

.field public static final EXPIRES_IN_MS_FIELD_NUMBER:I = 0x3

.field public static final FIDO_URL_FIELD_NUMBER:I = 0x2

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public expiresInMs_:I

.field public fidoUrl_:Ljava/lang/String;

.field public requestId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/PasskeyBootstrapRequest;

    invoke-direct {v1}, Lcom/meta/communicate/PasskeyBootstrapRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/PasskeyBootstrapRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/PasskeyBootstrapRequest;

    const-class v0, Lcom/meta/communicate/PasskeyBootstrapRequest;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/PasskeyBootstrapRequest;->requestId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/PasskeyBootstrapRequest;->fidoUrl_:Ljava/lang/String;

    return-void
.end method
