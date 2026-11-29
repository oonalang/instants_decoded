.class public final LX/03xl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ve;


# instance fields
.field public A00:Landroid/util/SparseArray;

.field public A01:LX/03xi;

.field public A02:LX/02uz;

.field public A03:Ljava/nio/IntBuffer;

.field public A04:LX/10YJ;


# direct methods
.method private final A00(Ljava/lang/Object;Ljava/lang/String;)Z
    .locals 3

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/03xl;->A02:LX/02uz;

    .line 3
    .line 4
    iget-object v0, v0, LX/02uz;->A04:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LX/03xl;->A02:LX/02uz;

    .line 16
    .line 17
    iget-object v0, v0, LX/02uz;->A04:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LX/02uv;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v1, v0, LX/02uv;->A02:Ljava/lang/Class;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    const-class v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :goto_0
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, LX/03xl;->A04:LX/10YJ;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, LX/02sx;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, LX/03xl;->A02:LX/02uz;

    .line 54
    .line 55
    iget v1, v0, LX/02uz;->A01:I

    .line 56
    .line 57
    const-string v0, "annotation key not matches schema definition"

    .line 58
    .line 59
    invoke-virtual {v2, v1, p2, v0}, LX/02sx;->A04(ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    :cond_2
    return v2

    .line 64
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized G67(IILjava/lang/String;I)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0, p3}, LX/03xl;->A00(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, LX/03xl;->A01:LX/03xi;

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    const-string p3, ""

    .line 16
    .line 17
    :cond_0
    iget-object v0, v3, LX/03xi;->A03:LX/02uz;

    .line 18
    .line 19
    iget-object v0, v0, LX/02uz;->A04:Ljava/util/Map;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LX/02uv;

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v1, v3, LX/03xi;->A05:Ljava/nio/ByteBuffer;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-virtual {v1, v0, p4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v3, v2, v0, p2}, LX/03xi;->A00(LX/03xi;LX/02uv;[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw v0
.end method

.method public final declared-synchronized G68(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-direct {p0, p4, p3}, LX/03xl;->A00(Ljava/lang/Object;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v3, p0, LX/03xl;->A01:LX/03xi;

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    const-string p3, ""

    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, LX/03xl;->A04:LX/10YJ;

    .line 14
    .line 15
    iget-object v0, v3, LX/03xi;->A03:LX/02uz;

    .line 16
    .line 17
    iget-object v0, v0, LX/02uz;->A04:Ljava/util/Map;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, LX/02uv;

    .line 26
    .line 27
    if-eqz v4, :cond_3

    .line 28
    .line 29
    instance-of v0, v4, LX/02uu;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    move-object v6, v4

    .line 34
    check-cast v6, LX/02uu;

    .line 35
    .line 36
    if-nez p4, :cond_1

    .line 37
    .line 38
    const-string p4, "null"

    .line 39
    .line 40
    :cond_1
    iget v5, v6, LX/02uu;->A00:I

    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-le v0, v5, :cond_2

    .line 47
    .line 48
    invoke-static {v5}, LX/02dj;->A0L(I)LX/06dk;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v1, v0, LX/06dm;->A00:I

    .line 53
    .line 54
    iget v0, v0, LX/06dm;->A01:I

    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p4, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v2}, LX/10YJ;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, LX/02sx;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object v0, v3, LX/03xi;->A03:LX/02uz;

    .line 73
    .line 74
    iget v1, v0, LX/02uz;->A01:I

    .line 75
    .line 76
    iget-object v0, v6, LX/02uv;->A03:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v1, v0, p4}, LX/02sx;->A05(ILjava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_2
    const/16 v0, 0x20

    .line 82
    .line 83
    invoke-static {p4, v0, v5}, LX/0EL9;->A0R(Ljava/lang/String;CI)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v3, v4, v0, p2}, LX/03xi;->A00(LX/03xi;LX/02uv;[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    .line 95
    .line 96
    :cond_3
    monitor-exit p0

    .line 97
    return-void

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    throw v0
.end method

.method public final declared-synchronized G69(II)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/03xl;->G6A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public final declared-synchronized G6A(II)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03xl;->A01:LX/03xi;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, LX/03xi;->A01(I)V

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, LX/03xl;->A00:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :cond_0
    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 17
    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, LX/03xl;->A03:Ljava/nio/IntBuffer;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v2, v1}, Ljava/nio/IntBuffer;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr v0, v3

    .line 30
    invoke-virtual {v2, v1, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method

.method public final declared-synchronized G6B(IILjava/lang/String;J)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/03xl;->A02:LX/02uz;

    .line 5
    .line 6
    iget-object v2, v3, LX/02uz;->A04:Ljava/util/Map;

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    invoke-interface {v2, p3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne v1, v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v2, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/02uv;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v1, v0, LX/02uv;->A02:Ljava/lang/Class;

    .line 26
    .line 27
    :goto_0
    const-class v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v3, p0, LX/03xl;->A01:LX/03xi;

    .line 36
    .line 37
    iget-object v0, v3, LX/03xi;->A03:LX/02uz;

    .line 38
    .line 39
    iget-object v0, v0, LX/02uz;->A04:Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, LX/02uv;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v1, v3, LX/03xi;->A06:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    invoke-virtual {v1, v0, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v2, v0, p2}, LX/03xi;->A00(LX/03xi;LX/02uv;[BI)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, p0, LX/03xl;->A04:LX/10YJ;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, LX/02sx;

    .line 79
    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget v1, v3, LX/02uz;->A01:I

    .line 83
    .line 84
    const-string v0, "pointName is not in schema definition"

    .line 85
    .line 86
    invoke-virtual {v2, v1, p3, v0}, LX/02sx;->A04(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :cond_2
    :goto_1
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    throw v0
.end method

.method public final declared-synchronized G6C(IIZ)V
    .locals 20

    .line 0
    move-object/from16 v4, p0

    .line 1
    .line 2
    monitor-enter v4

    .line 3
    :try_start_0
    iget-object v5, v4, LX/03xl;->A00:Landroid/util/SparseArray;

    .line 4
    .line 5
    move/from16 v6, p2

    .line 6
    .line 7
    invoke-virtual {v5, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v7, v4, LX/03xl;->A01:LX/03xi;

    .line 14
    .line 15
    iget v2, v7, LX/03xi;->A02:I

    .line 16
    .line 17
    :goto_0
    iget-object v1, v7, LX/03xi;->A04:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-le v0, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->get(I)B

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x1

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    iget v0, v7, LX/03xi;->A00:I

    .line 33
    .line 34
    add-int/2addr v2, v0

    .line 35
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput v0, v7, LX/03xi;->A02:I

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    iget-object v0, v4, LX/03xl;->A04:LX/10YJ;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, LX/02sx;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v0, v4, LX/03xl;->A02:LX/02uz;

    .line 61
    .line 62
    iget v11, v0, LX/02uz;->A01:I

    .line 63
    .line 64
    iget v10, v0, LX/02uz;->A03:I

    .line 65
    .line 66
    iget v9, v0, LX/02uz;->A02:I

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    iget-object v12, v1, LX/02sx;->A03:LX/02st;

    .line 70
    .line 71
    sget-object v13, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    const-string v7, "marker_id"

    .line 74
    .line 75
    const-string v3, "storage_version"

    .line 76
    .line 77
    const/4 v2, 0x2

    .line 78
    const-string v1, "schema_version"

    .line 79
    .line 80
    const-string v0, "max_concurrent_events"

    .line 81
    .line 82
    filled-new-array {v7, v3, v1, v0}, [Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    filled-new-array {v11, v8, v10, v9}, [I

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    filled-new-array {v2, v2, v2, v2}, [I

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const v17, 0x1a83293

    .line 95
    .line 96
    .line 97
    const-wide/16 v18, 0x0

    .line 98
    .line 99
    invoke-virtual/range {v12 .. v19}, LX/02st;->A05(Ljava/util/concurrent/TimeUnit;[I[I[Ljava/lang/String;IJ)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    iput v2, v7, LX/03xi;->A02:I

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 106
    .line 107
    .line 108
    iget-object v2, v7, LX/03xi;->A04:Ljava/nio/ByteBuffer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    add-int/lit8 v0, v1, 0x1

    .line 115
    .line 116
    invoke-virtual {v2, v0, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 120
    .line 121
    .line 122
    iget v0, v7, LX/03xi;->A01:I

    .line 123
    .line 124
    if-ge v0, v1, :cond_2

    .line 125
    .line 126
    iput v1, v7, LX/03xi;->A01:I

    .line 127
    .line 128
    :cond_2
    :goto_1
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v5, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, v4, LX/03xl;->A00:Landroid/util/SparseArray;

    .line 136
    .line 137
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    iget-object v2, v4, LX/03xl;->A03:Ljava/nio/IntBuffer;

    .line 142
    .line 143
    const/4 v0, 0x0

    .line 144
    invoke-virtual {v2, v0, v3}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 145
    .line 146
    .line 147
    const/4 v1, 0x1

    .line 148
    invoke-virtual {v2, v1}, Ljava/nio/IntBuffer;->get(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ge v0, v3, :cond_3

    .line 153
    .line 154
    invoke-virtual {v2, v1, v3}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    :cond_3
    monitor-exit v4

    .line 158
    return-void

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 161
    throw v0
.end method

.method public final declared-synchronized G6D()V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v6, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v6}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, LX/03xl;->A00:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v5, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v6, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v0, p0, LX/03xl;->A02:LX/02uz;

    .line 47
    .line 48
    iget v0, v0, LX/02uz;->A02:I

    .line 49
    .line 50
    if-ne v3, v0, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, LX/03xl;->A01:LX/03xi;

    .line 53
    .line 54
    iget-object v0, v1, LX/03xi;->A04:Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 57
    .line 58
    .line 59
    const/4 v0, -0x1

    .line 60
    iput v0, v1, LX/03xi;->A01:I

    .line 61
    .line 62
    iput v4, v1, LX/03xi;->A02:I

    .line 63
    .line 64
    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v2, p0, LX/03xl;->A03:Ljava/nio/IntBuffer;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v2, v1}, Ljava/nio/IntBuffer;->get(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-int/2addr v0, v3

    .line 75
    invoke-virtual {v2, v1, v0}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    :goto_1
    if-ge v4, v2, :cond_2

    .line 84
    .line 85
    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v0, p0, LX/03xl;->A01:LX/03xi;

    .line 90
    .line 91
    invoke-virtual {v0, v1}, LX/03xi;->A01(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 95
    .line 96
    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 98
    .line 99
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :goto_2
    monitor-exit p0

    .line 101
    return-void

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw v0
.end method

.method public final declared-synchronized G6E(IIZ)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/03xl;->A00:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public final GZZ(LX/06fg;)V
    .locals 0

    .line 0
    return-void
.end method
