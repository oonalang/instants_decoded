.class public final LX/01rr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0E:LX/01tm;

.field public static A0F:LX/01tm;

.field public static A0G:LX/01rr;


# instance fields
.field public A00:LX/06aw;

.field public A01:LX/01ty;

.field public A02:LX/01ux;

.field public A03:LX/01ux;

.field public A04:LX/01tj;

.field public A05:LX/01rx;

.field public A06:LX/01vh;

.field public A07:LX/0fae;

.field public A08:LX/01tx;

.field public A09:LX/0fA2;

.field public A0A:LX/01vm;

.field public A0B:LX/01vc;

.field public A0C:LX/01vc;

.field public A0D:LX/01ua;


# direct methods
.method public static declared-synchronized A00()LX/01tm;
    .locals 2

    .line 0
    const-class v1, LX/01rr;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    sget-object v0, LX/01rr;->A0F:LX/01tm;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, LX/01rr;->A0G:LX/01rr;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, LX/01rr;->A05()LX/01tm;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :cond_1
    :goto_1
    monitor-exit v1

    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0
.end method

.method public static A01()LX/01rr;
    .locals 2

    .line 0
    sget-object v1, LX/01rr;->A0G:LX/01rr;

    .line 1
    .line 2
    const-string v0, "ImagePipelineFactory was not initialized!"

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/01da;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v1
.end method

