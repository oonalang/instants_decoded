.class public final Lcom/instagram/feed/media/MediaCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/06dz;

.field public static final A04:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/concurrent/ConcurrentMap;

.field public A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, LX/06dz;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/feed/media/MediaCache;->A03:LX/06dz;

    .line 6
    .line 7
    const-wide v1, 0x7fffffffffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/instagram/feed/media/MediaCache;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 18
    .line 19
    return-void
.end method

.method private final A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    .line 0
    if-eqz p4, :cond_1

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, LX/03eV;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/instagram/feed/media/MediaCache;->A00:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->AD3(Lcom/instagram/common/session/UserSession;LX/03eV;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    if-eqz p3, :cond_0

    .line 17
    .line 18
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, LX/03eV;

    .line 23
    .line 24
    iget-object v2, v3, LX/03eV;->A41:Ljava/lang/Boolean;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, v3, LX/03eV;->A4V:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Lcom/instagram/feed/media/MediaCache;->A00:Lcom/instagram/common/session/UserSession;

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-wide v0, 0x810834002f2e64L

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 61
    .line 62
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A6X()Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v5, p0, Lcom/instagram/feed/media/MediaCache;->A00:Lcom/instagram/common/session/UserSession;

    .line 74
    .line 75
    invoke-virtual {p1, v5, v3}, Lcom/instagram/feed/media/Media;->AD3(Lcom/instagram/common/session/UserSession;LX/03eV;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A6X()Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    cmp-long v0, v3, v1

    .line 95
    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    :cond_3
    const/4 v0, 0x0

    .line 99
    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-wide v0, 0x8111ab0007643bL

    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 112
    .line 113
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4

    .line 118
    .line 119
    invoke-static {}, LX/0k4l;->A00()LX/0k4l;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_4

    .line 124
    .line 125
    invoke-virtual {v0, p2}, LX/0k4l;->A03(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    invoke-virtual {p1, v5}, Lcom/instagram/feed/media/Media;->AD0(Lcom/instagram/common/session/UserSession;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/instagram/feed/media/Media;
    .locals 7

    .line 0
    move-object v5, p3

    .line 1
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    move-object v3, p2

    .line 5
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v6, LX/05su;

    .line 9
    .line 10
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    move-object v4, p0

    .line 14
    iget-object v0, p0, Lcom/instagram/feed/media/MediaCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 15
    .line 16
    new-instance v1, LX/0Kul;

    .line 17
    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v1 .. v6}, LX/0Kul;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/feed/media/MediaCache;Ljava/lang/String;LX/05su;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, p3, v1}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Lcom/instagram/feed/media/Media;

    .line 27
    .line 28
    iget-boolean v0, v6, LX/05su;->A00:Z

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteCanonicalRegistration()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-boolean v0, v6, LX/05su;->A00:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->attachNodeViewScope(Lcom/facebook/pando/NodeViewScope;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-boolean v0, v6, LX/05su;->A00:Z

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getSetFieldsNative()[I

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    sget-object v0, Lcom/instagram/feed/media/Media;->A0O:[I

    .line 64
    .line 65
    :cond_2
    invoke-static {v3, v0}, Lcom/instagram/feed/media/Media;->A03(Lcom/instagram/feed/media/Media;[I)V

    .line 66
    .line 67
    .line 68
    :cond_3
    if-eqz p5, :cond_4

    .line 69
    .line 70
    iget-object v2, v3, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 71
    .line 72
    iget-boolean v0, v6, LX/05su;->A00:Z

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->startBatchingUpdatesWithCreationProvenanceNative(Z)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :try_start_0
    iget-boolean v0, v6, LX/05su;->A00:Z

    .line 79
    .line 80
    invoke-direct {p0, v3, p3, p4, v0}, Lcom/instagram/feed/media/MediaCache;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    invoke-virtual {v2, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->publishBatchedUpdate(I)V

    .line 92
    .line 93
    .line 94
    throw v0

    .line 95
    :cond_4
    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    iget-boolean v0, v6, LX/05su;->A00:Z

    .line 99
    .line 100
    invoke-direct {p0, v3, p3, p4, v0}, Lcom/instagram/feed/media/MediaCache;->A00(Lcom/instagram/feed/media/Media;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    .line 101
    .line 102
    .line 103
    return-object v3
.end method

.method public final A02(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;
    .locals 4

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v3, p0, Lcom/instagram/feed/media/MediaCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    .line 6
    .line 7
    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    new-instance v0, LX/0fdm;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1, p0}, LX/0fdm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v3, v2, v0}, Ljava/util/concurrent/ConcurrentMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v0, Lcom/instagram/feed/media/Media;

    .line 23
    .line 24
    return-object v0
.end method

.method public final A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 1

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, p1, p2, v0}, Lcom/instagram/feed/media/MediaCache;->A04(LX/03eV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final A04(LX/03eV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;
    .locals 10

    .line 0
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v6, p0, Lcom/instagram/feed/media/MediaCache;->A00:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-wide v0, 0x8105b5008c1b1fL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 19
    .line 20
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const-string v0, "0"

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v2, 0x1

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :cond_0
    const/4 v2, 0x0

    .line 36
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    move-object v2, p2

    .line 45
    :goto_0
    iget-object v1, p0, Lcom/instagram/feed/media/MediaCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/instagram/feed/media/Media;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    sget-object v1, LX/06dv;->A01:LX/06dv;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    const-string v0, "MediaCache getOrPut called with zero String"

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v1, v0}, LX/06dv;->A0G(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/instagram/feed/media/MediaCache;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndDecrement()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const-string v0, "MediaCache getOrPut called with empty String"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    if-nez p1, :cond_8

    .line 80
    .line 81
    new-instance v7, LX/03eV;

    .line 82
    .line 83
    invoke-direct {v7, p2}, LX/03eV;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object v8, p0, Lcom/instagram/feed/media/MediaCache;->A02:LX/14dz;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    if-nez p1, :cond_5

    .line 90
    .line 91
    const/4 v9, 0x1

    .line 92
    :cond_5
    const/4 v4, 0x0

    .line 93
    new-instance v3, Lcom/instagram/feed/media/Media;

    .line 94
    .line 95
    move-object v5, v4

    .line 96
    invoke-direct/range {v3 .. v9}, Lcom/instagram/feed/media/Media;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/03eV;LX/14dz;Z)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1, v2, v3}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Lcom/instagram/feed/media/Media;

    .line 104
    .line 105
    if-eqz v1, :cond_6

    .line 106
    .line 107
    move-object v3, v1

    .line 108
    :cond_6
    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A0A:Lcom/instagram/pando/livetree/LiveTreeJNI;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->promoteCanonicalRegistration()V

    .line 111
    .line 112
    .line 113
    if-nez v1, :cond_7

    .line 114
    .line 115
    if-eqz p3, :cond_7

    .line 116
    .line 117
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_7
    return-object v3

    .line 121
    :cond_8
    move-object v7, p1

    .line 122
    goto :goto_2
.end method

.method public final A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/feed/media/MediaCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/instagram/feed/media/Media;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 7

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    const/16 v0, 0x5f

    .line 6
    .line 7
    invoke-static {p1, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/instagram/feed/media/MediaCache;->A01:Ljava/util/concurrent/ConcurrentMap;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lcom/instagram/feed/media/Media;

    .line 40
    .line 41
    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    .line 42
    .line 43
    iget-object v2, v0, LX/03eV;->AAF:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, p1, v5}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eq v0, v1, :cond_1

    .line 60
    .line 61
    const-string v0, "_"

    .line 62
    .line 63
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    :cond_1
    return-object v3

    .line 70
    :cond_2
    return-object v6
.end method

.method public final A07(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, LX/0Ugj;->Ax4(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method
