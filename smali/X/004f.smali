.class public final LX/004f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:Ljava/util/LinkedList;

.field public final A02:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput p1, p0, LX/004f;->A02:I

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/004f;->A01:Ljava/util/LinkedList;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00([JJ)LX/004t;
    .locals 10

    .line 0
    const-string v0, "Expected "

    .line 1
    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    array-length v2, p1

    .line 4
    iget v7, p0, LX/004f;->A02:I

    .line 5
    .line 6
    if-ne v2, v7, :cond_4

    .line 7
    .line 8
    iget-wide v0, p0, LX/004f;->A00:J

    .line 9
    .line 10
    sub-long v4, p2, v0

    .line 11
    .line 12
    iput-wide p2, p0, LX/004f;->A00:J

    .line 13
    .line 14
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-array v2, v7, [J

    .line 22
    .line 23
    const-wide/16 v0, -0x1

    .line 24
    .line 25
    new-instance v6, LX/004t;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-wide p2, v6, LX/004t;->A01:J

    .line 31
    .line 32
    iput-wide v0, v6, LX/004t;->A00:J

    .line 33
    .line 34
    iput-object v3, v6, LX/004t;->A03:[J

    .line 35
    .line 36
    iput-object v2, v6, LX/004t;->A02:[J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 40
    .line 41
    const-wide/16 v1, 0x1388

    .line 42
    .line 43
    cmp-long v0, v4, v1

    .line 44
    .line 45
    if-ltz v0, :cond_0

    .line 46
    .line 47
    :try_start_1
    iget-object v0, p0, LX/004f;->A01:Ljava/util/LinkedList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 50
    .line 51
    .line 52
    :cond_0
    iget-object v5, p0, LX/004f;->A01:Ljava/util/LinkedList;

    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    invoke-static {v5}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, LX/004t;

    .line 65
    .line 66
    iget-wide v0, v8, LX/004t;->A01:J

    .line 67
    .line 68
    sub-long/2addr p2, v0

    .line 69
    iput-wide p2, v6, LX/004t;->A00:J

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    :goto_0
    if-ge v9, v7, :cond_1

    .line 73
    .line 74
    iget-object v4, v6, LX/004t;->A02:[J

    .line 75
    .line 76
    aget-wide v2, p1, v9

    .line 77
    .line 78
    iget-object v0, v8, LX/004t;->A03:[J

    .line 79
    .line 80
    aget-wide v0, v0, v9

    .line 81
    .line 82
    sub-long/2addr v2, v0

    .line 83
    aput-wide v2, v4, v9

    .line 84
    .line 85
    add-int/lit8 v9, v9, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :goto_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    const/16 v0, 0x14

    .line 93
    .line 94
    if-le v1, v0, :cond_2

    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v0, v6

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 v0, 0x0

    .line 103
    :goto_2
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    monitor-exit p0

    .line 107
    return-object v0

    .line 108
    :cond_4
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v0, " metrics but got "

    .line 117
    .line 118
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :catchall_0
    move-exception v0

    .line 135
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 136
    throw v0
.end method
