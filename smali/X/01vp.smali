.class public final LX/01vp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/117z;


# instance fields
.field public A00:J

.field public A01:Landroid/content/ContentResolver;

.field public A02:LX/06av;

.field public A03:LX/01rv;

.field public A04:LX/01vk;

.field public A05:LX/0eMo;

.field public A06:LX/10wy;

.field public A07:LX/01vo;

.field public A08:LX/0W1A;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:LX/14dz;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static final A00(LX/01vp;LX/15zO;)LX/0WC7;
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/01vp;->A0V:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/01rp;->A00()V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/01vp;->A04:LX/01vk;

    .line 8
    .line 9
    iget-object v1, v3, LX/01vk;->A06:LX/06av;

    .line 10
    .line 11
    iget-object v0, v3, LX/01vk;->A0A:LX/116z;

    .line 12
    .line 13
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LX/0oKN;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v2, LX/0oKN;->A00:LX/06av;

    .line 25
    .line 26
    iput-object v0, v2, LX/0oKN;->A01:LX/116z;

    .line 27
    .line 28
    iput-object p1, v2, LX/0oKN;->A02:LX/15zO;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    iget-object v1, v3, LX/01vk;->A06:LX/06av;

    .line 34
    .line 35
    iget-object v0, v3, LX/01vk;->A0A:LX/116z;

    .line 36
    .line 37
    new-instance p1, LX/0oKL;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, LX/0oKL;->A00:LX/06av;

    .line 43
    .line 44
    iput-object v0, p1, LX/0oKL;->A01:LX/116z;

    .line 45
    .line 46
    iput-object v2, p1, LX/0oKL;->A02:LX/15zO;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    :cond_0
    iget-object v3, p0, LX/01vp;->A04:LX/01vk;

    .line 52
    .line 53
    iget-object v0, v3, LX/01vk;->A0C:LX/01ux;

    .line 54
    .line 55
    iget-object v2, v3, LX/01vk;->A0A:LX/116z;

    .line 56
    .line 57
    new-instance p0, LX/0oKb;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, LX/0bqW;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, LX/0bqW;->A00:LX/01ux;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    iput-object v1, p0, LX/0oKb;->A01:LX/0bqW;

    .line 76
    .line 77
    iput-object v2, p0, LX/0oKb;->A00:LX/116z;

    .line 78
    .line 79
    iput-object p1, p0, LX/0oKb;->A02:LX/15zO;

    .line 80
    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    iget-object v6, v3, LX/01vk;->A0A:LX/116z;

    .line 84
    .line 85
    iget-boolean v5, v3, LX/01vk;->A0N:Z

    .line 86
    .line 87
    iget-object v4, v3, LX/01vk;->A0G:LX/01rz;

    .line 88
    .line 89
    const-string v3, "EncodedCacheKeyMultiplexProducer"

    .line 90
    .line 91
    const-string v2, "multiplex_enc_cnt"

    .line 92
    .line 93
    new-instance v1, LX/0WC7;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p0, v1, LX/0oLD;->A01:LX/15zO;

    .line 99
    .line 100
    new-instance v0, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v1, LX/0oLD;->A04:Ljava/util/Map;

    .line 106
    .line 107
    iput-boolean v5, v1, LX/0oLD;->A05:Z

    .line 108
    .line 109
    iput-object v3, v1, LX/0oLD;->A03:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, v1, LX/0oLD;->A02:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v4, v1, LX/0oLD;->A00:LX/01rz;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 117
    .line 118
    iput-object v6, v1, LX/0WC7;->A00:LX/116z;

    .line 119
    .line 120
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 121
    .line 122
    return-object v1
.end method

