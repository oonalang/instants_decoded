.class public final LX/03eo;
.super LX/02gy;
.source ""


# static fields
.field public static A05:LX/03eo;

.field public static final A06:LX/03fn;

.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:LX/1A8O;

.field public A01:LX/03aA;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/03fn;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03eo;->A06:LX/03fn;

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/03eo;->A07:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A00(LX/04ni;Ljava/lang/String;)Ljava/lang/Long;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v2, LX/0mcE;

    .line 5
    .line 6
    invoke-direct {v2, p2}, LX/0mcE;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, LX/03eo;->A00:LX/1A8O;

    .line 10
    .line 11
    iget-object v0, p0, LX/03eo;->A01:LX/03aA;

    .line 12
    .line 13
    invoke-virtual {v2, p1, v1, v0, v3}, LX/0mcE;->A00(LX/04ni;LX/1A8O;LX/03aA;Z)LX/0loZ;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v3, "X-IG-ANDROID-FROM-DISK-CACHE"

    .line 18
    .line 19
    iget-object v0, v0, LX/0loZ;->A03:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    move-object v0, v1

    .line 36
    check-cast v0, LX/04ph;

    .line 37
    .line 38
    iget-object v0, v0, LX/04ph;->A00:Ljava/lang/String;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    :goto_0
    check-cast v1, LX/04ph;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v0, v1, LX/04ph;->A01:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    return-object v0

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    :cond_2
    const/4 v0, 0x0

    .line 65
    return-object v0
.end method

