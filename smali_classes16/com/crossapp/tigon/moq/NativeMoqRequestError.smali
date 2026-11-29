.class public final Lcom/crossapp/tigon/moq/NativeMoqRequestError;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final errorCode:J

.field public final reasonPhrase:Ljava/lang/String;

.field public final redirectNamespace:Ljava/util/List;

.field public final redirectTrackName:Ljava/lang/String;

.field public final redirectUri:Ljava/lang/String;

.field public final requestId:J

.field public final retryIntervalMs:J

.field public final webTransportErrorCode:J


# direct methods
.method public constructor <init>(JJLjava/lang/String;JJLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p5}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->requestId:J

    iput-wide p3, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->errorCode:J

    iput-object p5, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->reasonPhrase:Ljava/lang/String;

    iput-wide p6, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->retryIntervalMs:J

    iput-wide p8, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->webTransportErrorCode:J

    iput-object p10, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectUri:Ljava/lang/String;

    iput-object p12, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectTrackName:Ljava/lang/String;

    if-eqz p11, :cond_0

    invoke-static {p11}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectNamespace:Ljava/util/List;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final toPublic()LX/0hCT;
    .locals 12

    iget-wide v1, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->requestId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-wide/16 v6, -0x1

    cmp-long v0, v1, v6

    if-nez v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    iget-wide v4, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->errorCode:J

    iget-object v10, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->reasonPhrase:Ljava/lang/String;

    iget-wide v0, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->retryIntervalMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v2, v0, v6

    if-nez v2, :cond_1

    const/4 v9, 0x0

    :cond_1
    iget-object v3, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectUri:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectNamespace:Ljava/util/List;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->redirectTrackName:Ljava/lang/String;

    if-eqz v1, :cond_3

    new-instance v0, LX/0mTf;

    invoke-direct {v0, v2, v1}, LX/0mTf;-><init>(Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0gjZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0gjZ;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/0gjZ;->A00:LX/0mTf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-wide v6, p0, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->webTransportErrorCode:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0hCT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0hCT;->A02:Ljava/lang/Long;

    iput-wide v4, v1, LX/0hCT;->A00:J

    iput-object v10, v1, LX/0hCT;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0hCT;->A03:Ljava/lang/Long;

    iput-object v8, v1, LX/0hCT;->A01:LX/0gjZ;

    iput-object v3, v1, LX/0hCT;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method
