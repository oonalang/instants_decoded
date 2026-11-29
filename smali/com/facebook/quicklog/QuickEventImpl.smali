.class public Lcom/facebook/quicklog/QuickEventImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/02xc;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/01br;

.field public A0B:LX/02xg;

.field public A0C:LX/02xb;

.field public A0D:LX/02xi;

.field public A0E:LX/02xi;

.field public A0F:LX/03uy;

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:S

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:LX/05hr;

.field public A0T:LX/1aWn;

.field public final A0U:LX/02xe;

.field public final A0V:LX/02xf;

.field public final A0W:Ljava/util/ArrayList;

.field public mMarkerId:I

.field public mTimestampMs:J


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/1aWn;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    iput v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v0, LX/0BuU;

    .line 14
    .line 15
    invoke-direct {v0}, LX/02xe;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    .line 23
    .line 24
    const-string v0, "quick_event_lock"

    .line 25
    .line 26
    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, LX/02xf;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, LX/02xf;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 35
    .line 36
    iput-object v0, v1, LX/02xf;->A01:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, LX/02xf;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    iput-object v1, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0T:LX/1aWn;

    .line 50
    .line 51
    return-void
.end method

.method public static A00(Lcom/facebook/common/time/AwakeTimeSinceBootClock;Ljava/util/concurrent/TimeUnit;IIIIJJZZ)Lcom/facebook/quicklog/QuickEventImpl;
    .locals 3

    .line 0
    const-string v0, "qpl.QuickEvent.allocateInactiveEvent"

    .line 1
    .line 2
    invoke-static {v0}, LX/02vu;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-instance v2, Lcom/facebook/quicklog/QuickEventImpl;

    .line 7
    .line 8
    invoke-direct {v2, p0, v0}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/1aWn;)V

    .line 9
    .line 10
    .line 11
    iput p2, v2, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 12
    .line 13
    iput p3, v2, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    .line 14
    .line 15
    invoke-virtual {p1, p6, p7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 20
    .line 21
    iput-boolean p10, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0R:Z

    .line 22
    .line 23
    iput-wide p8, v2, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 24
    .line 25
    iput p4, v2, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 26
    .line 27
    iput p5, v2, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 28
    .line 29
    iput-boolean p11, v2, Lcom/facebook/quicklog/QuickEventImpl;->A0O:Z

    .line 30
    .line 31
    const-wide/16 v0, 0x0

    .line 32
    .line 33
    iput-wide v0, v2, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 34
    .line 35
    invoke-static {}, LX/02vu;->A00()V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method


# virtual methods
.method public final A01(LX/06fn;LX/02xi;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I
    .locals 5

    .line 0
    invoke-virtual {p0}, Lcom/facebook/quicklog/QuickEventImpl;->BAh()LX/02xg;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {p3}, LX/0423;->A0u(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget v0, v2, LX/02xg;->A01:I

    .line 8
    .line 9
    iget v3, v2, LX/02xg;->A00:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_6

    .line 12
    .line 13
    shr-int/lit8 v0, v3, 0x1

    .line 14
    .line 15
    add-int/2addr v3, v0

    .line 16
    iget-object v1, v2, LX/02xg;->A03:[J

    .line 17
    .line 18
    array-length v0, v1

    .line 19
    if-ge v0, v3, :cond_0

    .line 20
    .line 21
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, LX/02xg;->A03:[J

    .line 29
    .line 30
    :cond_0
    iget-object v1, v2, LX/02xg;->A07:[Z

    .line 31
    .line 32
    array-length v0, v1

    .line 33
    if-ge v0, v3, :cond_1

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v2, LX/02xg;->A07:[Z

    .line 43
    .line 44
    :cond_1
    iget-object v1, v2, LX/02xg;->A06:[Ljava/lang/String;

    .line 45
    .line 46
    array-length v0, v1

    .line 47
    if-ge v0, v3, :cond_2

    .line 48
    .line 49
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, [Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, v2, LX/02xg;->A06:[Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    iget-object v1, v2, LX/02xg;->A04:[LX/06fn;

    .line 61
    .line 62
    array-length v0, v1

    .line 63
    if-ge v0, v3, :cond_3

    .line 64
    .line 65
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, [LX/06fn;

    .line 73
    .line 74
    iput-object v0, v2, LX/02xg;->A04:[LX/06fn;

    .line 75
    .line 76
    :cond_3
    iget-object v1, v2, LX/02xg;->A02:[I

    .line 77
    .line 78
    array-length v0, v1

    .line 79
    if-ge v0, v3, :cond_4

    .line 80
    .line 81
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v2, LX/02xg;->A02:[I

    .line 89
    .line 90
    :cond_4
    iget-object v1, v2, LX/02xg;->A05:[LX/02xi;

    .line 91
    .line 92
    array-length v0, v1

    .line 93
    if-ge v0, v3, :cond_5

    .line 94
    .line 95
    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, [LX/02xi;

    .line 103
    .line 104
    iput-object v0, v2, LX/02xg;->A05:[LX/02xi;

    .line 105
    .line 106
    :cond_5
    iput v3, v2, LX/02xg;->A00:I

    .line 107
    .line 108
    :cond_6
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-boolean v0, p1, LX/06fn;->A03:Z

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    const-string v1, "PointData should be locked before passing to the storage"

    .line 115
    .line 116
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_7
    iget-object v4, v2, LX/02xg;->A03:[J

    .line 123
    .line 124
    iget v3, v2, LX/02xg;->A01:I

    .line 125
    .line 126
    invoke-virtual {p4, p6, p7}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    aput-wide v0, v4, v3

    .line 131
    .line 132
    iget-object v0, v2, LX/02xg;->A07:[Z

    .line 133
    .line 134
    iget v1, v2, LX/02xg;->A01:I

    .line 135
    .line 136
    aput-boolean p8, v0, v1

    .line 137
    .line 138
    iget-object v0, v2, LX/02xg;->A06:[Ljava/lang/String;

    .line 139
    .line 140
    aput-object p3, v0, v1

    .line 141
    .line 142
    iget-object v0, v2, LX/02xg;->A04:[LX/06fn;

    .line 143
    .line 144
    aput-object p1, v0, v1

    .line 145
    .line 146
    iget-object v0, v2, LX/02xg;->A02:[I

    .line 147
    .line 148
    aput p5, v0, v1

    .line 149
    .line 150
    iget-object v0, v2, LX/02xg;->A05:[LX/02xi;

    .line 151
    .line 152
    aput-object p2, v0, v1

    .line 153
    .line 154
    add-int/lit8 v0, v1, 0x1

    .line 155
    .line 156
    iput v0, v2, LX/02xg;->A01:I

    .line 157
    .line 158
    return v1
.end method

.method public final A02()Ljava/lang/String;
    .locals 4

    .line 0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0W:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    if-le v2, v0, :cond_0

    .line 32
    .line 33
    const-string v0, ","

    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method public final BAh()LX/02xg;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xg;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/02xg;

    .line 5
    .line 6
    invoke-direct {v0}, LX/02xg;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xg;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final CgM()LX/05hr;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0S:LX/05hr;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/05hr;

    .line 5
    .line 6
    invoke-direct {v0}, LX/05hr;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0S:LX/05hr;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final EGz(I)Z
    .locals 6

    .line 0
    iget-wide v3, p0, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 1
    .line 2
    const/4 v5, 0x1

    .line 3
    sub-int/2addr p1, v5

    .line 4
    const-wide/16 v0, 0x1

    .line 5
    .line 6
    shl-long/2addr v0, p1

    .line 7
    and-long/2addr v3, v0

    .line 8
    const-wide/16 v1, 0x0

    .line 9
    .line 10
    cmp-long v0, v3, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    :cond_0
    return v5
.end method

.method public final EOR()Z
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A01:I

    .line 1
    .line 2
    and-int/lit8 v0, v0, 0x2

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final Gza(Ljava/lang/Runnable;)V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xf;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v2, v0}, LX/02xf;->A00(LX/00DJ;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2, v0}, LX/02xf;->A01(LX/00DJ;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {v2, v0}, LX/02xf;->A01(LX/00DJ;)V

    .line 16
    .line 17
    .line 18
    throw v1
.end method

.method public final getMarkerId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->mMarkerId:I

    .line 1
    .line 2
    return v0
.end method

.method public final run()V
    .locals 27

    .line 0
    move-object/from16 v9, p0

    .line 1
    .line 2
    iget-object v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/03uy;

    .line 3
    .line 4
    if-eqz v0, :cond_30

    .line 5
    .line 6
    iget-object v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0T:LX/1aWn;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-interface {v1, v0}, LX/1aWn;->E39(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/03uy;

    .line 18
    .line 19
    move-object/from16 v26, v0

    .line 20
    .line 21
    invoke-virtual {v0, v9}, LX/03uy;->A00(LX/02xc;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_30

    .line 26
    .line 27
    :try_start_0
    move-object/from16 v0, v26

    .line 28
    .line 29
    iget-object v8, v0, LX/03uy;->A00:LX/03uz;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/16 v24, 0x0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    .line 37
    :try_start_1
    sget-object v2, LX/06fk;->A09:LX/0nbR;

    .line 38
    .line 39
    const-string v1, "perf"

    .line 40
    .line 41
    move-object/from16 v0, v24

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    .line 44
    .line 45
    .line 46
    move-result-object v23

    .line 47
    iget-wide v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->mTimestampMs:J

    .line 48
    .line 49
    move-object/from16 v0, v23

    .line 50
    .line 51
    iput-wide v1, v0, LX/06fk;->A01:J

    .line 52
    .line 53
    iget-object v10, v0, LX/06fk;->A07:LX/06fm;

    .line 54
    .line 55
    const-string v1, "marker_id"

    .line 56
    .line 57
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v8, v1, v10, v0}, LX/03uz;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const-string v1, "instance_id"

    .line 65
    .line 66
    iget v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 67
    .line 68
    invoke-virtual {v8, v1, v10, v0}, LX/03uz;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iget-wide v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 72
    .line 73
    long-to-int v1, v2

    .line 74
    const-string v0, "sample_rate"

    .line 75
    .line 76
    invoke-virtual {v8, v0, v10, v1}, LX/03uz;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    iget-wide v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 80
    .line 81
    const/16 v0, 0x30

    .line 82
    .line 83
    shr-long/2addr v2, v0

    .line 84
    const-wide/16 v5, 0xff

    .line 85
    .line 86
    and-long/2addr v2, v5

    .line 87
    long-to-int v1, v2

    .line 88
    const-string v0, "sample_source"

    .line 89
    .line 90
    invoke-virtual {v8, v0, v10, v1}, LX/03uz;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    const-string v2, "time_since_boot_ms"

    .line 94
    .line 95
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 96
    .line 97
    const-wide/32 v17, 0xf4240

    .line 98
    .line 99
    .line 100
    div-long v0, v0, v17

    .line 101
    .line 102
    invoke-virtual {v8, v10, v0, v1, v2}, LX/03uz;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v2, "duration_ns"

    .line 106
    .line 107
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 108
    .line 109
    invoke-virtual {v8, v10, v0, v1, v2}, LX/03uz;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v1, "action_id"

    .line 113
    .line 114
    iget-short v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 115
    .line 116
    invoke-virtual {v8, v1, v10, v0}, LX/03uz;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    const-string v2, "marker_type"

    .line 120
    .line 121
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->EOR()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const/4 v0, 0x1

    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    const/4 v0, 0x2

    .line 129
    :cond_1
    invoke-virtual {v8, v2, v10, v0}, LX/03uz;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    iget-boolean v4, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    .line 133
    .line 134
    iget-boolean v3, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    .line 135
    .line 136
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 137
    .line 138
    const/16 v2, 0x20

    .line 139
    .line 140
    shr-long/2addr v0, v2

    .line 141
    and-long/2addr v0, v5

    .line 142
    long-to-int v2, v0

    .line 143
    invoke-static {v2, v4, v3}, LX/04ve;->A00(IZZ)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v0, "method"

    .line 148
    .line 149
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v10, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    .line 156
    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    const-string v0, "da_level"

    .line 160
    .line 161
    invoke-virtual {v8, v0, v10, v1}, LX/03uz;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    :cond_2
    iget-object v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v1, :cond_3

    .line 167
    .line 168
    const-string v0, "da_type"

    .line 169
    .line 170
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0G:Ljava/lang/Integer;

    .line 177
    .line 178
    if-eqz v0, :cond_4

    .line 179
    .line 180
    const-string v1, "client_library"

    .line 181
    .line 182
    invoke-static {v0}, LX/03Fz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v10, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    :cond_4
    iget-object v11, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xe;

    .line 193
    .line 194
    monitor-enter v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 195
    :try_start_2
    iget v0, v11, LX/02xe;->A01:I

    .line 196
    .line 197
    move/from16 v25, v0

    .line 198
    .line 199
    const/4 v6, 0x0

    .line 200
    move-object/from16 v22, v6

    .line 201
    .line 202
    move-object/from16 v21, v6

    .line 203
    .line 204
    move-object/from16 v20, v6

    .line 205
    .line 206
    move-object/from16 v19, v6

    .line 207
    .line 208
    move-object/from16 v16, v6

    .line 209
    .line 210
    move-object v5, v6

    .line 211
    move-object v4, v6

    .line 212
    const/4 v3, 0x0

    .line 213
    :goto_0
    move/from16 v0, v25

    .line 214
    .line 215
    if-ge v3, v0, :cond_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 216
    .line 217
    :try_start_3
    invoke-virtual {v11, v3}, LX/02xe;->A06(I)I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    invoke-virtual {v11, v3}, LX/02xe;->A0J(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    if-eqz v2, :cond_5

    .line 226
    .line 227
    packed-switch v0, :pswitch_data_0

    .line 228
    .line 229
    .line 230
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :pswitch_0
    if-nez v6, :cond_6

    .line 234
    .line 235
    const-string v0, "annotations"

    .line 236
    .line 237
    invoke-virtual {v8, v10, v0}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    :cond_6
    invoke-virtual {v11, v3}, LX/02xe;->A0K(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v6, v0, v2}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :pswitch_1
    if-nez v22, :cond_7

    .line 253
    .line 254
    const-string v0, "annotations_int"

    .line 255
    .line 256
    invoke-virtual {v8, v10, v0}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    .line 257
    .line 258
    .line 259
    move-result-object v22

    .line 260
    :cond_7
    invoke-virtual {v11, v3}, LX/02xe;->A0I(I)J

    .line 261
    .line 262
    .line 263
    move-result-wide v0

    .line 264
    move-object/from16 v12, v22

    .line 265
    .line 266
    invoke-virtual {v8, v12, v0, v1, v2}, LX/03uz;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto :goto_1

    .line 270
    :pswitch_2
    if-nez v21, :cond_8

    .line 271
    .line 272
    const-string v0, "annotations_string_array"

    .line 273
    .line 274
    invoke-virtual {v8, v10, v0}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    .line 275
    .line 276
    .line 277
    move-result-object v21

    .line 278
    :cond_8
    invoke-virtual {v11, v3}, LX/02xe;->A0U(I)[Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    array-length v13, v14

    .line 283
    const/4 v0, 0x1

    .line 284
    const/4 v12, 0x0

    .line 285
    if-ne v13, v0, :cond_a

    .line 286
    .line 287
    const-string v1, ""

    .line 288
    .line 289
    aget-object v0, v14, v7

    .line 290
    .line 291
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_a

    .line 296
    .line 297
    sget-object v1, LX/04vc;->A01:[Ljava/lang/String;

    .line 298
    .line 299
    :cond_9
    move-object/from16 v0, v21

    .line 300
    .line 301
    invoke-virtual {v8, v0, v2, v1}, LX/03uz;->A02(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :cond_a
    new-array v1, v13, [Ljava/lang/String;

    .line 306
    .line 307
    :goto_2
    if-ge v12, v13, :cond_9

    .line 308
    .line 309
    aget-object v0, v14, v12

    .line 310
    .line 311
    if-nez v0, :cond_b

    .line 312
    .line 313
    const-string v0, "null"

    .line 314
    .line 315
    :cond_b
    aput-object v0, v1, v12

    .line 316
    .line 317
    add-int/lit8 v12, v12, 0x1

    .line 318
    .line 319
    goto :goto_2

    .line 320
    :pswitch_3
    if-nez v20, :cond_c

    .line 321
    .line 322
    const-string v0, "annotations_int_array"

    .line 323
    .line 324
    invoke-virtual {v8, v10, v0}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    .line 325
    .line 326
    .line 327
    move-result-object v20

    .line 328
    :cond_c
    invoke-virtual {v11, v3}, LX/02xe;->A0T(I)[J

    .line 329
    .line 330
    .line 331
    move-result-object v15

    .line 332
    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-static/range {v20 .. v20}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v14, LX/02og;

    .line 339
    .line 340
    invoke-direct {v14}, LX/02og;-><init>()V

    .line 341
    .line 342
    .line 343
    array-length v13, v15

    .line 344
    const/4 v12, 0x0

    .line 345
    :goto_3
    if-ge v12, v13, :cond_d

    .line 346
    .line 347
    aget-wide v0, v15, v12

    .line 348
    .line 349
    invoke-virtual {v14, v0, v1}, LX/02og;->A02(J)V

    .line 350
    .line 351
    .line 352
    add-int/lit8 v12, v12, 0x1

    .line 353
    .line 354
    goto :goto_3

    .line 355
    :cond_d
    move-object/from16 v0, v20

    .line 356
    .line 357
    invoke-static {v0, v14, v2}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :pswitch_4
    if-nez v19, :cond_e

    .line 363
    .line 364
    const-string v0, "annotations_double"

    .line 365
    .line 366
    invoke-virtual {v8, v10, v0}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    .line 367
    .line 368
    .line 369
    move-result-object v19

    .line 370
    :cond_e
    invoke-virtual {v11, v3}, LX/02xe;->A04(I)D

    .line 371
    .line 372
    .line 373
    move-result-wide v0

    .line 374
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v0, v19

    .line 382
    .line 383
    invoke-static {v0, v1, v2}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :pswitch_5
    if-nez v16, :cond_f

    .line 389
    .line 390
    const-string v0, "annotations_double_array"

    .line 391
    .line 392
    invoke-virtual {v8, v10, v0}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    .line 393
    .line 394
    .line 395
    move-result-object v16

    .line 396
    :cond_f
    invoke-virtual {v11, v3}, LX/02xe;->A0Q(I)[D

    .line 397
    .line 398
    .line 399
    move-result-object v15

    .line 400
    new-instance v14, LX/02og;

    .line 401
    .line 402
    invoke-direct {v14}, LX/02og;-><init>()V

    .line 403
    .line 404
    .line 405
    array-length v13, v15

    .line 406
    const/4 v12, 0x0

    .line 407
    :goto_4
    if-ge v12, v13, :cond_10

    .line 408
    .line 409
    aget-wide v0, v15, v12

    .line 410
    .line 411
    invoke-virtual {v14, v0, v1}, LX/02og;->A00(D)V

    .line 412
    .line 413
    .line 414
    add-int/lit8 v12, v12, 0x1

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :cond_10
    move-object/from16 v0, v16

    .line 418
    .line 419
    invoke-static {v0, v14, v2}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_1

    .line 423
    .line 424
    :pswitch_6
    if-nez v5, :cond_11

    .line 425
    .line 426
    const-string v0, "annotations_bool"

    .line 427
    .line 428
    invoke-virtual {v8, v10, v0}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    :cond_11
    invoke-virtual {v11, v3}, LX/02xe;->A0P(I)Z

    .line 433
    .line 434
    .line 435
    move-result v0

    .line 436
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-static {v5, v0, v2}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_1

    .line 444
    .line 445
    :pswitch_7
    if-nez v4, :cond_12

    .line 446
    .line 447
    const-string v0, "annotations_bool_array"

    .line 448
    .line 449
    invoke-virtual {v8, v10, v0}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    :cond_12
    invoke-virtual {v11, v3}, LX/02xe;->A0V(I)[Z

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    new-instance v13, LX/02og;

    .line 458
    .line 459
    invoke-direct {v13}, LX/02og;-><init>()V

    .line 460
    .line 461
    .line 462
    array-length v12, v14

    .line 463
    const/4 v1, 0x0

    .line 464
    :goto_5
    if-ge v1, v12, :cond_13

    .line 465
    .line 466
    aget-boolean v0, v14, v1

    .line 467
    .line 468
    invoke-virtual {v13, v0}, LX/02og;->A05(Z)V

    .line 469
    .line 470
    .line 471
    add-int/lit8 v1, v1, 0x1

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_13
    invoke-static {v4, v13, v2}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 478
    .line 479
    :cond_14
    :try_start_4
    monitor-exit v11

    .line 480
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->A02()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_15

    .line 489
    .line 490
    const-string v0, "trace_tags"

    .line 491
    .line 492
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v10, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    :cond_15
    iget-short v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 499
    .line 500
    const/4 v0, 0x3

    .line 501
    if-eq v1, v0, :cond_17

    .line 502
    .line 503
    const/4 v0, 0x4

    .line 504
    if-eq v1, v0, :cond_16

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_16
    const-string v1, "client_cancel"

    .line 508
    .line 509
    goto :goto_7

    .line 510
    :cond_17
    const-string v1, "client_fail"

    .line 511
    .line 512
    goto :goto_7

    .line 513
    :goto_6
    const-string v1, "client_tti"

    .line 514
    .line 515
    :goto_7
    const-string v0, "marker"

    .line 516
    .line 517
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    invoke-static {v10, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    .line 524
    .line 525
    const-wide/16 v3, -0x1

    .line 526
    .line 527
    cmp-long v2, v0, v3

    .line 528
    .line 529
    if-eqz v2, :cond_18

    .line 530
    .line 531
    const-string v2, "ttl_ms"

    .line 532
    .line 533
    invoke-virtual {v8, v10, v0, v1, v2}, LX/03uz;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_18
    sget-object v1, LX/04vc;->A00:Ljava/lang/String;

    .line 537
    .line 538
    if-eqz v1, :cond_19

    .line 539
    .line 540
    const-string v0, "scenario"

    .line 541
    .line 542
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v10, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    :cond_19
    iget-boolean v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0Q:Z

    .line 549
    .line 550
    if-eqz v0, :cond_1a

    .line 551
    .line 552
    const-string v1, "tracked_for_loss"

    .line 553
    .line 554
    const/4 v0, 0x1

    .line 555
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-static {v10, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_1a
    iget v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A03:I

    .line 563
    .line 564
    if-eqz v0, :cond_1b

    .line 565
    .line 566
    new-instance v5, Ljava/lang/StringBuilder;

    .line 567
    .line 568
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 569
    .line 570
    .line 571
    const-string v0, "markerStart called multiple times without end or cancel"

    .line 572
    .line 573
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    :goto_8
    iget-object v11, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xg;

    .line 577
    .line 578
    if-eqz v11, :cond_23

    .line 579
    .line 580
    const-string v19, "points"

    .line 581
    .line 582
    new-instance v6, LX/02og;

    .line 583
    .line 584
    invoke-direct {v6}, LX/02og;-><init>()V

    .line 585
    .line 586
    .line 587
    const/4 v3, 0x0

    .line 588
    new-instance v4, Ljava/util/HashMap;

    .line 589
    .line 590
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 591
    .line 592
    .line 593
    iget v0, v11, LX/02xg;->A01:I

    .line 594
    .line 595
    move/from16 v20, v0

    .line 596
    .line 597
    const/4 v12, 0x0

    .line 598
    goto :goto_9

    .line 599
    :cond_1b
    const/4 v5, 0x0

    .line 600
    goto :goto_8

    .line 601
    :goto_9
    move/from16 v0, v20

    .line 602
    .line 603
    if-ge v12, v0, :cond_22

    .line 604
    .line 605
    iget-object v0, v11, LX/02xg;->A03:[J

    .line 606
    .line 607
    aget-wide v0, v0, v12

    .line 608
    .line 609
    div-long v0, v0, v17

    .line 610
    .line 611
    iget-object v2, v11, LX/02xg;->A02:[I

    .line 612
    .line 613
    aget v15, v2, v12

    .line 614
    .line 615
    iget-object v2, v11, LX/02xg;->A06:[Ljava/lang/String;

    .line 616
    .line 617
    aget-object v14, v2, v12

    .line 618
    .line 619
    if-nez v14, :cond_1c

    .line 620
    .line 621
    const-string v14, ""

    .line 622
    .line 623
    :cond_1c
    iget-object v2, v11, LX/02xg;->A04:[LX/06fn;

    .line 624
    .line 625
    aget-object v13, v2, v12

    .line 626
    .line 627
    const-string v16, "name"

    .line 628
    .line 629
    const/4 v2, 0x7

    .line 630
    if-gt v15, v2, :cond_21

    .line 631
    .line 632
    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v15

    .line 636
    check-cast v15, Ljava/lang/Integer;

    .line 637
    .line 638
    const/4 v2, 0x1

    .line 639
    if-nez v15, :cond_20

    .line 640
    .line 641
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v4, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    :cond_1d
    new-instance v2, LX/06fm;

    .line 649
    .line 650
    invoke-direct {v2}, LX/06fm;-><init>()V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v6, v2}, LX/02og;->A04(LX/06fm;)V

    .line 654
    .line 655
    .line 656
    const-string v15, "timeSinceStart"

    .line 657
    .line 658
    invoke-virtual {v8, v2, v0, v1, v15}, LX/03uz;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    move-object/from16 v0, v16

    .line 665
    .line 666
    invoke-static {v2, v14, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    if-eqz v13, :cond_21

    .line 670
    .line 671
    const-string v0, "data"

    .line 672
    .line 673
    invoke-virtual {v8, v2, v0}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    if-nez v3, :cond_1e

    .line 678
    .line 679
    new-instance v3, LX/0mFj;

    .line 680
    .line 681
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 682
    .line 683
    .line 684
    const/16 v1, 0x8

    .line 685
    .line 686
    new-instance v0, Landroid/util/SparseArray;

    .line 687
    .line 688
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 689
    .line 690
    .line 691
    iput-object v0, v3, LX/0mFj;->A00:Landroid/util/SparseArray;

    .line 692
    .line 693
    iput-object v8, v3, LX/0mFj;->A01:LX/03uz;

    .line 694
    .line 695
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 696
    .line 697
    :cond_1e
    iput-object v2, v3, LX/0mFj;->A02:Ljava/lang/Object;

    .line 698
    .line 699
    const/4 v14, 0x0

    .line 700
    const/4 v15, 0x0

    .line 701
    :goto_a
    iget v0, v13, LX/06fn;->A00:I

    .line 702
    .line 703
    if-ge v14, v0, :cond_1f

    .line 704
    .line 705
    iget-object v1, v13, LX/06fn;->A02:[Ljava/lang/String;

    .line 706
    .line 707
    aget-object v2, v1, v15

    .line 708
    .line 709
    add-int/lit8 v0, v15, 0x1

    .line 710
    .line 711
    aget-object v1, v1, v0

    .line 712
    .line 713
    iget-object v0, v13, LX/06fn;->A01:[I

    .line 714
    .line 715
    aget v0, v0, v14

    .line 716
    .line 717
    invoke-virtual {v3, v2, v1, v0}, LX/0mFj;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    .line 718
    .line 719
    .line 720
    add-int/lit8 v14, v14, 0x1

    .line 721
    .line 722
    add-int/lit8 v15, v15, 0x2

    .line 723
    .line 724
    goto :goto_a

    .line 725
    :cond_1f
    move-object/from16 v0, v24

    .line 726
    .line 727
    iput-object v0, v3, LX/0mFj;->A02:Ljava/lang/Object;

    .line 728
    .line 729
    iget-object v0, v3, LX/0mFj;->A00:Landroid/util/SparseArray;

    .line 730
    .line 731
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 732
    .line 733
    .line 734
    goto :goto_b

    .line 735
    :cond_20
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    add-int/lit8 v15, v2, 0x1

    .line 740
    .line 741
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 742
    .line 743
    .line 744
    move-result-object v2

    .line 745
    invoke-virtual {v4, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    const/16 v2, 0x3e8

    .line 749
    .line 750
    if-le v15, v2, :cond_1d

    .line 751
    .line 752
    :cond_21
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 753
    .line 754
    goto/16 :goto_9

    .line 755
    .line 756
    :cond_22
    move-object/from16 v0, v19

    .line 757
    .line 758
    invoke-static {v10, v6, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    :cond_23
    if-eqz v5, :cond_24

    .line 762
    .line 763
    const-string v1, "error"

    .line 764
    .line 765
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v10, v0, v1}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    :cond_24
    iget-wide v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 776
    .line 777
    const-wide/16 v3, 0x0

    .line 778
    .line 779
    cmp-long v0, v1, v3

    .line 780
    .line 781
    if-eqz v0, :cond_2f

    .line 782
    .line 783
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->CgM()LX/05hr;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    iget-object v11, v1, LX/05hr;->A00:Ljava/util/ArrayList;

    .line 788
    .line 789
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-nez v0, :cond_2f

    .line 794
    .line 795
    const-string v0, "metadata"

    .line 796
    .line 797
    invoke-virtual {v8, v10, v0}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    .line 798
    .line 799
    .line 800
    move-result-object v16

    .line 801
    const/4 v13, 0x0

    .line 802
    invoke-static {v1}, LX/05hr;->A00(LX/05hr;)V

    .line 803
    .line 804
    .line 805
    iget-object v12, v1, LX/05hr;->A01:Ljava/util/ArrayList;

    .line 806
    .line 807
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 808
    .line 809
    .line 810
    move-result v10

    .line 811
    const/4 v6, 0x0

    .line 812
    const/4 v5, 0x0

    .line 813
    :goto_c
    if-ge v6, v10, :cond_2f

    .line 814
    .line 815
    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    check-cast v1, Ljava/lang/String;

    .line 820
    .line 821
    if-eqz v1, :cond_25

    .line 822
    .line 823
    move-object/from16 v0, v16

    .line 824
    .line 825
    invoke-virtual {v8, v0, v1}, LX/03uz;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fm;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    goto/16 :goto_10

    .line 830
    .line 831
    :cond_25
    add-int/lit8 v0, v5, 0x1

    .line 832
    .line 833
    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    check-cast v4, Ljava/lang/String;

    .line 838
    .line 839
    add-int/lit8 v5, v5, 0x2

    .line 840
    .line 841
    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v14

    .line 845
    instance-of v0, v14, Ljava/lang/String;

    .line 846
    .line 847
    if-eqz v0, :cond_26

    .line 848
    .line 849
    check-cast v14, Ljava/lang/String;

    .line 850
    .line 851
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 852
    .line 853
    .line 854
    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 858
    .line 859
    .line 860
    :goto_d
    invoke-static {v13, v14, v4}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    goto/16 :goto_10

    .line 864
    .line 865
    :cond_26
    instance-of v0, v14, Ljava/lang/Integer;

    .line 866
    .line 867
    if-eqz v0, :cond_27

    .line 868
    .line 869
    check-cast v14, Ljava/lang/Integer;

    .line 870
    .line 871
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 872
    .line 873
    .line 874
    move-result v0

    .line 875
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v8, v4, v13, v0}, LX/03uz;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 879
    .line 880
    .line 881
    goto/16 :goto_10

    .line 882
    .line 883
    :cond_27
    instance-of v0, v14, Ljava/lang/Long;

    .line 884
    .line 885
    if-eqz v0, :cond_28

    .line 886
    .line 887
    check-cast v14, Ljava/lang/Long;

    .line 888
    .line 889
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 890
    .line 891
    .line 892
    move-result-wide v0

    .line 893
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v8, v13, v0, v1, v4}, LX/03uz;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto :goto_10

    .line 900
    :cond_28
    instance-of v0, v14, Ljava/lang/Double;

    .line 901
    .line 902
    if-eqz v0, :cond_29

    .line 903
    .line 904
    check-cast v14, Ljava/lang/Double;

    .line 905
    .line 906
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 907
    .line 908
    .line 909
    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 910
    .line 911
    .line 912
    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    goto :goto_d

    .line 916
    :cond_29
    instance-of v0, v14, Ljava/lang/Boolean;

    .line 917
    .line 918
    if-eqz v0, :cond_2a

    .line 919
    .line 920
    check-cast v14, Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 923
    .line 924
    .line 925
    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 926
    .line 927
    .line 928
    goto :goto_d

    .line 929
    :cond_2a
    instance-of v0, v14, [Ljava/lang/String;

    .line 930
    .line 931
    if-eqz v0, :cond_2b

    .line 932
    .line 933
    check-cast v14, [Ljava/lang/String;

    .line 934
    .line 935
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 936
    .line 937
    .line 938
    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v8, v13, v4, v14}, LX/03uz;->A02(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto :goto_10

    .line 945
    :cond_2b
    instance-of v0, v14, [I

    .line 946
    .line 947
    if-eqz v0, :cond_2c

    .line 948
    .line 949
    check-cast v14, [I

    .line 950
    .line 951
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 952
    .line 953
    .line 954
    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 958
    .line 959
    .line 960
    new-instance v15, LX/02og;

    .line 961
    .line 962
    invoke-direct {v15}, LX/02og;-><init>()V

    .line 963
    .line 964
    .line 965
    array-length v2, v14

    .line 966
    const/4 v1, 0x0

    .line 967
    :goto_e
    if-ge v1, v2, :cond_2d

    .line 968
    .line 969
    aget v0, v14, v1

    .line 970
    .line 971
    invoke-virtual {v15, v0}, LX/02og;->A01(I)V

    .line 972
    .line 973
    .line 974
    add-int/lit8 v1, v1, 0x1

    .line 975
    .line 976
    goto :goto_e

    .line 977
    :cond_2c
    instance-of v0, v14, [J

    .line 978
    .line 979
    if-eqz v0, :cond_2e

    .line 980
    .line 981
    check-cast v14, [J

    .line 982
    .line 983
    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 984
    .line 985
    .line 986
    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    new-instance v15, LX/02og;

    .line 993
    .line 994
    invoke-direct {v15}, LX/02og;-><init>()V

    .line 995
    .line 996
    .line 997
    array-length v3, v14

    .line 998
    const/4 v2, 0x0

    .line 999
    :goto_f
    if-ge v2, v3, :cond_2d

    .line 1000
    .line 1001
    aget-wide v0, v14, v2

    .line 1002
    .line 1003
    invoke-virtual {v15, v0, v1}, LX/02og;->A02(J)V

    .line 1004
    .line 1005
    .line 1006
    add-int/lit8 v2, v2, 0x1

    .line 1007
    .line 1008
    goto :goto_f

    .line 1009
    :cond_2d
    invoke-static {v13, v15, v4}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    :cond_2e
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 1013
    .line 1014
    goto/16 :goto_c

    .line 1015
    .line 1016
    :cond_2f
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 1017
    .line 1018
    .line 1019
    move-result v1

    .line 1020
    const v0, 0x30046

    .line 1021
    .line 1022
    .line 1023
    if-eq v1, v0, :cond_30
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    .line 1024
    .line 1025
    :try_start_5
    move-object/from16 v0, v26

    .line 1026
    .line 1027
    iget-object v1, v0, LX/03uy;->A01:LX/02od;

    .line 1028
    .line 1029
    move-object/from16 v0, v23

    .line 1030
    .line 1031
    invoke-interface {v1, v0}, LX/02od;->GA6(LX/06fk;)V

    .line 1032
    .line 1033
    .line 1034
    return-void
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1

    .line 1035
    :catchall_0
    move-exception v0

    .line 1036
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1037
    :catchall_1
    :try_start_7
    move-exception v0

    .line 1038
    monitor-exit v11

    .line 1039
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1

    .line 1040
    :catch_0
    move-exception v0

    .line 1041
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1

    .line 1042
    :catch_1
    const-string v1, "IgHoneyClientLogger"

    .line 1043
    .line 1044
    const-string v0, "Dropping analytics event due to OutOfMemoryError"

    .line 1045
    .line 1046
    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    return-void

    .line 1050
    :cond_30
    return-void

    .line 1051
    nop

    .line 1052
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
    .end packed-switch
.end method
