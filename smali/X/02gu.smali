.class public final LX/02gu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02gv;


# instance fields
.field public A00:Z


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


# virtual methods
.method public final AsN()V
    .locals 3

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "FEED_REQUEST_EXIT_NETWORK_QUEUE"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final E1q(LX/06mn;)Z
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v0, p1, LX/06mn;->A07:Ljava/net/URI;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string v0, "/feed/timeline"

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "feed/text_post_app_timeline/"

    .line 18
    .line 19
    invoke-static {v1, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v2, 0x1

    .line 26
    :cond_1
    return v2
.end method

.method public final Epy(LX/06mn;Ljava/io/IOException;)V
    .locals 3

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "FEED_REQUEST_MNS_ON_FAILED"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final ErW(LX/06mn;J)V
    .locals 3

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "FEED_REQUEST_MNS_ON_FIRST_BYTE_FLUSHED"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final EuP(LX/06mn;JJ)V
    .locals 3

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "FEED_REQUEST_MNS_ON_HEADER_BYTES_RECEIVED"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final EyW(LX/06mn;JJ)V
    .locals 3

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "FEED_REQUEST_MNS_ON_LAST_BYTE_ACKED"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final F6H(LX/06mn;LX/06ks;Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02gu;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/02gu;->A00:Z

    .line 6
    .line 7
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 8
    .line 9
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v1, "FEED_REQUEST_MNS_ON_NEW_DATA"

    .line 14
    .line 15
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final FHA(LX/06mn;LX/06ks;)V
    .locals 3

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "FEED_REQUEST_MNS_ON_REQUEST_CALLBACK_DONE"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, LX/02gx;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final FHz(LX/06mn;)V
    .locals 3

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "FEED_REQUEST_MNS_ON_UPLOAD_ATTEMPT_START"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final FIZ(LX/0018;LX/06mn;LX/06ks;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v4, LX/06uR;->A00:LX/04Og;

    .line 4
    .line 5
    invoke-static {v4}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v1, "FEED_REQUEST_MNS_ON_RESPONSE_STARTED"

    .line 10
    .line 11
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "X-IG-Request-Elapsed-Time-MS"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, LX/0018;->A00(Ljava/lang/String;)LX/04pg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, LX/04pg;->A01:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    invoke-static {v4}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "feed_request_ig_server_elapsed_time_ms"

    .line 43
    .line 44
    iget-object v0, v0, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 45
    .line 46
    invoke-static {v0, v1, v2, v3}, LX/02gq;->A02(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public final FSH(LX/06mn;)V
    .locals 3

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "FEED_REQUEST_MNS_ON_SUCCEDED"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final FaS(LX/06mn;JJ)V
    .locals 3

    .line 0
    sget-object v0, LX/06uR;->A00:LX/04Og;

    .line 1
    .line 2
    invoke-static {v0}, LX/02gp;->A02(LX/04Og;)LX/02gq;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string v1, "FEED_REQUEST_MNS_ON_UPLOAD_PROGRESS"

    .line 7
    .line 8
    iget-object v0, v2, LX/02gq;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/02gq;->A0L(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
