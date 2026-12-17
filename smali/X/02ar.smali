.class public final LX/02ar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public final A01:LX/02bA;

.field public final A02:Z

.field public final A03:LX/02aw;

.field public final A04:LX/02av;

.field public final A05:LX/02av;

.field public final synthetic A06:LX/02aG;


# direct methods
.method public constructor <init>(LX/02aG;ZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/02ar;->A06:LX/02aG;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/02av;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, LX/02av;->A00:LX/02ar;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 14
    .line 15
    iput-object v1, p0, LX/02ar;->A05:LX/02av;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    new-instance v1, LX/02av;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, LX/02av;->A00:LX/02ar;

    .line 24
    .line 25
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 26
    .line 27
    iput-object v1, p0, LX/02ar;->A04:LX/02av;

    .line 28
    .line 29
    new-instance v2, LX/02aw;

    .line 30
    .line 31
    invoke-direct {v2, p0}, LX/02aw;-><init>(LX/02ar;)V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, LX/02ar;->A03:LX/02aw;

    .line 35
    .line 36
    iput-boolean p3, p0, LX/02ar;->A02:Z

    .line 37
    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    new-instance v1, LX/0mYj;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, LX/0mYj;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    iput-object v2, v1, LX/0mYj;->A00:LX/02aw;

    .line 53
    .line 54
    :goto_0
    const/4 v0, 0x0

    .line 55
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    iput-object v1, p0, LX/02ar;->A01:LX/02bA;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance v1, LX/02ay;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v0, Ljava/util/LinkedList;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, v1, LX/02ay;->A01:Ljava/util/LinkedList;

    .line 71
    .line 72
    iput-object v2, v1, LX/02ay;->A00:LX/02aw;

    .line 73
    .line 74
    goto :goto_0
.end method

.method public static A00(LX/02ar;)V
    .locals 8

    .line 0
    iget-object v0, p0, LX/02ar;->A00:Landroid/os/Handler;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    sget-object v7, LX/02ap;->A05:LX/1Lgm;

    .line 5
    .line 6
    invoke-interface {v7}, LX/1Lgm;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-string v1, "Check RefQueuedWork.isSupported() first"

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/009s;->A08(ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v6, LX/02ap;->A01:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    monitor-enter v6
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    :try_start_1
    invoke-interface {v7}, LX/1Lgm;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0, v1}, LX/009s;->A08(ZLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, LX/02ap;->A03:Ljava/lang/reflect/Field;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ljava/util/LinkedList;

    .line 51
    .line 52
    iget-object v3, p0, LX/02ar;->A05:LX/02av;

    .line 53
    .line 54
    iget-object v2, p0, LX/02ar;->A04:LX/02av;

    .line 55
    .line 56
    invoke-interface {v7}, LX/1Lgm;->get()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-static {v0, v1}, LX/009s;->A08(ZLjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v1, LX/02ap;->A01:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    :try_start_2
    sget-object v0, LX/02ap;->A03:Ljava/lang/reflect/Field;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v5, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, LX/02ap;->A02:Ljava/lang/reflect/Field;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    sput-object v3, LX/02ap;->A04:Ljava/util/LinkedList;

    .line 92
    .line 93
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    :try_start_3
    monitor-exit v6

    .line 95
    if-eqz v4, :cond_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 96
    .line 97
    :try_start_4
    iget-object v0, p0, LX/02ar;->A01:LX/02bA;

    .line 98
    .line 99
    invoke-interface {v0, v4}, LX/02bA;->Fnd(Ljava/lang/Iterable;)V

    .line 100
    .line 101
    .line 102
    return-void
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_0

    .line 103
    :catchall_0
    :try_start_5
    move-exception v0

    .line 104
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 106
    :catchall_1
    move-exception v0

    .line 107
    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 108
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_0

    .line 109
    :catch_0
    move-exception v2

    .line 110
    iget-object v1, p0, LX/02ar;->A06:LX/02aG;

    .line 111
    .line 112
    sget-object v0, LX/02aG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 113
    .line 114
    invoke-virtual {v1, v2}, LX/00Gv;->A08(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    .line 0
    sget-object v4, LX/02ap;->A05:LX/1Lgm;

    .line 1
    .line 2
    invoke-interface {v4}, LX/1Lgm;->get()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v4}, LX/1Lgm;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v3, "Check RefQueuedWork.isSupported() first"

    .line 25
    .line 26
    invoke-static {v0, v3}, LX/009s;->A08(ZLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LX/02ap;->A00:Landroid/os/Handler;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v1, 0x0

    .line 39
    new-instance v0, LX/011E;

    .line 40
    .line 41
    invoke-direct {v0, v2, p0, v1}, LX/011E;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, LX/02ar;->A00:Landroid/os/Handler;

    .line 45
    .line 46
    invoke-static {p0}, LX/02ar;->A00(LX/02ar;)V

    .line 47
    .line 48
    .line 49
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v0, 0x1f

    .line 52
    .line 53
    if-lt v1, v0, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x7

    .line 56
    new-instance v0, LX/01HQ;

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, LX/01HQ;-><init>(Ljava/lang/Object;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, LX/01am;->A03(LX/01dd;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, LX/01de;->A00:LX/01bf;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    :try_start_0
    invoke-static {}, LX/01cm;->A00()Landroid/os/Handler;

    .line 69
    .line 70
    .line 71
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    const-string v1, "ActivityThread"

    .line 73
    .line 74
    new-instance v0, LX/01bf;

    .line 75
    .line 76
    invoke-direct {v0, v2, v1}, LX/01bf;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, LX/01de;->A00:LX/01bf;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    iget-object v2, p0, LX/02ar;->A06:LX/02aG;

    .line 83
    .line 84
    const-string v1, "Unable to hijack ActivityThread"

    .line 85
    .line 86
    sget-object v0, LX/02aG;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, LX/00Gv;->A07(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/02ar;->A02:Z

    .line 92
    .line 93
    if-eqz v0, :cond_1

    .line 94
    .line 95
    sget-object v0, LX/01bf;->A04:Ljava/lang/reflect/Field;

    .line 96
    .line 97
    const-string v2, "QueuedWork"

    .line 98
    .line 99
    invoke-interface {v4}, LX/1Lgm;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0, v3}, LX/009s;->A08(ZLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    sget-object v1, LX/02ap;->A00:Landroid/os/Handler;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    new-instance v0, LX/01bf;

    .line 118
    .line 119
    invoke-direct {v0, v1, v2}, LX/01bf;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_1
    return-void
.end method
