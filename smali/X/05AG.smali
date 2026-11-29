.class public final LX/05AG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/05AA;Lcom/facebook/tigon/TigonError;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/05AD;->A00:LX/05AE;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->category:Lcom/facebook/tigon/iface/TigonErrorCode;

    .line 6
    .line 7
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget v0, v0, Lcom/facebook/tigon/iface/TigonErrorCode;->A00:I

    .line 11
    .line 12
    invoke-static {p0, v0}, LX/05AE;->A00(LX/05AA;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->A02:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, p0, v0}, LX/05AE;->A04(LX/05AA;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v0, p1, Lcom/facebook/tigon/TigonError;->A00:I

    .line 21
    .line 22
    invoke-static {p0, v0}, LX/05AE;->A00(LX/05AA;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p1, Lcom/facebook/tigon/TigonError;->A01:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p0, v0}, LX/05AE;->A04(LX/05AA;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final A01(LX/05AA;Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 3

    .line 0
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v2, LX/05AD;->A00:LX/05AE;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->method:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v2, p1, v0}, LX/05AE;->A04(LX/05AA;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->url:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, p1, v0}, LX/05AE;->A04(LX/05AA;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->headers:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {v2, p1, v0}, LX/05AE;->A05(LX/05AA;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lcom/facebook/tigon/iface/TigonRequest;->httpPriority:LX/04zo;

    .line 21
    .line 22
    iget-byte v0, v1, LX/04zo;->A00:B

    .line 23
    .line 24
    invoke-virtual {p1, v0}, LX/05AA;->A00(B)V

    .line 25
    .line 26
    .line 27
    iget-boolean v0, v1, LX/04zo;->A01:Z

    .line 28
    .line 29
    invoke-virtual {p1, v0}, LX/05AA;->A00(B)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->retryable:Z

    .line 33
    .line 34
    invoke-virtual {p1, v0}, LX/05AA;->A00(B)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->replaySafe:Z

    .line 38
    .line 39
    invoke-virtual {p1, v0}, LX/05AA;->A00(B)V

    .line 40
    .line 41
    .line 42
    iget-wide v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->connectionTimeoutMS:J

    .line 43
    .line 44
    invoke-static {p1, v0, v1}, LX/05AE;->A01(LX/05AA;J)V

    .line 45
    .line 46
    .line 47
    iget-wide v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->idleTimeoutMS:J

    .line 48
    .line 49
    invoke-static {p1, v0, v1}, LX/05AE;->A01(LX/05AA;J)V

    .line 50
    .line 51
    .line 52
    iget-wide v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->requestTimeoutMS:J

    .line 53
    .line 54
    invoke-static {p1, v0, v1}, LX/05AE;->A01(LX/05AA;J)V

    .line 55
    .line 56
    .line 57
    iget-wide v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->responseTimeoutMS:J

    .line 58
    .line 59
    invoke-static {p1, v0, v1}, LX/05AE;->A01(LX/05AA;J)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->requestCategory:LX/04zq;

    .line 63
    .line 64
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget v0, v0, LX/04zq;->A00:I

    .line 68
    .line 69
    invoke-static {p1, v0}, LX/05AE;->A00(LX/05AA;I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->purpose:LX/04wc;

    .line 73
    .line 74
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget v0, v0, LX/04wc;->A00:I

    .line 78
    .line 79
    invoke-static {p1, v0}, LX/05AE;->A00(LX/05AA;I)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->loggingId:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v2, p1, v0}, LX/05AE;->A04(LX/05AA;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->startupStatusOnAdded:I

    .line 88
    .line 89
    invoke-static {p1, v0}, LX/05AE;->A00(LX/05AA;I)V

    .line 90
    .line 91
    .line 92
    iget-wide v0, p2, Lcom/facebook/tigon/iface/TigonRequest;->addedToMiddlewareSinceEpochMS:J

    .line 93
    .line 94
    invoke-static {p1, v0, v1}, LX/05AE;->A01(LX/05AA;J)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1, p2}, LX/05AE;->A03(LX/05AA;Lcom/facebook/tigon/iface/TigonPropertyContainer;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
