.class public Lcom/facebook/quicklog/QuickEventImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/02xb;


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

.field public A0A:LX/01bs;

.field public A0B:LX/02xf;

.field public A0C:LX/02xa;

.field public A0D:LX/02xh;

.field public A0E:LX/02xh;

.field public A0F:LX/03ux;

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

.field public A0S:LX/05hq;

.field public A0T:LX/14Iz;

.field public final A0U:LX/02xd;

.field public final A0V:LX/02xe;

.field public final A0W:Ljava/util/ArrayList;

.field public mMarkerId:I

.field public mTimestampMs:J


# direct methods
.method public constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/14Iz;)V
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
    new-instance v0, LX/07VS;

    .line 14
    .line 15
    invoke-direct {v0}, LX/02xd;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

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
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, LX/02xe;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, v1, LX/02xe;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 35
    .line 36
    iput-object v0, v1, LX/02xe;->A01:Ljava/lang/String;

    .line 37
    .line 38
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v1, LX/02xe;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    .line 44
    .line 45
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 46
    .line 47
    iput-object v1, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 48
    .line 49
    iput-object p2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0T:LX/14Iz;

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
    invoke-static {v0}, LX/02vt;->A02(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-instance v2, Lcom/facebook/quicklog/QuickEventImpl;

    .line 7
    .line 8
    invoke-direct {v2, p0, v0}, Lcom/facebook/quicklog/QuickEventImpl;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/14Iz;)V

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
    invoke-static {}, LX/02vt;->A00()V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method


