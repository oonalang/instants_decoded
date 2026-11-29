.class public final Lcom/meta/communicate/OutgoingCallResponse;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final COMPANION_ERROR_TTS_FIELD_NUMBER:I = 0x4

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

.field public static final ERROR_DETAIL_FIELD_NUMBER:I = 0x3

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x1

.field public static final RESULT_FIELD_NUMBER:I = 0x2


# instance fields
.field public companionErrorTts_:I

.field public errorDetail_:Ljava/lang/String;

.field public requestId_:Ljava/lang/String;

.field public result_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/OutgoingCallResponse;

    invoke-direct {v1}, Lcom/meta/communicate/OutgoingCallResponse;-><init>()V

    sput-object v1, Lcom/meta/communicate/OutgoingCallResponse;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingCallResponse;

    const-class v0, Lcom/meta/communicate/OutgoingCallResponse;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/OutgoingCallResponse;->requestId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/OutgoingCallResponse;->errorDetail_:Ljava/lang/String;

    return-void
.end method
