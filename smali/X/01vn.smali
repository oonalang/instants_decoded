.class public final LX/01vn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fae;


# instance fields
.field public A00:J

.field public A01:Landroid/content/ContentResolver;

.field public A02:LX/06aw;

.field public A03:LX/01rt;

.field public A04:LX/01vh;

.field public A05:LX/0ODF;

.field public A06:LX/0fA2;

.field public A07:LX/01vm;

.field public A08:LX/0I7M;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Set;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/14ze;

.field public A0I:LX/14ze;

.field public A0J:LX/14ze;

.field public A0K:LX/14ze;

.field public A0L:LX/14ze;

.field public A0M:LX/14ze;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/14ze;

.field public A0S:LX/14ze;

.field public A0T:LX/14ze;

.field public A0U:LX/14ze;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static final A00(LX/01vn;LX/0eaH;)LX/0IDR;
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/01vn;->A0V:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/01rn;->A00()V

    .line 5
    .line 6
    .line 7
    iget-object v3, p0, LX/01vn;->A04:LX/01vh;

    .line 8
    .line 9
    iget-object v1, v3, LX/01vh;->A06:LX/06aw;

    .line 10
    .line 11
    iget-object v0, v3, LX/01vh;->A0A:LX/0fad;

    .line 12
    .line 13
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, LX/0Vch;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v1, v2, LX/0Vch;->A00:LX/06aw;

    .line 25
    .line 26
    iput-object v0, v2, LX/0Vch;->A01:LX/0fad;

    .line 27
    .line 28
    iput-object p1, v2, LX/0Vch;->A02:LX/0eaH;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    iget-object v1, v3, LX/01vh;->A06:LX/06aw;

    .line 34
    .line 35
    iget-object v0, v3, LX/01vh;->A0A:LX/0fad;

    .line 36
    .line 37
    new-instance p1, LX/0Vcc;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, LX/0Vcc;->A00:LX/06aw;

    .line 43
    .line 44
    iput-object v0, p1, LX/0Vcc;->A01:LX/0fad;

    .line 45
    .line 46
    iput-object v2, p1, LX/0Vcc;->A02:LX/0eaH;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    :cond_0
    iget-object v3, p0, LX/01vn;->A04:LX/01vh;

    .line 52
    .line 53
    iget-object v0, v3, LX/01vh;->A0C:LX/01uv;

    .line 54
    .line 55
    iget-object v2, v3, LX/01vh;->A0A:LX/0fad;

    .line 56
    .line 57
    new-instance p0, LX/0Vcq;

    .line 58
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, LX/0ase;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, LX/0ase;->A00:LX/01uv;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 74
    .line 75
    iput-object v1, p0, LX/0Vcq;->A01:LX/0ase;

    .line 76
    .line 77
    iput-object v2, p0, LX/0Vcq;->A00:LX/0fad;

    .line 78
    .line 79
    iput-object p1, p0, LX/0Vcq;->A02:LX/0eaH;

    .line 80
    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    iget-object v6, v3, LX/01vh;->A0A:LX/0fad;

    .line 84
    .line 85
    iget-boolean v5, v3, LX/01vh;->A0N:Z

    .line 86
    .line 87
    iget-object v4, v3, LX/01vh;->A0G:LX/01rx;

    .line 88
    .line 89
    const-string v3, "EncodedCacheKeyMultiplexProducer"

    .line 90
    .line 91
    const-string v2, "multiplex_enc_cnt"

    .line 92
    .line 93
    new-instance v1, LX/0IDR;

    .line 94
    .line 95
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object p0, v1, LX/0VdG;->A01:LX/0eaH;

    .line 99
    .line 100
    new-instance v0, Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, v1, LX/0VdG;->A04:Ljava/util/Map;

    .line 106
    .line 107
    iput-boolean v5, v1, LX/0VdG;->A05:Z

    .line 108
    .line 109
    iput-object v3, v1, LX/0VdG;->A03:Ljava/lang/String;

    .line 110
    .line 111
    iput-object v2, v1, LX/0VdG;->A02:Ljava/lang/String;

    .line 112
    .line 113
    iput-object v4, v1, LX/0VdG;->A00:LX/01rx;

    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 117
    .line 118
    iput-object v6, v1, LX/0IDR;->A00:LX/0fad;

    .line 119
    .line 120
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 121
    .line 122
    return-object v1
