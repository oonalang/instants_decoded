.class public Lcom/facebook/tigon/tigonobserver/TigonObserverData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;
.implements Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestConnectionAcquisitionStarted;


# static fields
.field public static final sSkippedDeserializations:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public mAttempts:I

.field public mCreationTime:J

.field public mError:Lcom/facebook/tigon/TigonError;

.field public mRequestId:J

.field public mResponse:LX/050O;

.field public mSentRequest:Lcom/facebook/tigon/iface/TigonRequest;

.field public mSubmittedRequest:Lcom/facebook/tigon/iface/TigonRequest;

.field public mSummary:LX/001L;

.field public mTsConnectionAcquisitionStartedMs:J

.field public mTsEndedMs:J

.field public mTsStartedMs:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->sSkippedDeserializations:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(JLcom/facebook/tigon/iface/TigonRequest;[BI)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-wide p1, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mCreationTime:J

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    if-eqz p4, :cond_1

    .line 14
    .line 15
    if-lez p5, :cond_1

    .line 16
    .line 17
    array-length v0, p4

    .line 18
    if-gt p5, v0, :cond_1

    .line 19
    .line 20
    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LX/05aQ;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p4, v1, LX/05aQ;->A02:[B

    .line 29
    .line 30
    iput p5, v1, LX/05aQ;->A01:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 34
    .line 35
    invoke-static {v1}, LX/05aP;->A02(LX/05aQ;)Lcom/facebook/tigon/iface/TigonRequest;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    :cond_0
    iput-object p3, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSubmittedRequest:Lcom/facebook/tigon/iface/TigonRequest;

    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string/jumbo v0, "submitted-request"

    .line 43
    .line 44
    .line 45
    invoke-static {v0, p1, p2, p5, p4}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static logSkippedDeserialization(Ljava/lang/String;JI[B)V
    .locals 6

    .line 0
    sget-object v0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->sSkippedDeserializations:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 3
    .line 4
    .line 5
    move-result v5

    .line 6
    const/4 v0, 0x5

    .line 7
    if-le v5, v0, :cond_0

    .line 8
    .line 9
    rem-int/lit8 v0, v5, 0x64

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const-string v4, "TigonObserverData"

    .line 14
    .line 15
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-nez p4, :cond_2

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    filled-new-array {p0, v3, v2, v1, v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v0, "Skipping %s deserialization for id %d: size=%d bufferLength=%d totalSkips=%d"

    .line 39
    .line 40
    invoke-static {v4, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    array-length v0, p4

    .line 45
    goto :goto_0
.end method

.method private onConnectionAcquisitionStarted(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsConnectionAcquisitionStartedMs:J

    .line 1
    .line 2
    return-void
.end method

.method private onEom([BIJ)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mError:Lcom/facebook/tigon/TigonError;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-lez p2, :cond_0

    .line 6
    .line 7
    array-length v0, p1

    .line 8
    if-gt p2, v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2}, LX/05aL;->A00([BI)LX/001L;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSummary:LX/001L;

    .line 15
    .line 16
    :goto_0
    iput-wide p3, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsEndedMs:J

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v2, "summary"

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    .line 23
    .line 24
    invoke-static {v2, v0, v1, p2, p1}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    .line 25
    .line 26
    .line 27
    goto :goto_0
.end method

.method private onError([BI[BIJ)V
    .locals 3

    .line 0
    if-eqz p1, :cond_1

    .line 1
    .line 2
    if-lez p2, :cond_1

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-gt p2, v0, :cond_1

    .line 6
    .line 7
    invoke-static {p1, p2}, LX/05aP;->A00([BI)Lcom/facebook/tigon/TigonError;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mError:Lcom/facebook/tigon/TigonError;

    .line 12
    .line 13
    :goto_0
    if-eqz p3, :cond_0

    .line 14
    .line 15
    if-lez p4, :cond_0

    .line 16
    .line 17
    array-length v0, p3

    .line 18
    if-gt p4, v0, :cond_0

    .line 19
    .line 20
    invoke-static {p3, p4}, LX/05aL;->A00([BI)LX/001L;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSummary:LX/001L;

    .line 25
    .line 26
    :goto_1
    iput-wide p5, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsEndedMs:J

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string/jumbo v2, "summary"

    .line 30
    .line 31
    .line 32
    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    .line 33
    .line 34
    invoke-static {v2, v0, v1, p4, p3}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string v2, "error"

    .line 39
    .line 40
    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    .line 41
    .line 42
    invoke-static {v2, v0, v1, p2, p1}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    .line 43
    .line 44
    .line 45
    goto :goto_0
.end method

.method private onResponse([BI)V
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    if-lez p2, :cond_0

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-gt p2, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, LX/05aP;->A01([BI)LX/050O;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mResponse:LX/050O;

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string/jumbo v2, "response"

    .line 15
    .line 16
    .line 17
    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    .line 18
    .line 19
    invoke-static {v2, v0, v1, p2, p1}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private onStarted(I[BIJ)V
    .locals 3

    .line 0
    iput p1, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mAttempts:I

    .line 1
    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    if-lez p3, :cond_0

    .line 5
    .line 6
    array-length v0, p2

    .line 7
    if-gt p3, v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LX/05aQ;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p2, v1, LX/05aQ;->A02:[B

    .line 18
    .line 19
    iput p3, v1, LX/05aQ;->A01:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    invoke-static {v1}, LX/05aP;->A02(LX/05aQ;)Lcom/facebook/tigon/iface/TigonRequest;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSentRequest:Lcom/facebook/tigon/iface/TigonRequest;

    .line 29
    .line 30
    :goto_0
    iput-wide p4, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsStartedMs:J

    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string/jumbo v2, "sent-request"

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    .line 37
    .line 38
    invoke-static {v2, v0, v1, p3, p2}, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->logSkippedDeserialization(Ljava/lang/String;JI[B)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method


# virtual methods
.method public attempts()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mAttempts:I

    .line 1
    .line 2
    return v0
.end method

.method public creationTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mCreationTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public error()Lcom/facebook/tigon/TigonError;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mError:Lcom/facebook/tigon/TigonError;

    .line 1
    .line 2
    return-object v0
.end method

.method public requestId()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mRequestId:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public response()LX/050O;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mResponse:LX/050O;

    .line 1
    .line 2
    return-object v0
.end method

.method public submittedRequest()Lcom/facebook/tigon/iface/TigonRequest;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSubmittedRequest:Lcom/facebook/tigon/iface/TigonRequest;

    .line 1
    .line 2
    return-object v0
.end method

.method public summary()LX/001L;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSummary:LX/001L;

    .line 1
    .line 2
    return-object v0
.end method

.method public tsConnectionAcquisitionStartedMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsConnectionAcquisitionStartedMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public tsEndedMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsEndedMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public tsStartedMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mTsStartedMs:J

    .line 1
    .line 2
    return-wide v0
.end method