# virtual methods
.method public final A01(LX/06fj;LX/02xh;Ljava/lang/String;Ljava/util/concurrent/TimeUnit;IJZ)I
    .locals 5

    .line 0
    invoke-virtual {p0}, Lcom/facebook/quicklog/QuickEventImpl;->ArA()LX/02xf;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget v0, v2, LX/02xf;->A01:I

    .line 8
    .line 9
    iget v3, v2, LX/02xf;->A00:I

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
    iget-object v1, v2, LX/02xf;->A03:[J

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v2, LX/02xf;->A03:[J

    .line 29
    .line 30
    :cond_0
    iget-object v1, v2, LX/02xf;->A07:[Z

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, v2, LX/02xf;->A07:[Z

    .line 43
    .line 44
    :cond_1
    iget-object v1, v2, LX/02xf;->A06:[Ljava/lang/String;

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, [Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, v2, LX/02xf;->A06:[Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    iget-object v1, v2, LX/02xf;->A04:[LX/06fj;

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, [LX/06fj;

    .line 73
    .line 74
    iput-object v0, v2, LX/02xf;->A04:[LX/06fj;

    .line 75
    .line 76
    :cond_3
    iget-object v1, v2, LX/02xf;->A02:[I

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v2, LX/02xf;->A02:[I

    .line 89
    .line 90
    :cond_4
    iget-object v1, v2, LX/02xf;->A05:[LX/02xh;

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
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    check-cast v0, [LX/02xh;

    .line 103
    .line 104
    iput-object v0, v2, LX/02xf;->A05:[LX/02xh;

    .line 105
    .line 106
    :cond_5
    iput v3, v2, LX/02xf;->A00:I

    .line 107
    .line 108
    :cond_6
    if-eqz p1, :cond_7

    .line 109
    .line 110
    iget-boolean v0, p1, LX/06fj;->A03:Z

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
    iget-object v4, v2, LX/02xf;->A03:[J

    .line 123
    .line 124
    iget v3, v2, LX/02xf;->A01:I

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
    iget-object v0, v2, LX/02xf;->A07:[Z

    .line 133
    .line 134
    iget v1, v2, LX/02xf;->A01:I

    .line 135
    .line 136
    aput-boolean p8, v0, v1

    .line 137
    .line 138
    iget-object v0, v2, LX/02xf;->A06:[Ljava/lang/String;

    .line 139
    .line 140
    aput-object p3, v0, v1

    .line 141
    .line 142
    iget-object v0, v2, LX/02xf;->A04:[LX/06fj;

    .line 143
    .line 144
    aput-object p1, v0, v1

    .line 145
    .line 146
    iget-object v0, v2, LX/02xf;->A02:[I

    .line 147
    .line 148
    aput p5, v0, v1

    .line 149
    .line 150
    iget-object v0, v2, LX/02xf;->A05:[LX/02xh;

    .line 151
    .line 152
    aput-object p2, v0, v1

    .line 153
    .line 154
    add-int/lit8 v0, v1, 0x1

    .line 155
    .line 156
    iput v0, v2, LX/02xf;->A01:I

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

.method public final ArA()LX/02xf;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xf;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/02xf;

    .line 5
    .line 6
    invoke-direct {v0}, LX/02xf;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xf;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final COg()LX/05hq;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0S:LX/05hq;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v0, LX/05hq;

    .line 5
    .line 6
    invoke-direct {v0}, LX/05hq;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0S:LX/05hq;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final E1e(I)Z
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

.method public final E9C()Z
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

.method public final Gm0(Ljava/lang/Runnable;)V
    .locals 3

    .line 0
    iget-object v2, p0, Lcom/facebook/quicklog/QuickEventImpl;->A0V:LX/02xe;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v2, v0}, LX/02xe;->A00(LX/00DH;)V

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
    invoke-virtual {v2, v0}, LX/02xe;->A01(LX/00DH;)V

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
    invoke-virtual {v2, v0}, LX/02xe;->A01(LX/00DH;)V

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
    iget-object v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/03ux;

    .line 3
    .line 4
    if-eqz v0, :cond_30

    .line 5
    .line 6
    iget-object v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0T:LX/14Iz;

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
    invoke-interface {v1, v0}, LX/14Iz;->Dnh(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0F:LX/03ux;

    .line 18
    .line 19
    move-object/from16 v26, v0

    .line 20
    .line 21
    invoke-virtual {v0, v9}, LX/03ux;->A00(LX/02xb;)Z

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
    iget-object v8, v0, LX/03ux;->A00:LX/03uy;

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    const/16 v24, 0x0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 36
    .line 37
    :try_start_1
    sget-object v2, LX/06fg;->A09:LX/0gBZ;

    .line 38
    .line 39
    const-string v1, "perf"

    .line 40
    .line 41
    move-object/from16 v0, v24

    .line 42
    .line 43
    invoke-virtual {v2, v0, v1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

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
    iput-wide v1, v0, LX/06fg;->A01:J

    .line 52
    .line 53
    iget-object v10, v0, LX/06fg;->A07:LX/06fi;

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
    invoke-virtual {v8, v1, v10, v0}, LX/03uy;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    const-string v1, "instance_id"

    .line 65
    .line 66
    iget v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A04:I

    .line 67
    .line 68
    invoke-virtual {v8, v1, v10, v0}, LX/03uy;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 69
    .line 70
    .line 71
    iget-wide v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 72
    .line 73
    long-to-int v1, v2

    .line 74
    const-string/jumbo v0, "sample_rate"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v0, v10, v1}, LX/03uy;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    iget-wide v2, v9, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 81
    .line 82
    const/16 v0, 0x30

    .line 83
    .line 84
    shr-long/2addr v2, v0

    .line 85
    const-wide/16 v5, 0xff

    .line 86
    .line 87
    and-long/2addr v2, v5

    .line 88
    long-to-int v1, v2

    .line 89
    const-string/jumbo v0, "sample_source"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0, v10, v1}, LX/03uy;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v2, "time_since_boot_ms"

    .line 96
    .line 97
    .line 98
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A07:J

    .line 99
    .line 100
    const-wide/32 v17, 0xf4240

    .line 101
    .line 102
    .line 103
    div-long v0, v0, v17

    .line 104
    .line 105
    invoke-virtual {v8, v10, v0, v1, v2}, LX/03uy;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v2, "duration_ns"

    .line 109
    .line 110
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A05:J

    .line 111
    .line 112
    invoke-virtual {v8, v10, v0, v1, v2}, LX/03uy;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "action_id"

    .line 116
    .line 117
    iget-short v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 118
    .line 119
    invoke-virtual {v8, v1, v10, v0}, LX/03uy;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const-string v2, "marker_type"

    .line 123
    .line 124
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->E9C()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    const/4 v0, 0x1

    .line 129
    if-eqz v1, :cond_1

    .line 130
    .line 131
    const/4 v0, 0x2

    .line 132
    :cond_1
    invoke-virtual {v8, v2, v10, v0}, LX/03uy;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    iget-boolean v4, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0N:Z

    .line 136
    .line 137
    iget-boolean v3, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0M:Z

    .line 138
    .line 139
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A08:J

    .line 140
    .line 141
    const/16 v2, 0x20

    .line 142
    .line 143
    shr-long/2addr v0, v2

    .line 144
    and-long/2addr v0, v5

    .line 145
    long-to-int v2, v0

    .line 146
    invoke-static {v2, v4, v3}, LX/04vd;->A00(IZZ)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v0, "method"

    .line 151
    .line 152
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v10, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A00:I

    .line 159
    .line 160
    if-eqz v1, :cond_2

    .line 161
    .line 162
    const-string v0, "da_level"

    .line 163
    .line 164
    invoke-virtual {v8, v0, v10, v1}, LX/03uy;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 165
    .line 166
    .line 167
    :cond_2
    iget-object v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0J:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    const-string v0, "da_type"

    .line 172
    .line 173
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-static {v10, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    iget-object v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0G:Ljava/lang/Integer;

    .line 180
    .line 181
    if-eqz v0, :cond_4

    .line 182
    .line 183
    const-string v1, "client_library"

    .line 184
    .line 185
    invoke-static {v0}, LX/01sN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v10, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v11, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/02xd;

    .line 196
    .line 197
    monitor-enter v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    .line 198
    :try_start_2
    iget v0, v11, LX/02xd;->A01:I

    .line 199
    .line 200
    move/from16 v25, v0

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    move-object/from16 v22, v6

    .line 204
    .line 205
    move-object/from16 v21, v6

    .line 206
    .line 207
    move-object/from16 v20, v6

    .line 208
    .line 209
    move-object/from16 v19, v6

    .line 210
    .line 211
    move-object/from16 v16, v6

    .line 212
    .line 213
    move-object v5, v6

    .line 214
    move-object v4, v6

    .line 215
    const/4 v3, 0x0

    .line 216
    :goto_0
    move/from16 v0, v25

    .line 217
    .line 218
    if-ge v3, v0, :cond_14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 219
    .line 220
    :try_start_3
    invoke-virtual {v11, v3}, LX/02xd;->A06(I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    invoke-virtual {v11, v3}, LX/02xd;->A0J(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    packed-switch v0, :pswitch_data_0

    .line 231
    .line 232
    .line 233
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :pswitch_0
    if-nez v6, :cond_6

    .line 237
    .line 238
    const-string v0, "annotations"

    .line 239
    .line 240
    invoke-virtual {v8, v10, v0}, LX/03uy;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fi;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    :cond_6
    invoke-virtual {v11, v3}, LX/02xd;->A0K(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v6, v0, v2}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :pswitch_1
    if-nez v22, :cond_7

    .line 256
    .line 257
    const-string v0, "annotations_int"

    .line 258
    .line 259
    invoke-virtual {v8, v10, v0}, LX/03uy;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fi;

    .line 260
    .line 261
    .line 262
    move-result-object v22

    .line 263
    :cond_7
    invoke-virtual {v11, v3}, LX/02xd;->A0I(I)J

    .line 264
    .line 265
    .line 266
    move-result-wide v0

    .line 267
    move-object/from16 v12, v22

    .line 268
    .line 269
    invoke-virtual {v8, v12, v0, v1, v2}, LX/03uy;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :pswitch_2
    if-nez v21, :cond_8

    .line 274
    .line 275
    const-string v0, "annotations_string_array"

    .line 276
    .line 277
    invoke-virtual {v8, v10, v0}, LX/03uy;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fi;

    .line 278
    .line 279
    .line 280
    move-result-object v21

    .line 281
    :cond_8
    invoke-virtual {v11, v3}, LX/02xd;->A0U(I)[Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    array-length v13, v14

    .line 286
    const/4 v0, 0x1

    .line 287
    const/4 v12, 0x0

    .line 288
    if-ne v13, v0, :cond_a

    .line 289
    .line 290
    const-string v1, ""

    .line 291
    .line 292
    aget-object v0, v14, v7

    .line 293
    .line 294
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    if-eqz v0, :cond_a

    .line 299
    .line 300
    sget-object v1, LX/04vb;->A01:[Ljava/lang/String;

    .line 301
    .line 302
    :cond_9
    move-object/from16 v0, v21

    .line 303
    .line 304
    invoke-virtual {v8, v0, v2, v1}, LX/03uy;->A02(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_a
    new-array v1, v13, [Ljava/lang/String;

    .line 309
    .line 310
    :goto_2
    if-ge v12, v13, :cond_9

    .line 311
    .line 312
    aget-object v0, v14, v12

    .line 313
    .line 314
    if-nez v0, :cond_b

    .line 315
    .line 316
    const-string v0, "null"

    .line 317
    .line 318
    :cond_b
    aput-object v0, v1, v12

    .line 319
    .line 320
    add-int/lit8 v12, v12, 0x1

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :pswitch_3
    if-nez v20, :cond_c

    .line 324
    .line 325
    const-string v0, "annotations_int_array"

    .line 326
    .line 327
    invoke-virtual {v8, v10, v0}, LX/03uy;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fi;

    .line 328
    .line 329
    .line 330
    move-result-object v20

    .line 331
    :cond_c
    invoke-virtual {v11, v3}, LX/02xd;->A0T(I)[J

    .line 332
    .line 333
    .line 334
    move-result-object v15

    .line 335
    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static/range {v20 .. v20}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    new-instance v14, LX/02of;

    .line 342
    .line 343
    invoke-direct {v14}, LX/02of;-><init>()V

    .line 344
    .line 345
    .line 346
    array-length v13, v15

    .line 347
    const/4 v12, 0x0

    .line 348
    :goto_3
    if-ge v12, v13, :cond_d

    .line 349
    .line 350
    aget-wide v0, v15, v12

    .line 351
    .line 352
    invoke-virtual {v14, v0, v1}, LX/02of;->A02(J)V

    .line 353
    .line 354
    .line 355
    add-int/lit8 v12, v12, 0x1

    .line 356
    .line 357
    goto :goto_3

    .line 358
    :cond_d
    move-object/from16 v0, v20

    .line 359
    .line 360
    invoke-static {v0, v14, v2}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :pswitch_4
    if-nez v19, :cond_e

    .line 366
    .line 367
    const-string v0, "annotations_double"

    .line 368
    .line 369
    invoke-virtual {v8, v10, v0}, LX/03uy;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fi;

    .line 370
    .line 371
    .line 372
    move-result-object v19

    .line 373
    :cond_e
    invoke-virtual {v11, v3}, LX/02xd;->A04(I)D

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    move-object/from16 v0, v19

    .line 385
    .line 386
    invoke-static {v0, v1, v2}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :pswitch_5
    if-nez v16, :cond_f

    .line 392
    .line 393
    const-string v0, "annotations_double_array"

    .line 394
    .line 395
    invoke-virtual {v8, v10, v0}, LX/03uy;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fi;

    .line 396
    .line 397
    .line 398
    move-result-object v16

    .line 399
    :cond_f
    invoke-virtual {v11, v3}, LX/02xd;->A0Q(I)[D

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    new-instance v14, LX/02of;

    .line 404
    .line 405
    invoke-direct {v14}, LX/02of;-><init>()V

    .line 406
    .line 407
    .line 408
    array-length v13, v15

    .line 409
    const/4 v12, 0x0

    .line 410
    :goto_4
    if-ge v12, v13, :cond_10

    .line 411
    .line 412
    aget-wide v0, v15, v12

    .line 413
    .line 414
    invoke-virtual {v14, v0, v1}, LX/02of;->A00(D)V

    .line 415
    .line 416
    .line 417
    add-int/lit8 v12, v12, 0x1

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_10
    move-object/from16 v0, v16

    .line 421
    .line 422
    invoke-static {v0, v14, v2}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    goto/16 :goto_1

    .line 426
    .line 427
    :pswitch_6
    if-nez v5, :cond_11

    .line 428
    .line 429
    const-string v0, "annotations_bool"

    .line 430
    .line 431
    invoke-virtual {v8, v10, v0}, LX/03uy;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fi;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    :cond_11
    invoke-virtual {v11, v3}, LX/02xd;->A0P(I)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-static {v5, v0, v2}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_1

    .line 447
    .line 448
    :pswitch_7
    if-nez v4, :cond_12

    .line 449
    .line 450
    const-string v0, "annotations_bool_array"

    .line 451
    .line 452
    invoke-virtual {v8, v10, v0}, LX/03uy;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fi;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    :cond_12
    invoke-virtual {v11, v3}, LX/02xd;->A0V(I)[Z

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    new-instance v13, LX/02of;

    .line 461
    .line 462
    invoke-direct {v13}, LX/02of;-><init>()V

    .line 463
    .line 464
    .line 465
    array-length v12, v14

    .line 466
    const/4 v1, 0x0

    .line 467
    :goto_5
    if-ge v1, v12, :cond_13

    .line 468
    .line 469
    aget-boolean v0, v14, v1

    .line 470
    .line 471
    invoke-virtual {v13, v0}, LX/02of;->A05(Z)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v1, v1, 0x1

    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_13
    invoke-static {v4, v13, v2}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 481
    .line 482
    :cond_14
    :try_start_4
    monitor-exit v11

    .line 483
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->A02()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_15

    .line 492
    .line 493
    const-string/jumbo v0, "trace_tags"

    .line 494
    .line 495
    .line 496
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v10, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_15
    iget-short v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0K:S

    .line 503
    .line 504
    const/4 v0, 0x3

    .line 505
    if-eq v1, v0, :cond_17

    .line 506
    .line 507
    const/4 v0, 0x4

    .line 508
    if-eq v1, v0, :cond_16

    .line 509
    .line 510
    goto :goto_6

    .line 511
    :cond_16
    const-string v1, "client_cancel"

    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_17
    const-string v1, "client_fail"

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :goto_6
    const-string v1, "client_tti"

    .line 518
    .line 519
    :goto_7
    const-string v0, "marker"

    .line 520
    .line 521
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-static {v10, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    iget-wide v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A09:J

    .line 528
    .line 529
    const-wide/16 v3, -0x1

    .line 530
    .line 531
    cmp-long v2, v0, v3

    .line 532
    .line 533
    if-eqz v2, :cond_18

    .line 534
    .line 535
    const-string/jumbo v2, "ttl_ms"

    .line 536
    .line 537
    .line 538
    invoke-virtual {v8, v10, v0, v1, v2}, LX/03uy;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 539
    .line 540
    .line 541
    :cond_18
    sget-object v1, LX/04vb;->A00:Ljava/lang/String;

    .line 542
    .line 543
    if-eqz v1, :cond_19

    .line 544
    .line 545
    const-string/jumbo v0, "scenario"

    .line 546
    .line 547
    .line 548
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v10, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_19
    iget-boolean v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0Q:Z

    .line 555
    .line 556
    if-eqz v0, :cond_1a

    .line 557
    .line 558
    const-string/jumbo v1, "tracked_for_loss"

    .line 559
    .line 560
    .line 561
    const/4 v0, 0x1

    .line 562
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {v10, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_1a
    iget v0, v9, Lcom/facebook/quicklog/QuickEventImpl;->A03:I

    .line 570
    .line 571
    if-eqz v0, :cond_1b

    .line 572
    .line 573
    new-instance v5, Ljava/lang/StringBuilder;

    .line 574
    .line 575
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 576
    .line 577
    .line 578
    const-string v0, "markerStart called multiple times without end or cancel"

    .line 579
    .line 580
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    :goto_8
    iget-object v11, v9, Lcom/facebook/quicklog/QuickEventImpl;->A0B:LX/02xf;

    .line 584
    .line 585
    if-eqz v11, :cond_23

    .line 586
    .line 587
    const-string v19, "points"

    .line 588
    .line 589
    new-instance v6, LX/02of;

    .line 590
    .line 591
    invoke-direct {v6}, LX/02of;-><init>()V

    .line 592
    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    new-instance v4, Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 598
    .line 599
    .line 600
    iget v0, v11, LX/02xf;->A01:I

    .line 601
    .line 602
    move/from16 v20, v0

    .line 603
    .line 604
    const/4 v12, 0x0

    .line 605
    goto :goto_9

    .line 606
    :cond_1b
    const/4 v5, 0x0

    .line 607
    goto :goto_8

    .line 608
    :goto_9
    move/from16 v0, v20

    .line 609
    .line 610
    if-ge v12, v0, :cond_22

    .line 611
    .line 612
    iget-object v0, v11, LX/02xf;->A03:[J

    .line 613
    .line 614
    aget-wide v0, v0, v12

    .line 615
    .line 616
    div-long v0, v0, v17

    .line 617
    .line 618
    iget-object v2, v11, LX/02xf;->A02:[I

    .line 619
    .line 620
    aget v15, v2, v12

    .line 621
    .line 622
    iget-object v2, v11, LX/02xf;->A06:[Ljava/lang/String;

    .line 623
    .line 624
    aget-object v14, v2, v12

    .line 625
    .line 626
    if-nez v14, :cond_1c

    .line 627
    .line 628
    const-string v14, ""

    .line 629
    .line 630
    :cond_1c
    iget-object v2, v11, LX/02xf;->A04:[LX/06fj;

    .line 631
    .line 632
    aget-object v13, v2, v12

    .line 633
    .line 634
    const-string v16, "name"

    .line 635
    .line 636
    const/4 v2, 0x7

    .line 637
    if-gt v15, v2, :cond_21

    .line 638
    .line 639
    invoke-virtual {v4, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    check-cast v15, Ljava/lang/Integer;

    .line 644
    .line 645
    const/4 v2, 0x1

    .line 646
    if-nez v15, :cond_20

    .line 647
    .line 648
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v2

    .line 652
    invoke-virtual {v4, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    :cond_1d
    new-instance v2, LX/06fi;

    .line 656
    .line 657
    invoke-direct {v2}, LX/06fi;-><init>()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v6, v2}, LX/02of;->A04(LX/06fi;)V

    .line 661
    .line 662
    .line 663
    const-string/jumbo v15, "timeSinceStart"

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8, v2, v0, v1, v15}, LX/03uy;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    move-object/from16 v0, v16

    .line 673
    .line 674
    invoke-static {v2, v14, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    if-eqz v13, :cond_21

    .line 678
    .line 679
    const-string v0, "data"

    .line 680
    .line 681
    invoke-virtual {v8, v2, v0}, LX/03uy;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fi;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    if-nez v3, :cond_1e

    .line 686
    .line 687
    new-instance v3, LX/0cnt;

    .line 688
    .line 689
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 690
    .line 691
    .line 692
    const/16 v1, 0x8

    .line 693
    .line 694
    new-instance v0, Landroid/util/SparseArray;

    .line 695
    .line 696
    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    .line 697
    .line 698
    .line 699
    iput-object v0, v3, LX/0cnt;->A00:Landroid/util/SparseArray;

    .line 700
    .line 701
    iput-object v8, v3, LX/0cnt;->A01:LX/03uy;

    .line 702
    .line 703
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 704
    .line 705
    :cond_1e
    iput-object v2, v3, LX/0cnt;->A02:Ljava/lang/Object;

    .line 706
    .line 707
    const/4 v14, 0x0

    .line 708
    const/4 v15, 0x0

    .line 709
    :goto_a
    iget v0, v13, LX/06fj;->A00:I

    .line 710
    .line 711
    if-ge v14, v0, :cond_1f

    .line 712
    .line 713
    iget-object v1, v13, LX/06fj;->A02:[Ljava/lang/String;

    .line 714
    .line 715
    aget-object v2, v1, v15

    .line 716
    .line 717
    add-int/lit8 v0, v15, 0x1

    .line 718
    .line 719
    aget-object v1, v1, v0

    .line 720
    .line 721
    iget-object v0, v13, LX/06fj;->A01:[I

    .line 722
    .line 723
    aget v0, v0, v14

    .line 724
    .line 725
    invoke-virtual {v3, v2, v1, v0}, LX/0cnt;->A01(Ljava/lang/String;Ljava/lang/String;I)V

    .line 726
    .line 727
    .line 728
    add-int/lit8 v14, v14, 0x1

    .line 729
    .line 730
    add-int/lit8 v15, v15, 0x2

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_1f
    move-object/from16 v0, v24

    .line 734
    .line 735
    iput-object v0, v3, LX/0cnt;->A02:Ljava/lang/Object;

    .line 736
    .line 737
    iget-object v0, v3, LX/0cnt;->A00:Landroid/util/SparseArray;

    .line 738
    .line 739
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 740
    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_20
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 744
    .line 745
    .line 746
    move-result v2

    .line 747
    add-int/lit8 v15, v2, 0x1

    .line 748
    .line 749
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    invoke-virtual {v4, v14, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    const/16 v2, 0x3e8

    .line 757
    .line 758
    if-le v15, v2, :cond_1d

    .line 759
    .line 760
    :cond_21
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 761
    .line 762
    goto/16 :goto_9

    .line 763
    .line 764
    :cond_22
    move-object/from16 v0, v19

    .line 765
    .line 766
    invoke-static {v10, v6, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 767
    .line 768
    .line 769
    :cond_23
    if-eqz v5, :cond_24

    .line 770
    .line 771
    const-string v1, "error"

    .line 772
    .line 773
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 778
    .line 779
    .line 780
    invoke-static {v10, v0, v1}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    :cond_24
    iget-wide v1, v9, Lcom/facebook/quicklog/QuickEventImpl;->A06:J

    .line 784
    .line 785
    const-wide/16 v3, 0x0

    .line 786
    .line 787
    cmp-long v0, v1, v3

    .line 788
    .line 789
    if-eqz v0, :cond_2f

    .line 790
    .line 791
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->COg()LX/05hq;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    iget-object v11, v1, LX/05hq;->A00:Ljava/util/ArrayList;

    .line 796
    .line 797
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 798
    .line 799
    .line 800
    move-result v0

    .line 801
    if-nez v0, :cond_2f

    .line 802
    .line 803
    const-string v0, "metadata"

    .line 804
    .line 805
    invoke-virtual {v8, v10, v0}, LX/03uy;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fi;

    .line 806
    .line 807
    .line 808
    move-result-object v16

    .line 809
    const/4 v13, 0x0

    .line 810
    invoke-static {v1}, LX/05hq;->A00(LX/05hq;)V

    .line 811
    .line 812
    .line 813
    iget-object v12, v1, LX/05hq;->A01:Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    .line 816
    .line 817
    .line 818
    move-result v10

    .line 819
    const/4 v6, 0x0

    .line 820
    const/4 v5, 0x0

    .line 821
    :goto_c
    if-ge v6, v10, :cond_2f

    .line 822
    .line 823
    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Ljava/lang/String;

    .line 828
    .line 829
    if-eqz v1, :cond_25

    .line 830
    .line 831
    move-object/from16 v0, v16

    .line 832
    .line 833
    invoke-virtual {v8, v0, v1}, LX/03uy;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/06fi;

    .line 834
    .line 835
    .line 836
    move-result-object v13

    .line 837
    goto/16 :goto_10

    .line 838
    .line 839
    :cond_25
    add-int/lit8 v0, v5, 0x1

    .line 840
    .line 841
    invoke-virtual {v11, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    check-cast v4, Ljava/lang/String;

    .line 846
    .line 847
    add-int/lit8 v5, v5, 0x2

    .line 848
    .line 849
    invoke-virtual {v11, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v14

    .line 853
    instance-of v0, v14, Ljava/lang/String;

    .line 854
    .line 855
    if-eqz v0, :cond_26

    .line 856
    .line 857
    check-cast v14, Ljava/lang/String;

    .line 858
    .line 859
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 860
    .line 861
    .line 862
    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :goto_d
    invoke-static {v13, v14, v4}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_10

    .line 872
    .line 873
    :cond_26
    instance-of v0, v14, Ljava/lang/Integer;

    .line 874
    .line 875
    if-eqz v0, :cond_27

    .line 876
    .line 877
    check-cast v14, Ljava/lang/Integer;

    .line 878
    .line 879
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v8, v4, v13, v0}, LX/03uy;->A03(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 887
    .line 888
    .line 889
    goto/16 :goto_10

    .line 890
    .line 891
    :cond_27
    instance-of v0, v14, Ljava/lang/Long;

    .line 892
    .line 893
    if-eqz v0, :cond_28

    .line 894
    .line 895
    check-cast v14, Ljava/lang/Long;

    .line 896
    .line 897
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 898
    .line 899
    .line 900
    move-result-wide v0

    .line 901
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v8, v13, v0, v1, v4}, LX/03uy;->A01(Ljava/lang/Object;JLjava/lang/String;)V

    .line 905
    .line 906
    .line 907
    goto :goto_10

    .line 908
    :cond_28
    instance-of v0, v14, Ljava/lang/Double;

    .line 909
    .line 910
    if-eqz v0, :cond_29

    .line 911
    .line 912
    check-cast v14, Ljava/lang/Double;

    .line 913
    .line 914
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 915
    .line 916
    .line 917
    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 918
    .line 919
    .line 920
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    goto :goto_d

    .line 924
    :cond_29
    instance-of v0, v14, Ljava/lang/Boolean;

    .line 925
    .line 926
    if-eqz v0, :cond_2a

    .line 927
    .line 928
    check-cast v14, Ljava/lang/Boolean;

    .line 929
    .line 930
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 931
    .line 932
    .line 933
    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 934
    .line 935
    .line 936
    goto :goto_d

    .line 937
    :cond_2a
    instance-of v0, v14, [Ljava/lang/String;

    .line 938
    .line 939
    if-eqz v0, :cond_2b

    .line 940
    .line 941
    check-cast v14, [Ljava/lang/String;

    .line 942
    .line 943
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 944
    .line 945
    .line 946
    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v8, v13, v4, v14}, LX/03uy;->A02(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    goto :goto_10

    .line 953
    :cond_2b
    instance-of v0, v14, [I

    .line 954
    .line 955
    if-eqz v0, :cond_2c

    .line 956
    .line 957
    check-cast v14, [I

    .line 958
    .line 959
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 960
    .line 961
    .line 962
    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    invoke-static {v13, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 966
    .line 967
    .line 968
    new-instance v15, LX/02of;

    .line 969
    .line 970
    invoke-direct {v15}, LX/02of;-><init>()V

    .line 971
    .line 972
    .line 973
    array-length v2, v14

    .line 974
    const/4 v1, 0x0

    .line 975
    :goto_e
    if-ge v1, v2, :cond_2d

    .line 976
    .line 977
    aget v0, v14, v1

    .line 978
    .line 979
    invoke-virtual {v15, v0}, LX/02of;->A01(I)V

    .line 980
    .line 981
    .line 982
    add-int/lit8 v1, v1, 0x1

    .line 983
    .line 984
    goto :goto_e

    .line 985
    :cond_2c
    instance-of v0, v14, [J

    .line 986
    .line 987
    if-eqz v0, :cond_2e

    .line 988
    .line 989
    check-cast v14, [J

    .line 990
    .line 991
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 992
    .line 993
    .line 994
    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    new-instance v15, LX/02of;

    .line 1001
    .line 1002
    invoke-direct {v15}, LX/02of;-><init>()V

    .line 1003
    .line 1004
    .line 1005
    array-length v3, v14

    .line 1006
    const/4 v2, 0x0

    .line 1007
    :goto_f
    if-ge v2, v3, :cond_2d

    .line 1008
    .line 1009
    aget-wide v0, v14, v2

    .line 1010
    .line 1011
    invoke-virtual {v15, v0, v1}, LX/02of;->A02(J)V

    .line 1012
    .line 1013
    .line 1014
    add-int/lit8 v2, v2, 0x1

    .line 1015
    .line 1016
    goto :goto_f

    .line 1017
    :cond_2d
    invoke-static {v13, v15, v4}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    :cond_2e
    :goto_10
    add-int/lit8 v6, v6, 0x1

    .line 1021
    .line 1022
    goto/16 :goto_c

    .line 1023
    .line 1024
    :cond_2f
    invoke-virtual {v9}, Lcom/facebook/quicklog/QuickEventImpl;->getMarkerId()I

    .line 1025
    .line 1026
    .line 1027
    move-result v1

    .line 1028
    const v0, 0x30046

    .line 1029
    .line 1030
    .line 1031
    if-eq v1, v0, :cond_30
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1

    .line 1032
    .line 1033
    :try_start_5
    move-object/from16 v0, v26

    .line 1034
    .line 1035
    iget-object v1, v0, LX/03ux;->A01:LX/02ob;

    .line 1036
    .line 1037
    move-object/from16 v0, v23

    .line 1038
    .line 1039
    invoke-interface {v1, v0}, LX/02ob;->FvV(LX/06fg;)V

    .line 1040
    .line 1041
    .line 1042
    return-void
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_1

    .line 1043
    :catchall_0
    move-exception v0

    .line 1044
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1045
    :catchall_1
    :try_start_7
    move-exception v0

    .line 1046
    monitor-exit v11

    .line 1047
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_1

    .line 1048
    :catch_0
    move-exception v0

    .line 1049
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_1

    .line 1050
    :catch_1
    const-string v1, "IgHoneyClientLogger"

    .line 1051
    .line 1052
    const-string v0, "Dropping analytics event due to OutOfMemoryError"

    .line 1053
    .line 1054
    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    return-void

    .line 1058
    :cond_30
    return-void

    .line 1059
    nop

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
