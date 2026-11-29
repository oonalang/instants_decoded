.class public final Lcom/meta/communicate/FoaDialerMessage;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/FoaDialerMessage;

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final REQUEST_FIELD_NUMBER:I = 0x1

.field public static final RESPONSE_FIELD_NUMBER:I = 0x2


# instance fields
.field public payloadCase_:I

.field public payload_:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/FoaDialerMessage;

    invoke-direct {v1}, Lcom/meta/communicate/FoaDialerMessage;-><init>()V

    sput-object v1, Lcom/meta/communicate/FoaDialerMessage;->DEFAULT_INSTANCE:Lcom/meta/communicate/FoaDialerMessage;

    const-class v0, Lcom/meta/communicate/FoaDialerMessage;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/meta/communicate/FoaDialerMessage;->payloadCase_:I

    return-void
.end method
