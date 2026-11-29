.class public final Lcom/meta/communicate/LoadThreadsRequest;
.super LX/0Uph;
.source ""

# interfaces
.implements LX/1Mzr;


# static fields
.field public static final COUNT_FIELD_NUMBER:I = 0x3

.field public static final DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsRequest;

.field public static final ETAG_FIELD_NUMBER:I = 0x6

.field public static final MUTE_REFRESH_EXPECTED_MUTED_FIELD_NUMBER:I = 0x8

.field public static final MUTE_REFRESH_THREAD_ID_FIELD_NUMBER:I = 0x7

.field public static volatile PARSER:LX/1Mzs; = null

.field public static final PROVIDER_FIELD_NUMBER:I = 0x1

.field public static final REQUEST_ID_FIELD_NUMBER:I = 0x2

.field public static final SUPPORT_CHUNKED_RESPONSE_FIELD_NUMBER:I = 0x5

.field public static final TYPE_FIELD_NUMBER:I = 0x4


# instance fields
.field public count_:I

.field public etag_:J

.field public muteRefreshExpectedMuted_:Z

.field public muteRefreshThreadId_:Ljava/lang/String;

.field public provider_:I

.field public requestId_:Ljava/lang/String;

.field public supportChunkedResponse_:Z

.field public type_:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/meta/communicate/LoadThreadsRequest;

    invoke-direct {v1}, Lcom/meta/communicate/LoadThreadsRequest;-><init>()V

    sput-object v1, Lcom/meta/communicate/LoadThreadsRequest;->DEFAULT_INSTANCE:Lcom/meta/communicate/LoadThreadsRequest;

    const-class v0, Lcom/meta/communicate/LoadThreadsRequest;

    invoke-static {v1, v0}, LX/0Uph;->A0F(LX/0Uph;Ljava/lang/Class;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Uph;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/meta/communicate/LoadThreadsRequest;->requestId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/meta/communicate/LoadThreadsRequest;->muteRefreshThreadId_:Ljava/lang/String;

    return-void
.end method