.method public static declared-synchronized A02(LX/01rx;)V
    .locals 5

    .line 0
    const-class v4, LX/01rr;

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    sget-object v0, LX/01rr;->A0G:LX/01rr;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v2, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior."

    .line 8
    .line 9
    sget-object v1, LX/01bv;->A00:LX/01bu;

    .line 10
    .line 11
    const/4 v0, 0x6

    .line 12
    invoke-interface {v1, v0}, LX/01bu;->EG7(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v1, v0, v2}, LX/01bu;->H0h(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v3, LX/01rr;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/01rn;->A00()V

    .line 31
    .line 32
    .line 33
    iput-object p0, v3, LX/01rr;->A05:LX/01rx;

    .line 34
    .line 35
    iget-object v0, p0, LX/01rx;->A0G:LX/01ry;

    .line 36
    .line 37
    iget-boolean v1, v0, LX/01ry;->A0F:Z

    .line 38
    .line 39
    iget-object v0, p0, LX/01rx;->A0F:LX/01tc;

    .line 40
    .line 41
    invoke-interface {v0}, LX/01tc;->BG1()Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    new-instance v1, LX/0VeB;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iput-object v0, v1, LX/0VeB;->A00:Ljava/util/concurrent/Executor;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v1, "Required value was null."

    .line 58
    .line 59
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, LX/01ti;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v0, v1, LX/01ti;->A01:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    new-instance v0, Ljava/util/ArrayDeque;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v0, v1, LX/01ti;->A00:Ljava/util/Deque;

    .line 81
    .line 82
    :goto_0
    const/4 v0, 0x0

    .line 83
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 84
    .line 85
    iput-object v1, v3, LX/01rr;->A09:LX/0fA2;

    .line 86
    .line 87
    iget-object v2, p0, LX/01rx;->A0I:LX/01rw;

    .line 88
    .line 89
    new-instance v1, LX/01tj;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v0, LX/01tk;

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, LX/01tk;-><init>(LX/01tj;LX/01rw;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, v1, LX/01tj;->A00:LX/01tl;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 103
    .line 104
    iput-object v1, v3, LX/01rr;->A04:LX/01tj;

    .line 105
    .line 106
    invoke-static {}, LX/01rn;->A00()V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, LX/01rx;->A05:LX/06aw;

    .line 110
    .line 111
    iput-object v0, v3, LX/01rr;->A00:LX/06aw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 115
    .line 116
    :try_start_1
    sput-object v3, LX/01rr;->A0G:LX/01rr;

    .line 117
    .line 118
    sget-object v2, LX/01rr;->A0F:LX/01tm;

    .line 119
    .line 120
    if-eqz v2, :cond_3

    .line 121
    .line 122
    sget-object v1, LX/0VCf;->A00:LX/0VCf;

    .line 123
    .line 124
    iget-object v0, v2, LX/01tm;->A04:LX/01uv;

    .line 125
    .line 126
    invoke-interface {v0, v1}, LX/01uv;->G6j(LX/0ea6;)I

    .line 127
    .line 128
    .line 129
    iget-object v0, v2, LX/01tm;->A05:LX/01uv;

    .line 130
    .line 131
    invoke-interface {v0, v1}, LX/01uv;->G6j(LX/0ea6;)I

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    sput-object v0, LX/01rr;->A0F:LX/01tm;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    .line 137
    :cond_3
    monitor-exit v4

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    throw v0
.end method


# virtual methods
.method public final A03()LX/01vc;
    .locals 8

    .line 0
    iget-object v0, p0, LX/01rr;->A0B:LX/01vc;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v2, p0, LX/01rr;->A02:LX/01ux;

    .line 5
    .line 6
    if-nez v2, :cond_1

    .line 7
    .line 8
    iget-object v7, p0, LX/01rr;->A05:LX/01rx;

    .line 9
    .line 10
    iget-object v6, v7, LX/01rx;->A09:LX/0fA1;

    .line 11
    .line 12
    sget v1, LX/0ZFm;->A04:I

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne v1, v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v6}, LX/0fA1;->EDI()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-class v1, LX/01rr;

    .line 24
    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v5, 0x1

    .line 34
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const-string v3, "Bitmap refs are REF_TYPE_NOOP but bitmap cache factory %s is not GC-safe; its counting cache will never evict under NOOP -> unbounded growth/OOM."

    .line 39
    .line 40
    sget-object v2, LX/01bv;->A00:LX/01bu;

    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-interface {v2, v0}, LX/01bu;->EG7(I)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v3, v0}, LX/01bv;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v2, v1, v0}, LX/01bu;->H0h(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v3, v7, LX/01rx;->A04:LX/06aw;

    .line 68
    .line 69
    iget-object v2, v7, LX/01rx;->A08:LX/06ax;

    .line 70
    .line 71
    iget-object v1, v7, LX/01rx;->A0B:LX/01sd;

    .line 72
    .line 73
    iget-object v0, v7, LX/01rx;->A0G:LX/01ry;

    .line 74
    .line 75
    iget-boolean v0, v0, LX/01ry;->A0I:Z

    .line 76
    .line 77
    invoke-interface {v6, v3, v2, v1, v0}, LX/0fA1;->B0B(LX/06aw;LX/06ax;LX/01sd;Z)LX/01ux;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, p0, LX/01rr;->A02:LX/01ux;

    .line 82
    .line 83
    :cond_1
    iget-object v0, p0, LX/01rr;->A05:LX/01rx;

    .line 84
    .line 85
    iget-object v1, v0, LX/01rx;->A0D:LX/01sj;

    .line 86
    .line 87
    new-instance v0, LX/01vA;

    .line 88
    .line 89
    invoke-direct {v0, v1}, LX/01vA;-><init>(LX/01sj;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, LX/01vc;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v2, v1, LX/01vc;->A00:LX/01uv;

    .line 101
    .line 102
    iput-object v0, v1, LX/01vc;->A01:LX/01vb;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 106
    .line 107
    iput-object v1, p0, LX/01rr;->A0B:LX/01vc;

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_2
    return-object v0
.end method

.method public final A04()LX/01vc;
    .locals 7

    .line 0
    iget-object v0, p0, LX/01rr;->A0C:LX/01vc;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    iget-object v6, p0, LX/01rr;->A05:LX/01rx;

    .line 5
    .line 6
    iget-object v2, p0, LX/01rr;->A03:LX/01ux;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v5, v6, LX/01rx;->A06:LX/06aw;

    .line 11
    .line 12
    iget-object v4, v6, LX/01rx;->A08:LX/06ax;

    .line 13
    .line 14
    iget-object v3, v6, LX/01rx;->A0C:LX/01sd;

    .line 15
    .line 16
    new-instance v1, LX/01vf;

    .line 17
    .line 18
    invoke-direct {v1}, LX/01vf;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    new-instance v2, LX/01ut;

    .line 23
    .line 24
    invoke-direct {v2, v5, v3, v1, v0}, LX/01ut;-><init>(LX/06aw;LX/01sd;LX/01ur;Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v4, v2}, LX/06ax;->G4t(LX/06az;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, LX/01rr;->A03:LX/01ux;

    .line 31
    .line 32
    :cond_0
    iget-object v1, v6, LX/01rx;->A0D:LX/01sj;

    .line 33
    .line 34
    new-instance v0, LX/01vg;

    .line 35
    .line 36
    invoke-direct {v0, v1}, LX/01vg;-><init>(LX/01sj;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, LX/01vc;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, LX/01vc;->A00:LX/01uv;

    .line 45
    .line 46
    iput-object v0, v1, LX/01vc;->A01:LX/01vb;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    iput-object v1, p0, LX/01rr;->A0C:LX/01vc;

    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_1
    return-object v0
.end method

.method public final A05()LX/01tm;
    .locals 29

    .line 0
    sget-object v0, LX/01rr;->A0E:LX/01tm;

    .line 1
    .line 2
    if-nez v0, :cond_8

    .line 3
    .line 4
    sget-object v0, LX/01tm;->A0E:Ljava/util/concurrent/CancellationException;

    .line 5
    .line 6
    move-object/from16 v10, p0

    .line 7
    .line 8
    iget-object v14, v10, LX/01rr;->A05:LX/01rx;

    .line 9
    .line 10
    iget-object v0, v14, LX/01rx;->A0H:LX/0fae;

    .line 11
    .line 12
    if-nez v0, :cond_7

    .line 13
    .line 14
    iget-object v13, v14, LX/01rx;->A0G:LX/01ry;

    .line 15
    .line 16
    iget-boolean v0, v13, LX/01ry;->A0M:Z

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v12, 0x1

    .line 22
    :cond_0
    iget-object v0, v10, LX/01rr;->A07:LX/0fae;

    .line 23
    .line 24
    if-nez v0, :cond_7

    .line 25
    .line 26
    iget-object v0, v14, LX/01rx;->A01:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 33
    .line 34
    .line 35
    move-result-object v20

    .line 36
    iget-object v1, v10, LX/01rr;->A06:LX/01vh;

    .line 37
    .line 38
    if-nez v1, :cond_5

    .line 39
    .line 40
    iget-object v11, v10, LX/01rr;->A05:LX/01rx;

    .line 41
    .line 42
    iget-object v2, v11, LX/01rx;->A0G:LX/01ry;

    .line 43
    .line 44
    iget-object v0, v11, LX/01rx;->A01:Landroid/content/Context;

    .line 45
    .line 46
    move-object/from16 v28, v0

    .line 47
    .line 48
    iget-object v3, v11, LX/01rx;->A0K:LX/01sy;

    .line 49
    .line 50
    iget-object v0, v3, LX/01sy;->A08:LX/14ze;

    .line 51
    .line 52
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v15

    .line 56
    check-cast v15, LX/01tn;

    .line 57
    .line 58
    iget-object v0, v10, LX/01rr;->A08:LX/01tx;

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v5, v10, LX/01rr;->A05:LX/01rx;

    .line 63
    .line 64
    new-instance v7, Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    const/16 v16, 0x0

    .line 70
    .line 71
    const/4 v9, 0x1

    .line 72
    :try_start_0
    const-string v0, "com.facebook.animated.gif.GifImageDecoder"

    .line 73
    .line 74
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    const-class v1, LX/01ty;

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    filled-new-array {v1, v0, v0, v0}, [Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v8, v10, LX/01rr;->A01:LX/01ty;

    .line 91
    .line 92
    if-nez v8, :cond_1

    .line 93
    .line 94
    iget-object v0, v10, LX/01rr;->A05:LX/01rx;

    .line 95
    .line 96
    iget-object v1, v0, LX/01rx;->A0K:LX/01sy;

    .line 97
    .line 98
    invoke-virtual {v10}, LX/01rr;->A06()LX/01ua;

    .line 99
    .line 100
    .line 101
    iget-object v0, v10, LX/01rr;->A04:LX/01tj;

    .line 102
    .line 103
    invoke-static {v0, v1}, LX/0g2n;->A00(LX/01tj;LX/01sy;)LX/01uh;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    iput-object v8, v10, LX/01rr;->A01:LX/01ty;

    .line 108
    .line 109
    :cond_1
    iget-object v0, v10, LX/01rr;->A05:LX/01rx;

    .line 110
    .line 111
    iget-object v0, v0, LX/01rx;->A0G:LX/01ry;

    .line 112
    .line 113
    iget-boolean v0, v0, LX/01ry;->A0L:Z

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    filled-new-array {v8, v4, v1, v0}, [Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, LX/01tx;

    .line 136
    .line 137
    sget-object v0, LX/01uj;->A04:LX/01uk;

    .line 138
    .line 139
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    :catch_0
    move-exception v4

    .line 144
    const-class v1, LX/01rr;

    .line 145
    .line 146
    const-string v0, "Failed to instantiate GIF decoder via reflection"

    .line 147
    .line 148
    invoke-static {v1, v0, v4}, LX/01bv;->A02(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :catch_1
    :goto_0
    :try_start_1
    const-string v0, "com.facebook.animated.webp.WebPImageDecoder"

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-class v1, LX/01ty;

    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 160
    .line 161
    filled-new-array {v1, v0, v0, v0}, [Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    iget-object v8, v10, LX/01rr;->A01:LX/01ty;

    .line 170
    .line 171
    if-nez v8, :cond_2

    .line 172
    .line 173
    iget-object v0, v10, LX/01rr;->A05:LX/01rx;

    .line 174
    .line 175
    iget-object v1, v0, LX/01rx;->A0K:LX/01sy;

    .line 176
    .line 177
    invoke-virtual {v10}, LX/01rr;->A06()LX/01ua;

    .line 178
    .line 179
    .line 180
    iget-object v0, v10, LX/01rr;->A04:LX/01tj;

    .line 181
    .line 182
    invoke-static {v0, v1}, LX/0g2n;->A00(LX/01tj;LX/01sy;)LX/01uh;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    iput-object v8, v10, LX/01rr;->A01:LX/01ty;

    .line 187
    .line 188
    :cond_2
    iget-object v0, v10, LX/01rr;->A05:LX/01rx;

    .line 189
    .line 190
    iget-object v0, v0, LX/01rx;->A0G:LX/01ry;

    .line 191
    .line 192
    iget-boolean v0, v0, LX/01ry;->A0L:Z

    .line 193
    .line 194
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    filled-new-array {v8, v4, v1, v0}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v6, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, LX/01tx;

    .line 215
    .line 216
    sget-object v0, LX/01uj;->A09:LX/01uk;

    .line 217
    .line 218
    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 222
    :catch_2
    move-exception v4

    .line 223
    const-class v1, LX/01rr;

    .line 224
    .line 225
    const-string v0, "Failed to instantiate WebP decoder via reflection"

    .line 226
    .line 227
    invoke-static {v1, v0, v4}, LX/01bv;->A02(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 228
    .line 229
    .line 230
    :catch_3
    :goto_1
    invoke-virtual {v10}, LX/01rr;->A06()LX/01ua;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iget-object v5, v5, LX/01rx;->A0M:LX/0fag;

    .line 235
    .line 236
    sget-object v4, LX/01rz;->A00:LX/06aw;

    .line 237
    .line 238
    new-instance v0, LX/01ul;

    .line 239
    .line 240
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 241
    .line 242
    .line 243
    new-instance v1, LX/01um;

    .line 244
    .line 245
    invoke-direct {v1, v0}, LX/01um;-><init>(LX/01ul;)V

    .line 246
    .line 247
    .line 248
    iput-object v1, v0, LX/01ul;->A01:LX/01tx;

    .line 249
    .line 250
    iput-object v6, v0, LX/01ul;->A02:LX/01ua;

    .line 251
    .line 252
    iput-object v7, v0, LX/01ul;->A04:Ljava/util/Map;

    .line 253
    .line 254
    iput-object v4, v0, LX/01ul;->A00:LX/06aw;

    .line 255
    .line 256
    iput-object v5, v0, LX/01ul;->A03:LX/0fag;

    .line 257
    .line 258
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 259
    .line 260
    iput-object v0, v10, LX/01rr;->A08:LX/01tx;

    .line 261
    .line 262
    :cond_3
    iget-object v1, v11, LX/01rx;->A0J:LX/0fen;

    .line 263
    .line 264
    move-object/from16 v27, v1

    .line 265
    .line 266
    iget-object v1, v11, LX/01rx;->A0E:LX/01rt;

    .line 267
    .line 268
    move-object/from16 v26, v1

    .line 269
    .line 270
    iget-boolean v1, v11, LX/01rx;->A0S:Z

    .line 271
    .line 272
    move/from16 v25, v1

    .line 273
    .line 274
    iget-boolean v1, v2, LX/01ry;->A0D:Z

    .line 275
    .line 276
    move/from16 v24, v1

    .line 277
    .line 278
    iget-object v1, v11, LX/01rx;->A0F:LX/01tc;

    .line 279
    .line 280
    move-object/from16 v23, v1

    .line 281
    .line 282
    iget v1, v11, LX/01rx;->A00:I

    .line 283
    .line 284
    invoke-virtual {v3, v1}, LX/01sy;->A01(I)LX/01up;

    .line 285
    .line 286
    .line 287
    move-result-object v19

    .line 288
    iget-object v1, v3, LX/01sy;->A07:LX/14ze;

    .line 289
    .line 290
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v18

    .line 294
    invoke-virtual {v10}, LX/01rr;->A03()LX/01vc;

    .line 295
    .line 296
    .line 297
    move-result-object v17

    .line 298
    invoke-virtual {v10}, LX/01rr;->A04()LX/01vc;

    .line 299
    .line 300
    .line 301
    move-result-object v16

    .line 302
    iget-object v1, v10, LX/01rr;->A00:LX/06aw;

    .line 303
    .line 304
    move-object/from16 v22, v1

    .line 305
    .line 306
    iget-object v1, v11, LX/01rx;->A0A:LX/0fad;

    .line 307
    .line 308
    move-object/from16 v21, v1

    .line 309
    .line 310
    iget-object v9, v10, LX/01rr;->A01:LX/01ty;

    .line 311
    .line 312
    if-nez v9, :cond_4

    .line 313
    .line 314
    iget-object v1, v10, LX/01rr;->A05:LX/01rx;

    .line 315
    .line 316
    iget-object v3, v1, LX/01rx;->A0K:LX/01sy;

    .line 317
    .line 318
    invoke-virtual {v10}, LX/01rr;->A06()LX/01ua;

    .line 319
    .line 320
    .line 321
    iget-object v1, v10, LX/01rr;->A04:LX/01tj;

    .line 322
    .line 323
    invoke-static {v1, v3}, LX/0g2n;->A00(LX/01tj;LX/01sy;)LX/01uh;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    iput-object v9, v10, LX/01rr;->A01:LX/01ty;

    .line 328
    .line 329
    :cond_4
    iget v8, v2, LX/01ry;->A01:I

    .line 330
    .line 331
    iget v7, v2, LX/01ry;->A00:I

    .line 332
    .line 333
    iget-boolean v6, v2, LX/01ry;->A0B:Z

    .line 334
    .line 335
    iget v5, v2, LX/01ry;->A02:I

    .line 336
    .line 337
    iget-object v4, v10, LX/01rr;->A04:LX/01tj;

    .line 338
    .line 339
    iget-boolean v3, v2, LX/01ry;->A0G:Z

    .line 340
    .line 341
    const/16 v2, 0x14

    .line 342
    .line 343
    invoke-static/range {v28 .. v28}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v15}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static/range {v27 .. v27}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    invoke-static/range {v26 .. v26}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-static/range {v23 .. v23}, LX/0423;->A0x(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static/range {v18 .. v18}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static/range {v22 .. v22}, LX/0423;->A0p(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-static/range {v21 .. v21}, LX/0423;->A0q(Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    const/16 v1, 0x13

    .line 371
    .line 372
    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 373
    .line 374
    .line 375
    new-instance v1, LX/01vh;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v15, v1, LX/01vh;->A0J:LX/01tn;

    .line 381
    .line 382
    iput-object v0, v1, LX/01vh;->A0H:LX/01tx;

    .line 383
    .line 384
    move-object/from16 v0, v27

    .line 385
    .line 386
    iput-object v0, v1, LX/01vh;->A0I:LX/0fen;

    .line 387
    .line 388
    move-object/from16 v0, v26

    .line 389
    .line 390
    iput-object v0, v1, LX/01vh;->A0E:LX/01rt;

    .line 391
    .line 392
    move/from16 v0, v25

    .line 393
    .line 394
    iput-boolean v0, v1, LX/01vh;->A0O:Z

    .line 395
    .line 396
    move/from16 v0, v24

    .line 397
    .line 398
    iput-boolean v0, v1, LX/01vh;->A0M:Z

    .line 399
    .line 400
    move-object/from16 v0, v23

    .line 401
    .line 402
    iput-object v0, v1, LX/01vh;->A0F:LX/01tc;

    .line 403
    .line 404
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    iput-object v0, v1, LX/01vh;->A03:Landroid/content/ContentResolver;

    .line 416
    .line 417
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v1, LX/01vh;->A05:Landroid/content/res/Resources;

    .line 429
    .line 430
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    iput-object v0, v1, LX/01vh;->A04:Landroid/content/res/AssetManager;

    .line 442
    .line 443
    move-object/from16 v0, v19

    .line 444
    .line 445
    iput-object v0, v1, LX/01vh;->A0K:LX/01up;

    .line 446
    .line 447
    move-object/from16 v0, v17

    .line 448
    .line 449
    iput-object v0, v1, LX/01vh;->A0B:LX/01uv;

    .line 450
    .line 451
    move-object/from16 v0, v16

    .line 452
    .line 453
    iput-object v0, v1, LX/01vh;->A0C:LX/01uv;

    .line 454
    .line 455
    move-object/from16 v0, v22

    .line 456
    .line 457
    iput-object v0, v1, LX/01vh;->A06:LX/06aw;

    .line 458
    .line 459
    move-object/from16 v0, v21

    .line 460
    .line 461
    iput-object v0, v1, LX/01vh;->A0A:LX/0fad;

    .line 462
    .line 463
    iput-object v9, v1, LX/01vh;->A07:LX/01ty;

    .line 464
    .line 465
    new-instance v9, LX/01vk;

    .line 466
    .line 467
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 468
    .line 469
    .line 470
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 471
    .line 472
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 473
    .line 474
    .line 475
    iput-object v0, v9, LX/01vk;->A00:Ljava/util/LinkedHashSet;

    .line 476
    .line 477
    const/4 v0, 0x0

    .line 478
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 479
    .line 480
    iput-object v9, v1, LX/01vh;->A09:LX/01vk;

    .line 481
    .line 482
    new-instance v9, LX/01vk;

    .line 483
    .line 484
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 485
    .line 486
    .line 487
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 488
    .line 489
    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 490
    .line 491
    .line 492
    iput-object v0, v9, LX/01vk;->A00:Ljava/util/LinkedHashSet;

    .line 493
    .line 494
    const/4 v0, 0x0

    .line 495
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 496
    .line 497
    iput-object v9, v1, LX/01vh;->A08:LX/01vk;

    .line 498
    .line 499
    iput v8, v1, LX/01vh;->A01:I

    .line 500
    .line 501
    iput v7, v1, LX/01vh;->A00:I

    .line 502
    .line 503
    iput-boolean v6, v1, LX/01vh;->A0L:Z

    .line 504
    .line 505
    iput v5, v1, LX/01vh;->A02:I

    .line 506
    .line 507
    iput-object v4, v1, LX/01vh;->A0D:LX/01tj;

    .line 508
    .line 509
    iput-boolean v3, v1, LX/01vh;->A0N:Z

    .line 510
    .line 511
    iput-object v11, v1, LX/01vh;->A0G:LX/01rx;

    .line 512
    .line 513
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 514
    .line 515
    iput-object v1, v10, LX/01rr;->A06:LX/01vh;

    .line 516
    .line 517
    :cond_5
    iget-object v15, v14, LX/01rx;->A0L:LX/0ODF;

    .line 518
    .line 519
    iget-boolean v11, v14, LX/01rx;->A0S:Z

    .line 520
    .line 521
    iget-object v9, v10, LX/01rr;->A09:LX/0fA2;

    .line 522
    .line 523
    iget-object v8, v14, LX/01rx;->A0E:LX/01rt;

    .line 524
    .line 525
    iget-boolean v7, v14, LX/01rx;->A0R:Z

    .line 526
    .line 527
    iget-object v6, v10, LX/01rr;->A0A:LX/01vm;

    .line 528
    .line 529
    if-nez v6, :cond_6

    .line 530
    .line 531
    iget-object v0, v10, LX/01rr;->A05:LX/01rx;

    .line 532
    .line 533
    iget-object v0, v0, LX/01rx;->A0G:LX/01ry;

    .line 534
    .line 535
    iget v2, v0, LX/01ry;->A02:I

    .line 536
    .line 537
    const/4 v0, 0x1

    .line 538
    new-instance v6, LX/01vl;

    .line 539
    .line 540
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 541
    .line 542
    .line 543
    iput v2, v6, LX/01vl;->A00:I

    .line 544
    .line 545
    iput-boolean v0, v6, LX/01vl;->A01:Z

    .line 546
    .line 547
    const/4 v0, 0x0

    .line 548
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 549
    .line 550
    iput-object v6, v10, LX/01rr;->A0A:LX/01vm;

    .line 551
    .line 552
    :cond_6
    iget-object v14, v14, LX/01rx;->A0O:Ljava/util/Set;

    .line 553
    .line 554
    iget-object v5, v13, LX/01ry;->A05:LX/06aw;

    .line 555
    .line 556
    iget-wide v2, v13, LX/01ry;->A04:J

    .line 557
    .line 558
    iget-object v13, v13, LX/01ry;->A09:LX/0I7M;

    .line 559
    .line 560
    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v15}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 564
    .line 565
    .line 566
    invoke-static {v9}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v6}, LX/0423;->A0z(Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    invoke-static {v5}, LX/0423;->A0r(Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    new-instance v0, LX/01vn;

    .line 579
    .line 580
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 581
    .line 582
    .line 583
    move-object/from16 v4, v20

    .line 584
    .line 585
    iput-object v4, v0, LX/01vn;->A01:Landroid/content/ContentResolver;

    .line 586
    .line 587
    iput-object v1, v0, LX/01vn;->A04:LX/01vh;

    .line 588
    .line 589
    iput-object v15, v0, LX/01vn;->A05:LX/0ODF;

    .line 590
    .line 591
    iput-boolean v11, v0, LX/01vn;->A0W:Z

    .line 592
    .line 593
    iput-object v9, v0, LX/01vn;->A06:LX/0fA2;

    .line 594
    .line 595
    iput-object v8, v0, LX/01vn;->A03:LX/01rt;

    .line 596
    .line 597
    iput-boolean v12, v0, LX/01vn;->A0X:Z

    .line 598
    .line 599
    iput-boolean v7, v0, LX/01vn;->A0V:Z

    .line 600
    .line 601
    iput-object v6, v0, LX/01vn;->A07:LX/01vm;

    .line 602
    .line 603
    iput-object v14, v0, LX/01vn;->A0C:Ljava/util/Set;

    .line 604
    .line 605
    iput-object v5, v0, LX/01vn;->A02:LX/06aw;

    .line 606
    .line 607
    iput-wide v2, v0, LX/01vn;->A00:J

    .line 608
    .line 609
    iput-object v13, v0, LX/01vn;->A08:LX/0I7M;

    .line 610
    .line 611
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 612
    .line 613
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 614
    .line 615
    .line 616
    iput-object v1, v0, LX/01vn;->A0B:Ljava/util/Map;

    .line 617
    .line 618
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 619
    .line 620
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 621
    .line 622
    .line 623
    iput-object v1, v0, LX/01vn;->A0A:Ljava/util/Map;

    .line 624
    .line 625
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 626
    .line 627
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 628
    .line 629
    .line 630
    iput-object v1, v0, LX/01vn;->A09:Ljava/util/Map;

    .line 631
    .line 632
    const/16 v1, 0xf

    .line 633
    .line 634
    new-instance v2, LX/0bgi;

    .line 635
    .line 636
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 637
    .line 638
    .line 639
    const/4 v3, 0x0

    .line 640
    new-instance v1, LX/03ZA;

    .line 641
    .line 642
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 643
    .line 644
    .line 645
    iput-object v1, v0, LX/01vn;->A0R:LX/14ze;

    .line 646
    .line 647
    const/16 v1, 0x9

    .line 648
    .line 649
    new-instance v2, LX/0bgi;

    .line 650
    .line 651
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 652
    .line 653
    .line 654
    new-instance v1, LX/03ZA;

    .line 655
    .line 656
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 657
    .line 658
    .line 659
    iput-object v1, v0, LX/01vn;->A0L:LX/14ze;

    .line 660
    .line 661
    const/4 v1, 0x7

    .line 662
    new-instance v2, LX/0bgi;

    .line 663
    .line 664
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 665
    .line 666
    .line 667
    new-instance v1, LX/03ZA;

    .line 668
    .line 669
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 670
    .line 671
    .line 672
    iput-object v1, v0, LX/01vn;->A0J:LX/14ze;

    .line 673
    .line 674
    const/16 v1, 0x10

    .line 675
    .line 676
    new-instance v2, LX/0bgi;

    .line 677
    .line 678
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 679
    .line 680
    .line 681
    new-instance v1, LX/03ZA;

    .line 682
    .line 683
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 684
    .line 685
    .line 686
    iput-object v1, v0, LX/01vn;->A0S:LX/14ze;

    .line 687
    .line 688
    const/4 v1, 0x3

    .line 689
    new-instance v2, LX/0bgi;

    .line 690
    .line 691
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 692
    .line 693
    .line 694
    new-instance v1, LX/03ZA;

    .line 695
    .line 696
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 697
    .line 698
    .line 699
    iput-object v1, v0, LX/01vn;->A0F:LX/14ze;

    .line 700
    .line 701
    const/16 v1, 0x11

    .line 702
    .line 703
    new-instance v2, LX/0bgi;

    .line 704
    .line 705
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 706
    .line 707
    .line 708
    new-instance v1, LX/03ZA;

    .line 709
    .line 710
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 711
    .line 712
    .line 713
    iput-object v1, v0, LX/01vn;->A0T:LX/14ze;

    .line 714
    .line 715
    const/4 v1, 0x4

    .line 716
    new-instance v2, LX/0bgi;

    .line 717
    .line 718
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 719
    .line 720
    .line 721
    new-instance v1, LX/03ZA;

    .line 722
    .line 723
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 724
    .line 725
    .line 726
    iput-object v1, v0, LX/01vn;->A0G:LX/14ze;

    .line 727
    .line 728
    const/16 v1, 0xa

    .line 729
    .line 730
    new-instance v2, LX/0bgi;

    .line 731
    .line 732
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 733
    .line 734
    .line 735
    new-instance v1, LX/03ZA;

    .line 736
    .line 737
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 738
    .line 739
    .line 740
    iput-object v1, v0, LX/01vn;->A0M:LX/14ze;

    .line 741
    .line 742
    const/4 v1, 0x2

    .line 743
    new-instance v2, LX/0bgi;

    .line 744
    .line 745
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 746
    .line 747
    .line 748
    new-instance v1, LX/03ZA;

    .line 749
    .line 750
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 751
    .line 752
    .line 753
    iput-object v1, v0, LX/01vn;->A0E:LX/14ze;

    .line 754
    .line 755
    const/4 v1, 0x1

    .line 756
    new-instance v2, LX/0bgi;

    .line 757
    .line 758
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 759
    .line 760
    .line 761
    new-instance v1, LX/03ZA;

    .line 762
    .line 763
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 764
    .line 765
    .line 766
    iput-object v1, v0, LX/01vn;->A0D:LX/14ze;

    .line 767
    .line 768
    const/16 v1, 0xb

    .line 769
    .line 770
    new-instance v2, LX/0bgi;

    .line 771
    .line 772
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 773
    .line 774
    .line 775
    new-instance v1, LX/03ZA;

    .line 776
    .line 777
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 778
    .line 779
    .line 780
    iput-object v1, v0, LX/01vn;->A0N:LX/14ze;

    .line 781
    .line 782
    const/16 v1, 0xe

    .line 783
    .line 784
    new-instance v2, LX/0bgi;

    .line 785
    .line 786
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 787
    .line 788
    .line 789
    new-instance v1, LX/03ZA;

    .line 790
    .line 791
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 792
    .line 793
    .line 794
    iput-object v1, v0, LX/01vn;->A0Q:LX/14ze;

    .line 795
    .line 796
    const/16 v1, 0x8

    .line 797
    .line 798
    new-instance v2, LX/0bgi;

    .line 799
    .line 800
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 801
    .line 802
    .line 803
    new-instance v1, LX/03ZA;

    .line 804
    .line 805
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 806
    .line 807
    .line 808
    iput-object v1, v0, LX/01vn;->A0K:LX/14ze;

    .line 809
    .line 810
    const/16 v1, 0xd

    .line 811
    .line 812
    new-instance v2, LX/0bgi;

    .line 813
    .line 814
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 815
    .line 816
    .line 817
    new-instance v1, LX/03ZA;

    .line 818
    .line 819
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 820
    .line 821
    .line 822
    iput-object v1, v0, LX/01vn;->A0P:LX/14ze;

    .line 823
    .line 824
    const/16 v1, 0x12

    .line 825
    .line 826
    new-instance v2, LX/0bgi;

    .line 827
    .line 828
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 829
    .line 830
    .line 831
    new-instance v1, LX/03ZA;

    .line 832
    .line 833
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 834
    .line 835
    .line 836
    iput-object v1, v0, LX/01vn;->A0U:LX/14ze;

    .line 837
    .line 838
    const/16 v1, 0xc

    .line 839
    .line 840
    new-instance v2, LX/0bgi;

    .line 841
    .line 842
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 843
    .line 844
    .line 845
    new-instance v1, LX/03ZA;

    .line 846
    .line 847
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 848
    .line 849
    .line 850
    iput-object v1, v0, LX/01vn;->A0O:LX/14ze;

    .line 851
    .line 852
    const/4 v1, 0x6

    .line 853
    new-instance v2, LX/0bgi;

    .line 854
    .line 855
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 856
    .line 857
    .line 858
    new-instance v1, LX/03ZA;

    .line 859
    .line 860
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 861
    .line 862
    .line 863
    iput-object v1, v0, LX/01vn;->A0I:LX/14ze;

    .line 864
    .line 865
    const/4 v1, 0x5

    .line 866
    new-instance v2, LX/0bgi;

    .line 867
    .line 868
    invoke-direct {v2, v0, v1}, LX/0bgi;-><init>(Ljava/lang/Object;I)V

    .line 869
    .line 870
    .line 871
    new-instance v1, LX/03ZA;

    .line 872
    .line 873
    invoke-direct {v1, v3, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 874
    .line 875
    .line 876
    iput-object v1, v0, LX/01vn;->A0H:LX/14ze;

    .line 877
    .line 878
    const/4 v1, 0x0

    .line 879
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 880
    .line 881
    iput-object v0, v10, LX/01rr;->A07:LX/0fae;

    .line 882
    .line 883
    :cond_7
    iget-object v5, v10, LX/01rr;->A05:LX/01rx;

    .line 884
    .line 885
    iget-object v4, v5, LX/01rx;->A0Q:Ljava/util/Set;

    .line 886
    .line 887
    iget-object v3, v5, LX/01rx;->A0P:Ljava/util/Set;

    .line 888
    .line 889
    iget-object v7, v5, LX/01rx;->A07:LX/06aw;

    .line 890
    .line 891
    invoke-virtual {v10}, LX/01rr;->A03()LX/01vc;

    .line 892
    .line 893
    .line 894
    move-result-object v12

    .line 895
    invoke-virtual {v10}, LX/01rr;->A04()LX/01vc;

    .line 896
    .line 897
    .line 898
    move-result-object v13

    .line 899
    iget-object v8, v10, LX/01rr;->A00:LX/06aw;

    .line 900
    .line 901
    iget-object v11, v5, LX/01rx;->A0A:LX/0fad;

    .line 902
    .line 903
    iget-object v2, v10, LX/01rr;->A09:LX/0fA2;

    .line 904
    .line 905
    iget-object v1, v5, LX/01rx;->A0G:LX/01ry;

    .line 906
    .line 907
    iget-object v9, v1, LX/01ry;->A07:LX/06aw;

    .line 908
    .line 909
    iget-object v10, v1, LX/01ry;->A06:LX/06aw;

    .line 910
    .line 911
    new-instance v6, LX/01tm;

    .line 912
    .line 913
    move-object/from16 v17, v4

    .line 914
    .line 915
    move-object/from16 v18, v3

    .line 916
    .line 917
    move-object v14, v5

    .line 918
    move-object v15, v0

    .line 919
    move-object/from16 v16, v2

    .line 920
    .line 921
    invoke-direct/range {v6 .. v18}, LX/01tm;-><init>(LX/06aw;LX/06aw;LX/06aw;LX/06aw;LX/0fad;LX/01uv;LX/01uv;LX/01rx;LX/0fae;LX/0fA2;Ljava/util/Set;Ljava/util/Set;)V

    .line 922
    .line 923
    .line 924
    sput-object v6, LX/01rr;->A0E:LX/01tm;

    .line 925
    .line 926
    return-object v6

    .line 927
    :cond_8
    return-object v0
.end method

.method public final A06()LX/01ua;
    .locals 7

    .line 0
    iget-object v0, p0, LX/01rr;->A0D:LX/01ua;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    iget-object v0, p0, LX/01rr;->A05:LX/01rx;

    .line 5
    .line 6
    iget-object v3, v0, LX/01rx;->A0K:LX/01sy;

    .line 7
    .line 8
    iget-object v1, v0, LX/01rx;->A0G:LX/01ry;

    .line 9
    .line 10
    iget-boolean v0, v1, LX/01ry;->A0J:Z

    .line 11
    .line 12
    iget-object v4, v1, LX/01ry;->A08:LX/01rv;

    .line 13
    .line 14
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v6, LX/0mqK;->A00:LX/0mqK;

    .line 23
    .line 24
    :cond_0
    iget-object v5, v3, LX/01sy;->A03:LX/14ze;

    .line 25
    .line 26
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, LX/01uA;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    new-instance v0, LX/0Wtn;

    .line 34
    .line 35
    invoke-direct {v0, v1}, LX/0Wtn;-><init>(I)V

    .line 36
    .line 37
    .line 38
    new-instance v2, LX/0S7k;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v6, v2, LX/0S7k;->A00:LX/00Pc;

    .line 44
    .line 45
    iput-object v4, v2, LX/0S7k;->A02:LX/01rv;

    .line 46
    .line 47
    iput-object v3, v2, LX/0S7k;->A01:LX/01uA;

    .line 48
    .line 49
    iput-object v0, v2, LX/0S7k;->A04:Lkotlin/jvm/functions/Function3;

    .line 50
    .line 51
    new-instance v0, LX/01ue;

    .line 52
    .line 53
    invoke-direct {v0}, LX/01ue;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, v2, LX/0S7k;->A03:LX/01ue;

    .line 57
    .line 58
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 59
    .line 60
    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, LX/01uA;

    .line 65
    .line 66
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, LX/01ua;

    .line 70
    .line 71
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v0, v1, LX/01ua;->A00:LX/01uA;

    .line 75
    .line 76
    iput-object v2, v1, LX/01ua;->A01:LX/0S7k;

    .line 77
    .line 78
    iput-object v4, v1, LX/01ua;->A02:LX/01rv;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    iput-object v1, p0, LX/01rr;->A0D:LX/01ua;

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_1
    iget-object v0, v3, LX/01sy;->A01:LX/01ss;

    .line 87
    .line 88
    iget-object v0, v0, LX/01ss;->A03:LX/01su;

    .line 89
    .line 90
    iget v2, v0, LX/01su;->A01:I

    .line 91
    .line 92
    new-instance v6, LX/00Pg;

    .line 93
    .line 94
    invoke-direct {v6, v2}, LX/00Pg;-><init>(I)V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    :goto_0
    if-ge v1, v2, :cond_0

    .line 99
    .line 100
    const/16 v0, 0x4000

    .line 101
    .line 102
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v0}, LX/00Pf;->G5Y(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    return-object v0
.end method
