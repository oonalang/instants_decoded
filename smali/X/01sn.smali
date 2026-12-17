.class public final LX/01sn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/content/Context;

.field public final A02:LX/01so;

.field public final A03:LX/01sp;

.field public final A04:LX/01sm;

.field public final A05:LX/01sr;

.field public final A06:LX/06av;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0c2m;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iget-object v3, p1, LX/0c2m;->A04:Landroid/content/Context;

    .line 4
    .line 5
    iput-object v3, p0, LX/01sn;->A01:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v2, p1, LX/0c2m;->A02:LX/06av;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v1, 0x1

    .line 15
    :cond_1
    const-string v0, "Either a non-null context or a base directory path or supplier must be provided."

    .line 16
    .line 17
    if-eqz v1, :cond_5

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    new-instance v0, LX/0oBn;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, LX/0oBn;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p1, LX/0c2m;->A02:LX/06av;

    .line 30
    .line 31
    :cond_2
    iget-object v0, p1, LX/0c2m;->A03:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/01sn;->A07:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v0, p1, LX/0c2m;->A02:LX/06av;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/01sn;->A06:LX/06av;

    .line 44
    .line 45
    iget-wide v0, p1, LX/0c2m;->A00:J

    .line 46
    .line 47
    iput-wide v0, p0, LX/01sn;->A00:J

    .line 48
    .line 49
    iget-object v0, p1, LX/0c2m;->A01:LX/01sm;

    .line 50
    .line 51
    iput-object v0, p0, LX/01sn;->A04:LX/01sm;

    .line 52
    .line 53
    const-class v2, LX/01so;

    .line 54
    .line 55
    monitor-enter v2

    .line 56
    :try_start_0
    sget-object v0, LX/01so;->A00:LX/01so;

    .line 57
    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    new-instance v0, LX/01so;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, LX/01so;->A00:LX/01so;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 66
    .line 67
    :cond_3
    monitor-exit v2

    .line 68
    iput-object v0, p0, LX/01sn;->A02:LX/01so;

    .line 69
    .line 70
    const-class v2, LX/01sp;

    .line 71
    .line 72
    monitor-enter v2

    .line 73
    :try_start_1
    sget-object v0, LX/01sp;->A00:LX/01sp;

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    new-instance v0, LX/01sp;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, LX/01sp;->A00:LX/01sp;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    :cond_4
    monitor-exit v2

    .line 85
    iput-object v0, p0, LX/01sn;->A03:LX/01sp;

    .line 86
    .line 87
    sget-object v0, LX/01sq;->A00:LX/01sq;

    .line 88
    .line 89
    iput-object v0, p0, LX/01sn;->A05:LX/01sr;

    .line 90
    .line 91
    return-void

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    throw v1

    .line 95
    :catchall_1
    move-exception v1

    .line 96
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    throw v1

    .line 98
    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw v1
.end method