.method public static final A01(LX/01vp;LX/15zO;)LX/15zO;
    .locals 4

    .line 0
    iget-object v1, p0, LX/01vp;->A04:LX/01vk;

    .line 1
    .line 2
    iget-object v0, v1, LX/01vk;->A0F:LX/01te;

    .line 3
    .line 4
    invoke-interface {v0}, LX/01te;->Awf()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v2, v1, LX/01vk;->A0K:LX/01ur;

    .line 9
    .line 10
    iget-object v0, v1, LX/01vk;->A03:Landroid/content/ContentResolver;

    .line 11
    .line 12
    new-instance v1, LX/0oME;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v1, LX/0oME;->A02:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object v2, v1, LX/0oME;->A01:LX/01ur;

    .line 20
    .line 21
    iput-object v0, v1, LX/0oME;->A00:Landroid/content/ContentResolver;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    filled-new-array {v1}, [LX/15zM;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, p1, v0}, LX/01vp;->A02(LX/01vp;LX/15zO;[LX/15zM;)LX/15zO;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static final A02(LX/01vp;LX/15zO;[LX/15zM;)LX/15zO;
    .locals 7

    .line 0
    invoke-static {p0, p1}, LX/01vp;->A00(LX/01vp;LX/15zO;)LX/0WC7;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v2, LX/0oJz;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, v2, LX/0oJz;->A00:LX/15zO;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    iget-object v1, p0, LX/01vp;->A04:LX/01vk;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iget-object v0, p0, LX/01vp;->A07:LX/01vo;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0, v6}, LX/01vk;->A05(LX/15zO;LX/01vo;Z)LX/0oKx;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-wide v2, p0, LX/01vp;->A00:J

    .line 24
    .line 25
    iget-object v0, v1, LX/01vk;->A0F:LX/01te;

    .line 26
    .line 27
    invoke-interface {v0}, LX/01te;->Awa()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v5, LX/0oKy;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v2, v5, LX/0oKy;->A00:J

    .line 40
    .line 41
    iput-object v4, v5, LX/0oKy;->A02:LX/15zO;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v5, LX/0oKy;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    .line 50
    iput-object v1, v5, LX/0oKy;->A04:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    iget-object v4, p0, LX/01vp;->A04:LX/01vk;

    .line 56
    .line 57
    array-length v0, p2

    .line 58
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, [LX/15zM;

    .line 63
    .line 64
    new-instance v1, LX/0oLH;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    iput-object v0, v1, LX/0oLH;->A00:[LX/15zM;

    .line 73
    .line 74
    array-length v3, v0

    .line 75
    const/4 v0, 0x0

    .line 76
    const-string v2, "index"

    .line 77
    .line 78
    if-ge v0, v3, :cond_0

    .line 79
    .line 80
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 81
    .line 82
    iget-object v0, p0, LX/01vp;->A07:LX/01vo;

    .line 83
    .line 84
    invoke-virtual {v4, v1, v0, v6}, LX/01vk;->A05(LX/15zO;LX/01vo;Z)LX/0oKx;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, LX/0oKF;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, LX/0oKF;->A00:LX/15zO;

    .line 94
    .line 95
    iput-object v5, v1, LX/0oKF;->A01:LX/15zO;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 99
    .line 100
    invoke-virtual {p0, v1}, LX/01vp;->A06(LX/15zO;)LX/15zO;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    return-object v0

    .line 105
    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v0, "%s (%s) must be less than size (%s)"

    .line 118
    .line 119
    invoke-static {v0, v1}, LX/00qp;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 124
    .line 125
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    throw v0
.end method

.method private final declared-synchronized A03(LX/15zO;)LX/15zO;
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v5, p0, LX/01vp;->A09:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast v4, LX/15zO;

    .line 8
    .line 9
    if-nez v4, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/01vp;->A04:LX/01vk;

    .line 12
    .line 13
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v3, v0, LX/01vk;->A01:I

    .line 17
    .line 18
    iget v2, v0, LX/01vk;->A00:I

    .line 19
    .line 20
    iget-boolean v1, v0, LX/01vk;->A0L:Z

    .line 21
    .line 22
    new-instance v4, LX/0oKk;

    .line 23
    .line 24
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    if-gt v3, v2, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, LX/00qp;->A01(Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v4, LX/0oKk;->A02:LX/15zO;

    .line 39
    .line 40
    iput v3, v4, LX/0oKk;->A01:I

    .line 41
    .line 42
    iput v2, v4, LX/0oKk;->A00:I

    .line 43
    .line 44
    iput-boolean v1, v4, LX/0oKk;->A03:Z

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    invoke-interface {v5, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    monitor-exit p0

    .line 53
    return-object v4

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    throw v0
.end method

.method private final A04(LX/0mzP;)LX/15zO;
    .locals 5

    .line 0
    iget-object v4, p0, LX/01vp;->A08:LX/0W1A;

    .line 1
    .line 2
    if-eqz v4, :cond_1

    .line 3
    .line 4
    iget-object v3, p0, LX/01vp;->A04:LX/01vk;

    .line 5
    .line 6
    iget-object v2, p0, LX/01vp;->A06:LX/10wy;

    .line 7
    .line 8
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v4, LX/0W1A;->A04:LX/0jCE;

    .line 15
    .line 16
    invoke-virtual {v1}, LX/0jCE;->A00()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, LX/0jCE;->A00:LX/0dL0;

    .line 23
    .line 24
    iget-object v0, v1, LX/0dL0;->A0A:LX/14dz;

    .line 25
    .line 26
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v1, LX/0dL0;->A0B:LX/14dz;

    .line 39
    .line 40
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget v0, p1, LX/0mzP;->A04:I

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/01vp;->A07(LX/0mzP;)LX/15zO;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0, p1}, LX/01vp;->A07(LX/0mzP;)LX/15zO;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_2
    return-object v0

    .line 75
    :cond_3
    invoke-virtual {v4, v3, p0, v2}, LX/0dzr;->A00(LX/01vk;LX/01vp;LX/10wy;)LX/15zO;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    goto :goto_0
.end method


# virtual methods
.method public final A05()LX/15zO;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01vp;->A0P:LX/14dz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/15zO;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A06(LX/15zO;)LX/15zO;
    .locals 11

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/01rp;->A00()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/01vp;->A04:LX/01vk;

    .line 7
    .line 8
    iget-object v10, v1, LX/01vk;->A0J:LX/01tp;

    .line 9
    .line 10
    iget-object v0, v1, LX/01vk;->A0F:LX/01te;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01te;->AwX()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    iget-object v8, v1, LX/01vk;->A0H:LX/01tz;

    .line 17
    .line 18
    iget-object v7, v1, LX/01vk;->A0I:LX/11yN;

    .line 19
    .line 20
    iget-object v6, v1, LX/01vk;->A0E:LX/01rv;

    .line 21
    .line 22
    iget-boolean v5, v1, LX/01vk;->A0O:Z

    .line 23
    .line 24
    iget-boolean v4, v1, LX/01vk;->A0M:Z

    .line 25
    .line 26
    iget v3, v1, LX/01vk;->A02:I

    .line 27
    .line 28
    iget-object v2, v1, LX/01vk;->A0D:LX/01tl;

    .line 29
    .line 30
    sget-object v0, LX/01sa;->A00:LX/06av;

    .line 31
    .line 32
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, LX/0996;->A0i(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LX/0oLB;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v10, v1, LX/0oLB;->A06:LX/01tp;

    .line 56
    .line 57
    iput-object v9, v1, LX/0oLB;->A08:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    iput-object v8, v1, LX/0oLB;->A04:LX/01tz;

    .line 60
    .line 61
    iput-object v7, v1, LX/0oLB;->A05:LX/11yN;

    .line 62
    .line 63
    iput-object v6, v1, LX/0oLB;->A03:LX/01rv;

    .line 64
    .line 65
    iput-boolean v5, v1, LX/0oLB;->A0A:Z

    .line 66
    .line 67
    iput-boolean v4, v1, LX/0oLB;->A09:Z

    .line 68
    .line 69
    iput-object p1, v1, LX/0oLB;->A07:LX/15zO;

    .line 70
    .line 71
    iput v3, v1, LX/0oLB;->A00:I

    .line 72
    .line 73
    iput-object v2, v1, LX/0oLB;->A02:LX/01tl;

    .line 74
    .line 75
    iput-object v0, v1, LX/0oLB;->A01:LX/06av;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 79
    .line 80
    iget-object v2, p0, LX/01vp;->A04:LX/01vk;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, LX/01vk;->A03(LX/15zO;)LX/0oKK;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, LX/01vk;->A02(LX/15zO;)LX/0WCO;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v0, p0, LX/01vp;->A06:LX/10wy;

    .line 91
    .line 92
    invoke-static {v1, v0}, LX/01vk;->A00(LX/15zO;LX/10wy;)LX/0oKI;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, LX/01vk;->A01(LX/15zO;)LX/0W0n;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method public final A07(LX/0mzP;)LX/15zO;
    .locals 10

    .line 0
    invoke-static {}, LX/01rp;->A00()V

    .line 1
    .line 2
    .line 3
    const-string v8, " custom factories"

    .line 4
    .line 5
    const-string v7, "> "

    .line 6
    .line 7
    const-string v6, "Unsupported uri scheme! Uri is: <"

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    iget-object v5, p1, LX/0mzP;->A05:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, LX/0mzP;->A04:I

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    iget-object v4, p0, LX/01vp;->A0C:Ljava/util/Set;

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, LX/0dzr;

    .line 39
    .line 40
    iget-object v1, p0, LX/01vp;->A04:LX/01vk;

    .line 41
    .line 42
    iget-object v0, p0, LX/01vp;->A06:LX/10wy;

    .line 43
    .line 44
    invoke-virtual {v2, v1, v0, p1}, LX/0dzr;->A01(LX/01vk;LX/10wy;LX/0mzP;)LX/15zO;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    invoke-static {v5}, LX/0Z2m;->A00(Landroid/net/Uri;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 87
    .line 88
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :pswitch_1
    iget-object v0, p0, LX/01vp;->A0H:LX/14dz;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    iget-object v0, p0, LX/01vp;->A0O:LX/14dz;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    iget-object v0, p0, LX/01vp;->A0I:LX/14dz;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    invoke-virtual {p1}, LX/0mzP;->A04()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, LX/01vp;->A0N:LX/14dz;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    invoke-virtual {p1}, LX/0mzP;->A04()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, LX/01vp;->A05()LX/15zO;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_6
    invoke-virtual {p1}, LX/0mzP;->A04()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, LX/01vp;->A01:Landroid/content/ContentResolver;

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    const-string/jumbo v0, "video/"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_5

    .line 143
    .line 144
    :cond_4
    iget-object v0, p0, LX/01vp;->A0Q:LX/14dz;

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_5
    iget-object v0, p0, LX/01vp;->A0K:LX/14dz;

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_7
    iget-object v1, p0, LX/01vp;->A0C:Ljava/util/Set;

    .line 151
    .line 152
    if-eqz v1, :cond_7

    .line 153
    .line 154
    iget-object v0, p0, LX/01vp;->A02:LX/06av;

    .line 155
    .line 156
    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, LX/0dzr;

    .line 181
    .line 182
    iget-object v1, p0, LX/01vp;->A04:LX/01vk;

    .line 183
    .line 184
    iget-object v0, p0, LX/01vp;->A06:LX/10wy;

    .line 185
    .line 186
    invoke-virtual {v2, v1, p0, v0}, LX/0dzr;->A00(LX/01vk;LX/01vp;LX/10wy;)LX/15zO;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_7
    iget-object v0, p0, LX/01vp;->A0S:LX/14dz;

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_8
    iget-object v0, p0, LX/01vp;->A0U:LX/14dz;

    .line 197
    .line 198
    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, LX/15zO;

    .line 203
    .line 204
    return-object v0

    .line 205
    nop

    .line 206
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_8
    .end packed-switch
.end method

.method public final BZu(LX/0mzP;)LX/15zO;
    .locals 5

    .line 0
    invoke-direct {p0, p1}, LX/01vp;->A04(LX/0mzP;)LX/15zO;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-boolean v0, p0, LX/01vp;->A0X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v4}, LX/01vp;->A03(LX/15zO;)LX/15zO;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    :cond_0
    move-object v3, p0

    .line 13
    monitor-enter v3

    .line 14
    :try_start_0
    iget-object v2, p0, LX/01vp;->A0A:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/15zO;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/0oKC;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v1, LX/0oKC;->A00:LX/15zO;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 36
    .line 37
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_1
    monitor-exit v3

    .line 41
    return-object v1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw v0
.end method

.method public final BZv(LX/0mzP;)LX/15zO;
    .locals 7

    .line 0
    invoke-static {}, LX/01rp;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, LX/01vp;->A04(LX/0mzP;)LX/15zO;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-object v0, p1, LX/0mzP;->A0E:LX/118z;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v5, p0

    .line 12
    monitor-enter v5

    .line 13
    :try_start_0
    iget-object v4, p0, LX/01vp;->A0B:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, LX/15zO;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, LX/01vp;->A04:LX/01vk;

    .line 24
    .line 25
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v3, LX/01vk;->A07:LX/01uA;

    .line 29
    .line 30
    iget-object v0, v3, LX/01vk;->A0F:LX/01te;

    .line 31
    .line 32
    invoke-interface {v0}, LX/01te;->AwW()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LX/0oKh;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v2, LX/0oKh;->A00:LX/01uA;

    .line 45
    .line 46
    iput-object v6, v2, LX/0oKh;->A01:LX/15zO;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v0, v2, LX/0oKh;->A02:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    iget-object v1, v3, LX/01vk;->A0B:LX/01ux;

    .line 57
    .line 58
    iget-object v0, v3, LX/01vk;->A0A:LX/116z;

    .line 59
    .line 60
    new-instance v3, LX/0oKd;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v3, LX/0oKd;->A01:LX/01ux;

    .line 66
    .line 67
    iput-object v0, v3, LX/0oKd;->A00:LX/116z;

    .line 68
    .line 69
    iput-object v2, v3, LX/0oKd;->A02:LX/15zO;

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 73
    .line 74
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0

    .line 81
    :cond_0
    :goto_0
    monitor-exit v5

    .line 82
    move-object v6, v3

    .line 83
    :cond_1
    iget-boolean v0, p0, LX/01vp;->A0X:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-direct {p0, v6}, LX/01vp;->A03(LX/15zO;)LX/15zO;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_2
    return-object v6
.end method

.method public final BjG(LX/0mzP;)LX/15zO;
    .locals 3

    .line 0
    iget-object v0, p1, LX/0mzP;->A0D:LX/0b42;

    .line 1
    .line 2
    iget v2, v0, LX/0b42;->A00:I

    .line 3
    .line 4
    sget-object v0, LX/0b42;->A04:LX/0b42;

    .line 5
    .line 6
    iget v1, v0, LX/0b42;->A00:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-gt v2, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, LX/00qp;->A01(Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, LX/0mzP;->A04:I

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq v1, v0, :cond_4

    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    if-eq v1, v0, :cond_4

    .line 28
    .line 29
    iget-object v0, p1, LX/0mzP;->A05:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/0Z2m;->A00(Landroid/net/Uri;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v1, "Unsupported uri scheme for encoded image fetch! Uri is: "

    .line 39
    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_1
    iget-object v1, p0, LX/01vp;->A0C:Ljava/util/Set;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, LX/01vp;->A02:LX/06av;

    .line 63
    .line 64
    invoke-interface {v0}, LX/06av;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LX/0dzr;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, LX/0dzr;->A02(LX/01vp;)LX/15zO;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    iget-object v0, p0, LX/01vp;->A0T:LX/14dz;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v0, p0, LX/01vp;->A0M:LX/14dz;

    .line 101
    .line 102
    :goto_0
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, LX/15zO;

    .line 107
    .line 108
    return-object v0
.end method
