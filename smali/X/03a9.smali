.class public final LX/03a9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/nio/charset/Charset;


# instance fields
.field public A00:LX/03hg;

.field public final A01:LX/06aL;

.field public final A02:Ljava/io/File;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A05:I

.field public final A06:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "US-ASCII"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/03a9;->A07:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;I)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03a9;->A03:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, LX/03a9;->A05:I

    .line 6
    .line 7
    const-string/jumbo v0, "v3"

    .line 8
    .line 9
    .line 10
    filled-new-array {p2, v0}, [Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "%s%s"

    .line 15
    .line 16
    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v1, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, LX/03a9;->A02:Ljava/io/File;

    .line 26
    .line 27
    new-instance v0, Ljava/util/LinkedList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, LX/03a9;->A06:Ljava/util/List;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v0, "IgCacheLogger"

    .line 48
    .line 49
    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    .line 50
    .line 51
    new-instance v0, LX/02aH;

    .line 52
    .line 53
    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/03a9;->A01:LX/06aL;

    .line 57
    .line 58
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LX/03a9;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 64
    .line 65
    iget-object v1, p0, LX/03a9;->A01:LX/06aL;

    .line 66
    .line 67
    new-instance v0, LX/03aG;

    .line 68
    .line 69
    invoke-direct {v0, p0}, LX/03aG;-><init>(LX/03a9;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final A00(LX/03a9;Ljava/util/List;)V
    .locals 5

    .line 0
    :try_start_0
    iget-object v1, p0, LX/03a9;->A02:Ljava/io/File;

    .line 1
    .line 2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    new-instance v2, Ljava/io/FileOutputStream;

    .line 13
    .line 14
    invoke-direct {v2, v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 15
    .line 16
    .line 17
    sget-object v1, LX/03a9;->A07:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    new-instance v0, Ljava/io/OutputStreamWriter;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ljava/io/BufferedWriter;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, LX/0fqP;

    .line 44
    .line 45
    new-instance v3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v4, LX/0fqP;->A04:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, "@"

    .line 56
    .line 57
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget v0, v4, LX/0fqP;->A00:I

    .line 61
    .line 62
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v0, v4, LX/0fqP;->A01:I

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v0, v4, LX/0fqP;->A05:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-wide v0, v4, LX/0fqP;->A02:J

    .line 85
    .line 86
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-wide v0, v4, LX/0fqP;->A03:J

    .line 93
    .line 94
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    sget-object v0, LX/0fqP;->A06:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p0, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/io/Writer;->close()V

    .line 111
    .line 112
    .line 113
    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    :try_start_3
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :catch_0
    :try_start_4
    invoke-virtual {p0}, Ljava/io/Writer;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 120
    .line 121
    .line 122
    :catch_1
    return-void

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    :catch_2
    throw v0
.end method


# virtual methods
.method public final A01(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance v4, LX/0fqP;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v5, v4, LX/0fqP;->A04:Ljava/lang/String;

    .line 20
    .line 21
    iput p1, v4, LX/0fqP;->A00:I

    .line 22
    .line 23
    iput p2, v4, LX/0fqP;->A01:I

    .line 24
    .line 25
    if-nez p4, :cond_0

    .line 26
    .line 27
    const-string/jumbo p4, "unknown"

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object p4, v4, LX/0fqP;->A05:Ljava/lang/String;

    .line 31
    .line 32
    iput-wide p5, v4, LX/0fqP;->A02:J

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iput-wide v0, v4, LX/0fqP;->A03:J

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 42
    .line 43
    iget-object v0, p0, LX/03a9;->A00:LX/03hg;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v3, v0, LX/03hg;->A00:Ljava/util/Map;

    .line 48
    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iget-wide v0, v4, LX/0fqP;->A03:J

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    :cond_1
    monitor-enter p0

    .line 67
    :try_start_0
    iget-object v3, p0, LX/03a9;->A06:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iget v0, p0, LX/03a9;->A05:I

    .line 74
    .line 75
    if-le v1, v0, :cond_2

    .line 76
    .line 77
    new-instance v2, Ljava/util/LinkedList;

    .line 78
    .line 79
    invoke-direct {v2, v3}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, LX/03a9;->A01:LX/06aL;

    .line 86
    .line 87
    new-instance v0, LX/0SsZ;

    .line 88
    .line 89
    invoke-direct {v0, p0, v2}, LX/0SsZ;-><init>(LX/03a9;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    :catchall_0
    move-exception v0

    .line 101
    monitor-exit p0

    .line 102
    throw v0

    .line 103
    :goto_0
    monitor-exit p0

    .line 104
    :cond_3
    return-void

    .line 105
    :cond_4
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final A02(LX/08fd;)V
    .locals 3

    .line 0
    new-instance v2, LX/06lq;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v1, p0, LX/03a9;->A06:Ljava/util/List;

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    iget-object v1, p0, LX/03a9;->A01:LX/06aL;

    .line 20
    .line 21
    new-instance v0, LX/0SyB;

    .line 22
    .line 23
    invoke-direct {v0, p1, p0, v2}, LX/0SyB;-><init>(LX/08fd;LX/03a9;LX/06lq;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit p0

    .line 32
    throw v0
.end method
