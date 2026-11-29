.class public abstract LX/01to;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01tp;


# instance fields
.field public A00:Z

.field public final A01:Landroid/util/SparseArray;

.field public final A02:LX/06ax;

.field public final A03:LX/01tu;

.field public final A04:LX/01tu;

.field public final A05:LX/01su;

.field public final A06:Ljava/util/Set;

.field public final A07:LX/01sw;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06ax;LX/01su;LX/01sw;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, LX/01to;->A08:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p1, p0, LX/01to;->A02:LX/06ax;

    .line 24
    .line 25
    iput-object p2, p0, LX/01to;->A05:LX/01su;

    .line 26
    .line 27
    new-instance v0, Landroid/util/SparseArray;

    .line 28
    .line 29
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/01to;->A01:Landroid/util/SparseArray;

    .line 33
    .line 34
    iput-object p3, p0, LX/01to;->A07:LX/01sw;

    .line 35
    .line 36
    new-instance v0, Landroid/util/SparseIntArray;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, v0}, LX/01to;->A00(Landroid/util/SparseIntArray;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/01to;->A06:Ljava/util/Set;

    .line 57
    .line 58
    new-instance v0, LX/01tu;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LX/01to;->A03:LX/01tu;

    .line 64
    .line 65
    new-instance v0, LX/01tu;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, LX/01to;->A04:LX/01tu;

    .line 71
    .line 72
    return-void
.end method

.method private final declared-synchronized A00(Landroid/util/SparseIntArray;)V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v8, p0, LX/01to;->A01:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v8}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/01to;->A05:LX/01su;

    .line 7
    .line 8
    iget-object v7, v0, LX/01su;->A03:Landroid/util/SparseIntArray;

    .line 9
    .line 10
    if-eqz v7, :cond_0

    .line 11
    .line 12
    invoke-virtual {v7}, Landroid/util/SparseIntArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    :goto_0
    if-ge v4, v6, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-virtual {v7, v4}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p1, v3, v5}, Landroid/util/SparseIntArray;->get(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    new-instance v0, LX/01tt;

    .line 33
    .line 34
    invoke-direct {v0, v3, v2, v1}, LX/01tt;-><init>(III)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v4, v4, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v5, 0x1

    .line 44
    :cond_1
    iput-boolean v5, p0, LX/01to;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method


# virtual methods
.method public abstract A01(I)I
.end method

.method public abstract A02(Ljava/lang/Object;)I
.end method

.method public A03(I)LX/01tt;
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    const v1, 0x7fffffff

    .line 2
    .line 3
    .line 4
    new-instance v0, LX/01tt;

    .line 5
    .line 6
    invoke-direct {v0, p1, v1, v2}, LX/01tt;-><init>(III)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final declared-synchronized A04(I)LX/01tt;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/01to;->A01:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LX/01tt;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, LX/01to;->A00:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, LX/01to;->A03(I)LX/01tt;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    monitor-exit p0

    .line 23
    return-object v1

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public abstract A05(I)Ljava/lang/Object;
.end method

.method public declared-synchronized A06(LX/01tt;)Ljava/lang/Object;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, LX/01tt;->A00()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, p1, LX/01tt;->A00:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p1, LX/01tt;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :cond_0
    monitor-exit p0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public abstract A07(Ljava/lang/Object;)V
.end method

.method public A08(Ljava/lang/Object;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final G5U(Ljava/lang/Object;)V
    .locals 6

    .line 0
    move-object v5, p0

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, LX/01to;->A02(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    monitor-enter v5

    .line 10
    :try_start_0
    iget-object v0, p0, LX/01to;->A01:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, LX/01tt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :try_start_1
    iget-object v0, p0, LX/01to;->A06:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-object v4, p0, LX/01to;->A08:Ljava/lang/String;

    .line 27
    .line 28
    const-string v2, "release (free, value unrecognized) (object, size) = (%x, %s)"

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v4, v2, v0}, LX/01bv;->A0B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, LX/01to;->A07(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    if-eqz v4, :cond_4

    .line 54
    .line 55
    iget v1, v4, LX/01tt;->A00:I

    .line 56
    .line 57
    iget-object v0, v4, LX/01tt;->A02:Ljava/util/Queue;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v1, v0

    .line 64
    iget v0, v4, LX/01tt;->A01:I

    .line 65
    .line 66
    if-gt v1, v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, p1}, LX/01to;->A08(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget v1, v4, LX/01tt;->A00:I

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    if-lez v1, :cond_1

    .line 78
    .line 79
    sub-int/2addr v1, v0

    .line 80
    iput v1, v4, LX/01tt;->A00:I

    .line 81
    .line 82
    invoke-virtual {v4, p1}, LX/01tt;->A01(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    iget-object v1, p0, LX/01to;->A03:LX/01tu;

    .line 86
    .line 87
    iget v0, v1, LX/01tu;->A00:I

    .line 88
    .line 89
    add-int/lit8 v0, v0, 0x1

    .line 90
    .line 91
    iput v0, v1, LX/01tu;->A00:I

    .line 92
    .line 93
    iget v0, v1, LX/01tu;->A01:I

    .line 94
    .line 95
    add-int/2addr v0, v3

    .line 96
    iput v0, v1, LX/01tu;->A01:I

    .line 97
    .line 98
    iget-object v0, p0, LX/01to;->A04:LX/01tu;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, LX/01tu;->A00(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const-string v1, "BUCKET"

    .line 109
    .line 110
    const-string v0, "Tried to release value %s from an empty bucket!"

    .line 111
    .line 112
    invoke-static {v1, v0, v2}, LX/01bv;->A0B(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget v2, v4, LX/01tt;->A00:I

    .line 117
    .line 118
    const/4 v1, 0x1

    .line 119
    const/4 v0, 0x0

    .line 120
    if-lez v2, :cond_3

    .line 121
    .line 122
    const/4 v0, 0x1

    .line 123
    :cond_3
    invoke-static {v0}, LX/01da;->A03(Z)V

    .line 124
    .line 125
    .line 126
    sub-int/2addr v2, v1

    .line 127
    iput v2, v4, LX/01tt;->A00:I

    .line 128
    .line 129
    :cond_4
    invoke-virtual {p0, p1}, LX/01to;->A07(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, LX/01to;->A04:LX/01tu;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, LX/01tu;->A00(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    :goto_1
    monitor-exit v5

    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception v0

    .line 140
    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    monitor-exit v5

    .line 143
    throw v0
.end method

.method public final Grq(LX/02xv;)V
    .locals 10

    .line 0
    move-object v9, p0

    .line 1
    monitor-enter v9

    .line 2
    const/4 v7, 0x0

    .line 3
    :try_start_0
    iget-object v8, p0, LX/01to;->A01:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v6, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v5, Landroid/util/SparseIntArray;

    .line 15
    .line 16
    invoke-direct {v5}, Landroid/util/SparseIntArray;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v4, :cond_2

    .line 25
    .line 26
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v2, LX/01tt;

    .line 33
    .line 34
    iget-object v0, v2, LX/01tt;->A02:Ljava/util/Queue;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-lez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget v0, v2, LX/01tt;->A00:I

    .line 50
    .line 51
    invoke-virtual {v5, v1, v0}, Landroid/util/SparseIntArray;->put(II)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v3, v3, 0x1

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
    invoke-direct {p0, v5}, LX/01to;->A00(Landroid/util/SparseIntArray;)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, LX/01to;->A03:LX/01tu;

    .line 69
    .line 70
    iput v7, v0, LX/01tu;->A00:I

    .line 71
    .line 72
    iput v7, v0, LX/01tu;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    monitor-exit v9

    .line 75
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :goto_1
    if-ge v7, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, LX/01tt;

    .line 86
    .line 87
    :goto_2
    invoke-virtual {v1}, LX/01tt;->A00()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    add-int/lit8 v7, v7, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {p0, v0}, LX/01to;->A07(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    return-void

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    monitor-exit v9

    .line 103
    throw v0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 6

    .line 0
    invoke-virtual {p0, p1}, LX/01to;->A01(I)I

    .line 1
    .line 2
    .line 3
    move-result v5

    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-virtual {p0, v5}, LX/01to;->A04(I)LX/01tt;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, LX/01to;->A06(LX/01tt;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, LX/01to;->A06:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_5

    .line 24
    .line 25
    invoke-virtual {p0, v3}, LX/01to;->A02(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v1, p0, LX/01to;->A04:LX/01tu;

    .line 30
    .line 31
    iget v0, v1, LX/01tu;->A00:I

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    iput v0, v1, LX/01tu;->A00:I

    .line 36
    .line 37
    iget v0, v1, LX/01tu;->A01:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    iput v0, v1, LX/01tu;->A01:I

    .line 41
    .line 42
    iget-object v0, p0, LX/01to;->A03:LX/01tu;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, LX/01tu;->A00(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-object v3

    .line 49
    :cond_0
    :try_start_1
    iget-object v1, p0, LX/01to;->A04:LX/01tu;

    .line 50
    .line 51
    iget v0, v1, LX/01tu;->A00:I

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    iput v0, v1, LX/01tu;->A00:I

    .line 56
    .line 57
    iget v0, v1, LX/01tu;->A01:I

    .line 58
    .line 59
    add-int/2addr v0, v5

    .line 60
    iput v0, v1, LX/01tu;->A01:I

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget v0, v2, LX/01tt;->A00:I

    .line 65
    .line 66
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    iput v0, v2, LX/01tt;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    :cond_1
    monitor-exit p0

    .line 71
    :try_start_2
    invoke-virtual {p0, v5}, LX/01to;->A05(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    :catchall_0
    move-exception v4

    .line 77
    monitor-enter p0

    .line 78
    :try_start_3
    invoke-virtual {v1, v5}, LX/01tu;->A00(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v5}, LX/01to;->A04(I)LX/01tt;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget v2, v3, LX/01tt;->A00:I

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    const/4 v0, 0x0

    .line 91
    if-lez v2, :cond_2

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    :cond_2
    invoke-static {v0}, LX/01da;->A03(Z)V

    .line 95
    .line 96
    .line 97
    sub-int/2addr v2, v1

    .line 98
    iput v2, v3, LX/01tt;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 99
    .line 100
    :cond_3
    monitor-exit p0

    .line 101
    instance-of v0, v4, Ljava/lang/Error;

    .line 102
    .line 103
    if-nez v0, :cond_6

    .line 104
    .line 105
    instance-of v0, v4, Ljava/lang/RuntimeException;

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    const/4 v1, 0x0

    .line 110
    :goto_0
    monitor-enter p0

    .line 111
    :try_start_4
    iget-object v0, p0, LX/01to;->A06:Ljava/util/Set;

    .line 112
    .line 113
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 118
    .line 119
    monitor-exit p0

    .line 120
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_4
    :try_start_5
    const-string v0, "Check failed."

    .line 125
    .line 126
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 127
    .line 128
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    const-string v0, "Check failed."

    .line 133
    .line 134
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 135
    .line 136
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :goto_1
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 140
    :cond_6
    throw v4

    .line 141
    :catchall_1
    move-exception v0

    .line 142
    monitor-exit p0

    .line 143
    throw v0
.end method
