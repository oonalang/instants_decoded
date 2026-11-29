.class public final Lcom/meta/communicate/OpenUrlResponse;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/OpenUrlResponse;

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1


# instance fields
.field public requestId_:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/OpenUrlResponse;

    invoke-direct {v1}, Lcom/meta/communicate/OpenUrlResponse;-><init>()V

    sput-object v1, Lcom/meta/communicate/OpenUrlResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OpenUrlResponse;

    const-class v0, Lcom/meta/communicate/OpenUrlResponse;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/OpenUrlResponse;->requestId_:Ljava/lang/String;

    return-void
.end method
