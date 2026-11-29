.class public final LX/05A4;
.super Lcom/facebook/tigon/TigonCallbacks;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00Fj;

.field public A04:LX/02kr;

.field public A05:LX/02kq;

.field public A06:LX/0Lwi;

.field public A07:Lcom/facebook/tigon/iface/TigonRequest;

.field public A08:Lcom/facebook/tigon/iface/TigonRequest;

.field public A09:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

.field public A0A:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public A0B:LX/04wq;

.field public A0C:LX/06mu;

.field public A0D:LX/06kz;

.field public A0E:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/util/List;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:[LX/02ks;

.field public A0K:Z


# direct methods
.method private final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    .line 0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, LX/05A4;->A0C:LX/06mu;

    .line 7
    .line 8
    iget v0, v0, LX/06mu;->A01:I

    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "requestId"

    .line 15
    .line 16
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v0, "IGTigonCallbacks.serialExecute"

    .line 21
    .line 22
    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/05A4;->A0I:LX/14ze;

    .line 26
    .line 27
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LX/02aE;

    .line 32
    .line 33
    new-instance v0, LX/0Zvz;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, LX/0Zvz;-><init>(LX/05A4;Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, LX/02aE;->BBX(LX/06aS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    const v0, -0x7c88c3f5

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :catchall_0
    move-exception v1

    .line 55
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    const v0, 0x56c59a61

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, LX/06lw;->A00(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    throw v1
.end method


# virtual methods
.method public final A01(LX/001J;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/05A4;->A09:Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;

    .line 1
    .line 2
    iget-object v3, p0, LX/05A4;->A0C:LX/06mu;

    .line 3
    .line 4
    iget v1, p0, LX/05A4;->A00:I

    .line 5
    .line 6
    iget v2, p0, LX/05A4;->A01:I

    .line 7
    .line 8
    const-string v0, "dispatch_new_data_count"

    .line 9
    .line 10
    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;II)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/05A4;->A0G:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "retried_ip_addresses"

    .line 20
    .line 21
    invoke-virtual {v4, v3, v0, v1, v2}, Lcom/instagram/api/tigon/IGTigonQuickPerformanceLogger;->markerAnnotate(LX/06mu;Ljava/lang/String;Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/08Qc;->A09:LX/0T2Z;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getPropertyGroupView(LX/0T2Z;)LX/0cID;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    sget-object v2, LX/0kZn;->A01:LX/0T2Z;

    .line 33
    .line 34
    const-class v1, Ljava/util/Map;

    .line 35
    .line 36
    new-instance v0, LX/0agL;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2, v0}, LX/0cID;->A00(LX/0T2Z;LX/04Ac;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/util/Map;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    sget-object v1, LX/06cy;->A00:LX/06cy;

    .line 50
    .line 51
    :cond_0
    const-string v0, "connection_uuid"

    .line 52
    .line 53
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sput-object v0, LX/0sdQ;->A04:Ljava/lang/String;

    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final onBody(Ljava/nio/ByteBuffer;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/05A4;->A0K:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LX/05A4;->A0K:Z

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, LX/05A4;->A0H:LX/14ze;

    .line 11
    .line 12
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/05A7;

    .line 17
    .line 18
    iget-object v1, v2, LX/05A7;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, v2, LX/05A7;->A01:Ljava/util/Queue;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, v2, LX/05A7;->A02:Ljava/util/concurrent/locks/Condition;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final onEOM(LX/001J;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/05A4;->A0H:LX/14ze;

    .line 4
    .line 5
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LX/05A7;

    .line 10
    .line 11
    iget-object v1, v2, LX/05A7;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    :try_start_0
    iput-boolean v0, v2, LX/05A7;->A05:Z

    .line 18
    .line 19
    iget-object v0, v2, LX/05A7;->A02:Ljava/util/concurrent/locks/Condition;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x6

    .line 28
    new-instance v0, LX/1Fkl;

    .line 29
    .line 30
    invoke-direct {v0, v1, p1, p0}, LX/1Fkl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v0}, LX/05A4;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final onError(Lcom/facebook/tigon/TigonError;LX/001J;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/05A4;->A0H:LX/14ze;

    .line 7
    .line 8
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, LX/05A7;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/facebook/tigon/TigonError;->A01:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v0, Ljava/io/IOException;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v2, LX/05A7;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iput-object v0, v2, LX/05A7;->A00:Ljava/io/IOException;

    .line 27
    .line 28
    iget-object v0, v2, LX/05A7;->A02:Ljava/util/concurrent/locks/Condition;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    new-instance v0, LX/1Flm;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2, p0, v1}, LX/1Flm;-><init>(Lcom/facebook/tigon/TigonError;LX/001J;LX/05A4;I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v0}, LX/05A4;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final onFirstByteFlushed(J)V
    .locals 1

    .line 0
    new-instance v0, LX/1Ehm;

    .line 1
    .line 2
    invoke-direct {v0, p0, p1, p2}, LX/1Ehm;-><init>(LX/05A4;J)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, LX/05A4;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onHeaderBytesReceived(JJ)V
    .locals 7

    .line 0
    const/4 v2, 0x0

    .line 1
    new-instance v0, LX/1Fel;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, LX/1Fel;-><init>(LX/05A4;IJJ)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, LX/05A4;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onLastByteAcked(JJ)V
    .locals 7

    .line 0
    const/4 v2, 0x1

    .line 1
    new-instance v0, LX/1Fel;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v5, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-direct/range {v0 .. v6}, LX/1Fel;-><init>(LX/05A4;IJJ)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, LX/05A4;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResponse(LX/01YH;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-instance v0, LX/1Fkl;

    .line 5
    .line 6
    invoke-direct {v0, v1, p1, p0}, LX/1Fkl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, LX/05A4;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onStarted(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/05A4;->A07:Lcom/facebook/tigon/iface/TigonRequest;

    .line 4
    .line 5
    sget-object v3, LX/08Qc;->A0J:LX/0T2Z;

    .line 6
    .line 7
    sget-object v2, LX/0fks;->A00:LX/0T2Z;

    .line 8
    .line 9
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    new-instance v0, LX/0agL;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/0agL;-><init>(Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v3, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/0T2Z;LX/0T2Z;LX/04Ac;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, LX/03ej;->A00()LX/03fA;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, LX/03fA;->A0Y()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, LX/05A4;->A02:I

    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final onUploadProgress(JJ)V
    .locals 7

    .line 0
    const/4 v2, 0x2

    .line 1
    new-instance v0, LX/1Fel;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v3, p1

    .line 5
    move-wide v5, p3

    .line 6
    invoke-direct/range {v0 .. v6}, LX/1Fel;-><init>(LX/05A4;IJJ)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v0}, LX/05A4;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onWillRetry(Lcom/facebook/tigon/TigonError;LX/001J;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    new-instance v0, LX/1Flm;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p0, v1}, LX/1Flm;-><init>(Lcom/facebook/tigon/TigonError;LX/001J;LX/05A4;I)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, LX/05A4;->A00(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
