.class public final Lcom/meta/communicate/OutgoingReactionRequest;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingReactionRequest;

.field public static final IS_E2EE_FIELD_NUMBER:I = 0x8

.field public static final MESSAGE_ID_FIELD_NUMBER:I = 0x4

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PROVIDER_FIELD_NUMBER:I = 0x1

.field public static final REACTION_FIELD_NUMBER:I = 0x5

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x2

.field public static final REQUEST_TIMESTAMP_FIELD_NUMBER:I = 0x7

.field public static final THREAD_ID_FIELD_NUMBER:I = 0x3

.field public static final THREAD_TYPE_FIELD_NUMBER:I = 0x6


# instance fields
.field public isE2Ee_:Z

.field public messageId_:Ljava/lang/String;

.field public provider_:I

.field public reaction_:Ljava/lang/String;

.field public requestId_:Ljava/lang/String;

.field public requestTimestamp_:J

.field public threadId_:Ljava/lang/String;

.field public threadType_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/OutgoingReactionRequest;

    invoke-direct {v1}, Lcom/meta/communicate/OutgoingReactionRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/OutgoingReactionRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/OutgoingReactionRequest;

    const-class v0, Lcom/meta/communicate/OutgoingReactionRequest;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/OutgoingReactionRequest;->requestId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/OutgoingReactionRequest;->threadId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/OutgoingReactionRequest;->messageId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/OutgoingReactionRequest;->reaction_:Ljava/lang/String;

    return-void
.end method