.end method

.method public static final A01(LX/01vn;LX/0eaH;)LX/0eaH;
    .locals 4

    .line 0
    iget-object v1, p0, LX/01vn;->A04:LX/01vh;

    .line 1
    .line 2
    iget-object v0, v1, LX/01vh;->A0F:LX/01tc;

    .line 3
    .line 4
    invoke-interface {v0}, LX/01tc;->BG6()Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget-object v2, v1, LX/01vh;->A0K:LX/01up;

    .line 9
    .line 10
    iget-object v0, v1, LX/01vh;->A03:Landroid/content/ContentResolver;

    .line 11
    .line 12
    new-instance v1, LX/0VeQ;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, v1, LX/0VeQ;->A02:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iput-object v2, v1, LX/0VeQ;->A01:LX/01up;

    .line 20
    .line 21
    iput-object v0, v1, LX/0VeQ;->A00:Landroid/content/ContentResolver;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 25
    .line 26
    filled-new-array {v1}, [LX/0ghl;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0, p1, v0}, LX/01vn;->A02(LX/01vn;LX/0eaH;[LX/0ghl;)LX/0eaH;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static final A02(LX/01vn;LX/0eaH;[LX/0ghl;)LX/0eaH;
    .locals 7

    .line 0
    invoke-static {p0, p1}, LX/01vn;->A00(LX/01vn;LX/0eaH;)LX/0IDR;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    new-instance v2, LX/0VYn;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, v2, LX/0VYn;->A00:LX/0eaH;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    iget-object v1, p0, LX/01vn;->A04:LX/01vh;

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    iget-object v0, p0, LX/01vn;->A07:LX/01vm;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v0, v6}, LX/01vh;->A06(LX/0eaH;LX/01vm;Z)LX/0Vd9;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-wide v2, p0, LX/01vn;->A00:J

    .line 24
    .line 25
    iget-object v0, v1, LX/01vh;->A0F:LX/01tc;

    .line 26
    .line 27
    invoke-interface {v0}, LX/01tc;->BG1()Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    new-instance v5, LX/0VdC;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-wide v2, v5, LX/0VdC;->A00:J

    .line 40
    .line 41
    iput-object v4, v5, LX/0VdC;->A02:LX/0eaH;

    .line 42
    .line 43
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, v5, LX/0VdC;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 49
    .line 50
    iput-object v1, v5, LX/0VdC;->A04:Ljava/util/concurrent/Executor;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 54
    .line 55
    iget-object v4, p0, LX/01vn;->A04:LX/01vh;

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
    check-cast v0, [LX/0ghl;

    .line 63
    .line 64
    new-instance v1, LX/0VdT;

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
    iput-object v0, v1, LX/0VdT;->A00:[LX/0ghl;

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
    iget-object v0, p0, LX/01vn;->A07:LX/01vm;

    .line 83
    .line 84
    invoke-virtual {v4, v1, v0, v6}, LX/01vh;->A06(LX/0eaH;LX/01vm;Z)LX/0Vd9;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, LX/0Vc3;

    .line 89
    .line 90
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v0, v1, LX/0Vc3;->A00:LX/0eaH;

    .line 94
    .line 95
    iput-object v5, v1, LX/0Vc3;->A01:LX/0eaH;

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 99
    .line 100
    invoke-virtual {p0, v1}, LX/01vn;->A06(LX/0eaH;)LX/0eaH;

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
    invoke-static {v0, v1}, LX/01da;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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

.method private final declared-synchronized A03(LX/0eaH;)LX/0eaH;
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v5, p0, LX/01vn;->A09:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    check-cast v4, LX/0eaH;

    .line 8
    .line 9
    if-nez v4, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/01vn;->A04:LX/01vh;

    .line 12
    .line 13
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v3, v0, LX/01vh;->A01:I

    .line 17
    .line 18
    iget v2, v0, LX/01vh;->A00:I

    .line 19
    .line 20
    iget-boolean v1, v0, LX/01vh;->A0L:Z

    .line 21
    .line 22
    new-instance v4, LX/0Vcw;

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
    invoke-static {v0}, LX/01da;->A01(Ljava/lang/Boolean;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, v4, LX/0Vcw;->A02:LX/0eaH;

    .line 39
    .line 40
    iput v3, v4, LX/0Vcw;->A01:I

    .line 41
    .line 42
    iput v2, v4, LX/0Vcw;->A00:I

    .line 43
    .line 44
    iput-boolean v1, v4, LX/0Vcw;->A03:Z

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

.method private final A04(LX/0SHA;)LX/0eaH;
    .locals 5

    .line 0
    iget-object v4, p0, LX/01vn;->A08:LX/0I7M;

    .line 1
    .line 2
    if-eqz v4, :cond_1

    .line 3
    .line 4
    iget-object v3, p0, LX/01vn;->A04:LX/01vh;

    .line 5
    .line 6
    iget-object v2, p0, LX/01vn;->A06:LX/0fA2;

    .line 7
    .line 8
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v4, LX/0I7M;->A04:LX/0Qtf;

    .line 15
    .line 16
    invoke-virtual {v1}, LX/0Qtf;->A00()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, v1, LX/0Qtf;->A00:LX/0NKV;

    .line 23
    .line 24
    iget-object v0, v1, LX/0NKV;->A0A:LX/14ze;

    .line 25
    .line 26
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    iget-object v0, v1, LX/0NKV;->A0B:LX/14ze;

    .line 39
    .line 40
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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
    sget-object v0, LX/0RiZ;->A0C:LX/0QvQ;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, LX/0SHA;->A02(LX/0QvQ;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    iget v0, p1, LX/0SHA;->A04:I

    .line 61
    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, LX/01vn;->A07(LX/0SHA;)LX/0eaH;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p0, p1}, LX/01vn;->A07(LX/0SHA;)LX/0eaH;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_2
    return-object v0

    .line 75
    :cond_3
    invoke-virtual {v4, v3, p0, v2}, LX/0NXQ;->A00(LX/01vh;LX/01vn;LX/0fA2;)LX/0eaH;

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
.method public final A05()LX/0eaH;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01vn;->A0P:LX/14ze;

    .line 1
    .line 2
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/0eaH;

    .line 7
    .line 8
    return-object v0
.end method

.method public final A06(LX/0eaH;)LX/0eaH;
    .locals 11

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/01rn;->A00()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/01vn;->A04:LX/01vh;

    .line 7
    .line 8
    iget-object v10, v1, LX/01vh;->A0J:LX/01tn;

    .line 9
    .line 10
    iget-object v0, v1, LX/01vh;->A0F:LX/01tc;

    .line 11
    .line 12
    invoke-interface {v0}, LX/01tc;->BFy()Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    .line 15
    move-result-object v9

    .line 16
    iget-object v8, v1, LX/01vh;->A0H:LX/01tx;

    .line 17
    .line 18
    iget-object v7, v1, LX/01vh;->A0I:LX/0fen;

    .line 19
    .line 20
    iget-object v6, v1, LX/01vh;->A0E:LX/01rt;

    .line 21
    .line 22
    iget-boolean v5, v1, LX/01vh;->A0O:Z

    .line 23
    .line 24
    iget-boolean v4, v1, LX/01vh;->A0M:Z

    .line 25
    .line 26
    iget v3, v1, LX/01vh;->A02:I

    .line 27
    .line 28
    iget-object v2, v1, LX/01vh;->A0D:LX/01tj;

    .line 29
    .line 30
    sget-object v0, LX/01rz;->A00:LX/06aw;

    .line 31
    .line 32
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v8}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, LX/0VdF;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v10, v1, LX/0VdF;->A06:LX/01tn;

    .line 56
    .line 57
    iput-object v9, v1, LX/0VdF;->A08:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    iput-object v8, v1, LX/0VdF;->A04:LX/01tx;

    .line 60
    .line 61
    iput-object v7, v1, LX/0VdF;->A05:LX/0fen;

    .line 62
    .line 63
    iput-object v6, v1, LX/0VdF;->A03:LX/01rt;

    .line 64
    .line 65
    iput-boolean v5, v1, LX/0VdF;->A0A:Z

    .line 66
    .line 67
    iput-boolean v4, v1, LX/0VdF;->A09:Z

    .line 68
    .line 69
    iput-object p1, v1, LX/0VdF;->A07:LX/0eaH;

    .line 70
    .line 71
    iput v3, v1, LX/0VdF;->A00:I

    .line 72
    .line 73
    iput-object v2, v1, LX/0VdF;->A02:LX/01tj;

    .line 74
    .line 75
    iput-object v0, v1, LX/0VdF;->A01:LX/06aw;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 79
    .line 80
    iget-object v2, p0, LX/01vn;->A04:LX/01vh;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, LX/01vh;->A03(LX/0eaH;)LX/0Vca;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v2, v0}, LX/01vh;->A02(LX/0eaH;)LX/0IDS;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v0, p0, LX/01vn;->A06:LX/0fA2;

    .line 91
    .line 92
    invoke-static {v1, v0}, LX/01vh;->A00(LX/0eaH;LX/0fA2;)LX/0VcF;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, LX/01vh;->A01(LX/0eaH;)LX/0I6o;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    return-object v0
.end method

.method public final A07(LX/0SHA;)LX/0eaH;
    .locals 10

    .line 0
    invoke-static {}, LX/01rn;->A00()V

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
    iget-object v5, p1, LX/0SHA;->A05:Landroid/net/Uri;

    .line 11
    .line 12
    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget v0, p1, LX/0SHA;->A04:I

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    :pswitch_0
    iget-object v4, p0, LX/01vn;->A0C:Ljava/util/Set;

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
    check-cast v2, LX/0NXQ;

    .line 39
    .line 40
    iget-object v1, p0, LX/01vn;->A04:LX/01vh;

    .line 41
    .line 42
    iget-object v0, p0, LX/01vn;->A06:LX/0fA2;

    .line 43
    .line 44
    invoke-virtual {v2, v1, v0, p1}, LX/0NXQ;->A01(LX/01vh;LX/0fA2;LX/0SHA;)LX/0eaH;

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
    invoke-static {v5}, LX/0deb;->A00(Landroid/net/Uri;)Ljava/lang/String;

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
    iget-object v0, p0, LX/01vn;->A0H:LX/14ze;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_2
    iget-object v0, p0, LX/01vn;->A0O:LX/14ze;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :pswitch_3
    iget-object v0, p0, LX/01vn;->A0I:LX/14ze;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :pswitch_4
    invoke-virtual {p1}, LX/0SHA;->A03()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, LX/01vn;->A0N:LX/14ze;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    invoke-virtual {p1}, LX/0SHA;->A03()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, LX/01vn;->A05()LX/0eaH;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_6
    invoke-virtual {p1}, LX/0SHA;->A03()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_3

    .line 126
    .line 127
    iget-object v0, p0, LX/01vn;->A01:Landroid/content/ContentResolver;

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
    const-string v0, "video/"

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    :cond_4
    iget-object v0, p0, LX/01vn;->A0Q:LX/14ze;

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_5
    iget-object v0, p0, LX/01vn;->A0K:LX/14ze;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_7
    iget-object v1, p0, LX/01vn;->A0C:Ljava/util/Set;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    iget-object v0, p0, LX/01vn;->A02:LX/06aw;

    .line 154
    .line 155
    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_7

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_7

    .line 174
    .line 175
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, LX/0NXQ;

    .line 180
    .line 181
    iget-object v1, p0, LX/01vn;->A04:LX/01vh;

    .line 182
    .line 183
    iget-object v0, p0, LX/01vn;->A06:LX/0fA2;

    .line 184
    .line 185
    invoke-virtual {v2, v1, p0, v0}, LX/0NXQ;->A00(LX/01vh;LX/01vn;LX/0fA2;)LX/0eaH;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_6

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_7
    iget-object v0, p0, LX/01vn;->A0S:LX/14ze;

    .line 193
    .line 194
    goto :goto_0

    .line 195
    :pswitch_8
    iget-object v0, p0, LX/01vn;->A0U:LX/14ze;

    .line 196
    .line 197
    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    check-cast v0, LX/0eaH;

    .line 202
    .line 203
    return-object v0

    .line 204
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

.method public final Bss(LX/0SHA;)LX/0eaH;
    .locals 5

    .line 0
    invoke-direct {p0, p1}, LX/01vn;->A04(LX/0SHA;)LX/0eaH;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-boolean v0, p0, LX/01vn;->A0X:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v4}, LX/01vn;->A03(LX/0eaH;)LX/0eaH;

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
    iget-object v2, p0, LX/01vn;->A0A:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LX/0eaH;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, LX/0VZl;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v1, LX/0VZl;->A00:LX/0eaH;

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

.method public final Bst(LX/0SHA;)LX/0eaH;
    .locals 7

    .line 0
    invoke-static {}, LX/01rn;->A00()V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, LX/01vn;->A04(LX/0SHA;)LX/0eaH;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    iget-object v0, p1, LX/0SHA;->A0E:LX/0faf;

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
    iget-object v4, p0, LX/01vn;->A0B:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, LX/0eaH;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, LX/01vn;->A04:LX/01vh;

    .line 24
    .line 25
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v3, LX/01vh;->A07:LX/01ty;

    .line 29
    .line 30
    iget-object v0, v3, LX/01vh;->A0F:LX/01tc;

    .line 31
    .line 32
    invoke-interface {v0}, LX/01tc;->BFx()Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LX/0Vcu;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v2, LX/0Vcu;->A00:LX/01ty;

    .line 45
    .line 46
    iput-object v6, v2, LX/0Vcu;->A01:LX/0eaH;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iput-object v0, v2, LX/0Vcu;->A02:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    iget-object v1, v3, LX/01vh;->A0B:LX/01uv;

    .line 57
    .line 58
    iget-object v0, v3, LX/01vh;->A0A:LX/0fad;

    .line 59
    .line 60
    new-instance v3, LX/0Vcr;

    .line 61
    .line 62
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v1, v3, LX/0Vcr;->A01:LX/01uv;

    .line 66
    .line 67
    iput-object v0, v3, LX/0Vcr;->A00:LX/0fad;

    .line 68
    .line 69
    iput-object v2, v3, LX/0Vcr;->A02:LX/0eaH;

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
    iget-boolean v0, p0, LX/01vn;->A0X:Z

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    invoke-direct {p0, v6}, LX/01vn;->A03(LX/0eaH;)LX/0eaH;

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

.method public final C22(LX/0SHA;)LX/0eaH;
    .locals 3

    .line 0
    iget-object v0, p1, LX/0SHA;->A0D:LX/0L3y;

    .line 1
    .line 2
    iget v2, v0, LX/0L3y;->A00:I

    .line 3
    .line 4
    sget-object v0, LX/0L3y;->A04:LX/0L3y;

    .line 5
    .line 6
    iget v1, v0, LX/0L3y;->A00:I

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
    invoke-static {v0}, LX/01da;->A01(Ljava/lang/Boolean;)V

    .line 17
    .line 18
    .line 19
    iget v1, p1, LX/0SHA;->A04:I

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
    iget-object v0, p1, LX/0SHA;->A05:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/0deb;->A00(Landroid/net/Uri;)Ljava/lang/String;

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
    iget-object v1, p0, LX/01vn;->A0C:Ljava/util/Set;

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, LX/01vn;->A02:LX/06aw;

    .line 63
    .line 64
    invoke-interface {v0}, LX/06aw;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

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
    check-cast v0, LX/0NXQ;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, LX/0NXQ;->A02(LX/01vn;)LX/0eaH;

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
    iget-object v0, p0, LX/01vn;->A0T:LX/14ze;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_4
    iget-object v0, p0, LX/01vn;->A0M:LX/14ze;

    .line 101
    .line 102
    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, LX/0eaH;

    .line 107
    .line 108
    return-object v0
.end method