.method public final A01(LX/04wq;LX/06mu;Ljava/lang/String;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/03eo;->A03:Ljava/util/Map;

    .line 1
    .line 2
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, LX/03eo;->A04:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/List;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/03fn;->A00()LX/03eo;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p1, v0}, LX/04wq;->A01(LX/02gw;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string v1, "Registering cacheKey after response has started"

    .line 38
    .line 39
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/0mcE;

    .line 4
    .line 5
    invoke-direct {v1, p1}, LX/0mcE;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/03eo;->A00:LX/1A8O;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/0mcE;->A02(LX/1A8O;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final A03(Ljava/lang/String;)Z
    .locals 4

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v3, LX/0mcE;

    .line 4
    .line 5
    invoke-direct {v3, p1}, LX/0mcE;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, LX/03eo;->A00:LX/1A8O;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v3, LX/0mcE;->A0C:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v2, v0}, LX/1A8O;->Dyx(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, v3, LX/0mcE;->A0B:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v2, v0}, LX/1A8O;->Dyx(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    :cond_0
    return v1
.end method

.method public final F53(LX/06mu;Ljava/io/IOException;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    .line 4
    .line 5
    sget-object v0, LX/0Zsz;->A0c:LX/0Zsz;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/03eo;->A04:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, LX/03eo;->A03:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, LX/0mcE;

    .line 43
    .line 44
    invoke-virtual {v0}, LX/0mcE;->A01()V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final FLB(LX/06mu;LX/06kz;Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/03eo;->A03:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/List;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, LX/0mcE;

    .line 31
    .line 32
    :try_start_0
    iget-object v1, p0, LX/03eo;->A00:LX/1A8O;

    .line 33
    .line 34
    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, v4, LX/0mcE;->A09:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2

    .line 40
    .line 41
    :try_start_1
    iget-object v0, v4, LX/0mcE;->A02:LX/0bE1;

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, v4, LX/0mcE;->A0B:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v0}, LX/1A8O;->B8S(Ljava/lang/String;)LX/0mCj;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v0, v1, LX/0mCj;->A00:Ljava/lang/Object;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, LX/0mCj;->A00()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, LX/0bE1;

    .line 60
    .line 61
    iput-object v1, v4, LX/0mcE;->A02:LX/0bE1;

    .line 62
    .line 63
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, v4, LX/0mcE;->A07:Ljava/util/zip/GZIPOutputStream;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    .line 69
    .line 70
    :catch_0
    :cond_0
    :try_start_2
    iget-object v3, v4, LX/0mcE;->A07:Ljava/util/zip/GZIPOutputStream;

    .line 71
    .line 72
    if-eqz v3, :cond_1
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 73
    .line 74
    :try_start_3
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {p3}, Ljava/nio/Buffer;->arrayOffset()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    add-int/2addr v1, v0

    .line 87
    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    invoke-virtual {v3, v2, v1, v0}, Ljava/io/OutputStream;->write([BII)V

    .line 92
    .line 93
    .line 94
    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    .line 95
    :catch_1
    :cond_1
    :try_start_4
    invoke-virtual {v4}, LX/0mcE;->A01()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const-string v1, "WriteBatchInCache should not be called if startWriting did not end up successfully"

    .line 103
    .line 104
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    .line 110
    :catch_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    return-void
.end method

.method public final FXK(LX/0016;LX/06mu;LX/06kz;)V
    .locals 11

    .line 0
    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/03eo;->A04:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/util/List;

    .line 16
    .line 17
    if-eqz v3, :cond_c

    .line 18
    .line 19
    invoke-virtual {p1}, LX/0016;->A01()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const-string v0, "X-IG-Cache-Control"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, v0, LX/04ph;->A01:Ljava/lang/String;

    .line 34
    .line 35
    const-string v0, "no-cache"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :cond_1
    new-instance v2, Ljava/util/LinkedList;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    :catch_0
    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_b

    .line 58
    .line 59
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    new-instance v3, LX/0mcE;

    .line 66
    .line 67
    invoke-direct {v3, v0}, LX/0mcE;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :try_start_0
    iget-object v1, p0, LX/03eo;->A00:LX/1A8O;

    .line 71
    .line 72
    const-string v5, "X-IG-ANDROID-FROM-DISK-CACHE"

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    const/4 v4, 0x1

    .line 76
    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iput-object p3, v3, LX/0mcE;->A01:LX/06kz;

    .line 80
    .line 81
    iput-boolean v0, v3, LX/0mcE;->A09:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    :try_start_1
    iget-object v0, v3, LX/0mcE;->A0C:Ljava/lang/String;

    .line 84
    .line 85
    invoke-interface {v1, v0}, LX/1A8O;->B8S(Ljava/lang/String;)LX/0mCj;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v0, v1, LX/0mCj;->A00:Ljava/lang/Object;

    .line 90
    .line 91
    if-eqz v0, :cond_9

    .line 92
    .line 93
    invoke-virtual {v1}, LX/0mCj;->A00()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, LX/0bE1;

    .line 98
    .line 99
    iput-object v1, v3, LX/0mcE;->A03:LX/0bE1;

    .line 100
    .line 101
    new-instance v0, Ljava/util/zip/GZIPOutputStream;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 104
    .line 105
    .line 106
    iput-object v0, v3, LX/0mcE;->A08:Ljava/util/zip/GZIPOutputStream;

    .line 107
    .line 108
    iget-object v0, p1, LX/0016;->A03:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v6, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v5}, LX/0016;->A00(Ljava/lang/String;)LX/04ph;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v0, LX/04ph;

    .line 134
    .line 135
    invoke-direct {v0, v5, v1}, LX/04ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    :cond_3
    iget v5, p1, LX/0016;->A01:I

    .line 142
    .line 143
    iget-object v1, p1, LX/0016;->A02:Ljava/lang/String;

    .line 144
    .line 145
    iget v0, p1, LX/0016;->A00:I

    .line 146
    .line 147
    new-instance v8, LX/0loZ;

    .line 148
    .line 149
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    iput v5, v8, LX/0loZ;->A01:I

    .line 153
    .line 154
    iput-object v1, v8, LX/0loZ;->A02:Ljava/lang/String;

    .line 155
    .line 156
    iput-object v6, v8, LX/0loZ;->A03:Ljava/util/List;

    .line 157
    .line 158
    iput v0, v8, LX/0loZ;->A00:I

    .line 159
    .line 160
    new-instance v7, Ljava/io/StringWriter;

    .line 161
    .line 162
    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    .line 163
    .line 164
    .line 165
    sget-object v0, LX/06ch;->A00:LX/06cj;

    .line 166
    .line 167
    invoke-virtual {v0, v7}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, LX/06dr;->A11()V

    .line 172
    .line 173
    .line 174
    const-string v1, "status_code"

    .line 175
    .line 176
    iget v0, v8, LX/0loZ;->A01:I

    .line 177
    .line 178
    invoke-virtual {v6, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v8, LX/0loZ;->A02:Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    const-string v0, "reason_phrase"

    .line 186
    .line 187
    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    const-string v0, "headers"

    .line 191
    .line 192
    invoke-static {v6, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, v8, LX/0loZ;->A03:Ljava/util/List;

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    :cond_5
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_8

    .line 206
    .line 207
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    check-cast v5, LX/04ph;

    .line 212
    .line 213
    if-eqz v5, :cond_5

    .line 214
    .line 215
    invoke-virtual {v6}, LX/06dr;->A11()V

    .line 216
    .line 217
    .line 218
    iget-object v1, v5, LX/04ph;->A00:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v1, :cond_6

    .line 221
    .line 222
    const-string v0, "name"

    .line 223
    .line 224
    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    iget-object v1, v5, LX/04ph;->A01:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v1, :cond_7

    .line 230
    .line 231
    const-string v0, "value"

    .line 232
    .line 233
    invoke-virtual {v6, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_7
    invoke-virtual {v6}, LX/06dr;->A0y()V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_8
    invoke-virtual {v6}, LX/06dr;->A0x()V

    .line 241
    .line 242
    .line 243
    const-string v1, "response_id"

    .line 244
    .line 245
    iget v0, v8, LX/0loZ;->A00:I

    .line 246
    .line 247
    invoke-virtual {v6, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v6}, LX/06dr;->A0y()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v6}, LX/06dr;->close()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    const-string v0, "UTF-8"

    .line 264
    .line 265
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v0, v3, LX/0mcE;->A08:Ljava/util/zip/GZIPOutputStream;

    .line 277
    .line 278
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 282
    .line 283
    .line 284
    iput-boolean v4, v3, LX/0mcE;->A09:Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 285
    .line 286
    :catch_1
    :cond_9
    :try_start_2
    iget-boolean v0, v3, LX/0mcE;->A09:Z

    .line 287
    .line 288
    if-nez v0, :cond_a

    .line 289
    .line 290
    invoke-virtual {v3}, LX/0mcE;->A01()V

    .line 291
    .line 292
    .line 293
    :cond_a
    iget-boolean v0, v3, LX/0mcE;->A09:Z

    .line 294
    .line 295
    if-eqz v0, :cond_2

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    .line 301
    .line 302
    :cond_b
    iget-object v0, p0, LX/03eo;->A03:Ljava/util/Map;

    .line 303
    .line 304
    invoke-interface {v0, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_c
    const-string v1, "Required value was null."

    .line 309
    .line 310
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw v0
.end method

.method public final Fh0(LX/06mu;)V
    .locals 14

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03eo;->A03:Ljava/util/Map;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_8

    .line 12
    .line 13
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_8

    .line 22
    .line 23
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, LX/0mcE;

    .line 28
    .line 29
    iget-object v3, p0, LX/03eo;->A00:LX/1A8O;

    .line 30
    .line 31
    iget-object v7, p0, LX/03eo;->A01:LX/03aA;

    .line 32
    .line 33
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 34
    .line 35
    .line 36
    :try_start_1
    iget-object v5, v2, LX/0mcE;->A08:Ljava/util/zip/GZIPOutputStream;

    .line 37
    .line 38
    if-eqz v5, :cond_6

    .line 39
    .line 40
    iget-object v4, v2, LX/0mcE;->A07:Ljava/util/zip/GZIPOutputStream;

    .line 41
    .line 42
    if-eqz v4, :cond_5

    .line 43
    .line 44
    iget-object v1, v2, LX/0mcE;->A03:LX/0bE1;

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-object v0, v2, LX/0mcE;->A02:LX/0bE1;

    .line 49
    .line 50
    if-eqz v0, :cond_7

    .line 51
    .line 52
    invoke-virtual {v5}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4}, Ljava/util/zip/DeflaterOutputStream;->finish()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, LX/0bE1;->A01()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, LX/0bE1;->A01()V

    .line 62
    .line 63
    .line 64
    iget-object v0, v2, LX/0mcE;->A01:LX/06kz;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    if-eqz v7, :cond_2

    .line 69
    .line 70
    iget-object v10, v2, LX/0mcE;->A0A:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, LX/06kz;->A00()LX/04ni;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v0, LX/04ni;->A03:LX/04ni;

    .line 77
    .line 78
    if-ne v1, v0, :cond_0

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    sget-object v0, LX/04ni;->A04:LX/04ni;

    .line 83
    .line 84
    const/4 v9, -0x1

    .line 85
    if-ne v1, v0, :cond_1

    .line 86
    .line 87
    const/4 v9, 0x1

    .line 88
    :cond_1
    :goto_1
    iget-object v0, v2, LX/0mcE;->A0C:Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v3, v0}, LX/1A8O;->C3K(Ljava/lang/String;)J

    .line 91
    .line 92
    .line 93
    move-result-wide v12

    .line 94
    iget-object v0, v2, LX/0mcE;->A0B:Ljava/lang/String;

    .line 95
    .line 96
    invoke-interface {v3, v0}, LX/1A8O;->C3K(Ljava/lang/String;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    add-long/2addr v12, v0

    .line 101
    const/4 v8, 0x1

    .line 102
    const/4 v11, 0x0

    .line 103
    invoke-virtual/range {v7 .. v13}, LX/03aA;->A01(IILjava/lang/String;Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_2
    :try_start_2
    invoke-virtual {v2}, LX/0mcE;->A01()V

    .line 107
    .line 108
    .line 109
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    .line 110
    :cond_3
    :try_start_3
    const-string v0, "policy should be set at startWriting() and can\'t be null"

    .line 111
    .line 112
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    const-string v0, "Unexpected null Output stream headerEditorOutputStream"

    .line 119
    .line 120
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    const-string v0, "Unexpected null Output stream bodyGZIPOutputStream"

    .line 127
    .line 128
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 129
    .line 130
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_6
    const-string v0, "Unexpected null Output stream headerGZIPOutputStream"

    .line 135
    .line 136
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_7
    const-string v0, "Unexpected null Output stream bodyEditorOutputStream"

    .line 143
    .line 144
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    throw v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    :catch_0
    :try_start_4
    invoke-virtual {v2}, LX/0mcE;->A01()V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :catchall_0
    move-exception v0

    .line 156
    invoke-virtual {v2}, LX/0mcE;->A01()V

    .line 157
    .line 158
    .line 159
    throw v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1

    .line 160
    :catch_1
    :cond_8
    return-void
.end method
