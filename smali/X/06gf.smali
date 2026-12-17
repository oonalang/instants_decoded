.class public final LX/06gf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zL;
.implements LX/108y;


# static fields
.field public static final A0F:Ljava/io/File;

.field public static final A0G:Ljava/util/regex/Pattern;

.field public static final A0H:LX/14dz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/0EVm;

.field public A05:LX/03fa;

.field public A06:Ljava/io/File;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/LinkedHashMap;

.field public A0B:Ljava/util/List;

.field public A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0D:Ljava/util/concurrent/locks/ReentrantLock;

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-string v0, "[a-z0-9_-]{1,120}"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/06gf;->A0G:Ljava/util/regex/Pattern;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    new-instance v2, LX/0zbl;

    .line 14
    .line 15
    invoke-direct {v2, v0}, LX/0zbl;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-instance v0, LX/03TA;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LX/06gf;->A0H:LX/14dz;

    .line 25
    .line 26
    const-string v1, "/dev/null"

    .line 27
    .line 28
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LX/06gf;->A0F:Ljava/io/File;

    .line 34
    .line 35
    return-void
.end method

.method private final A00(LX/06gg;)LX/0ceJ;
    .locals 2

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    invoke-virtual {p1}, LX/06gg;->A09()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, LX/06gf;->A00:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, LX/06gf;->A00:I

    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p1}, LX/06gg;->A02()Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v0, Ljava/io/FileInputStream;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, LX/0SO7;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/io/InputStream;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, LX/0TOI;->A00:Ljava/io/InputStream;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 32
    .line 33
    monitor-enter p1

    .line 34
    monitor-exit p1

    .line 35
    invoke-virtual {p1}, LX/06gg;->A02()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, v1, LX/0SO7;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 50
    .line 51
    :try_start_1
    new-instance v0, LX/0ceJ;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v1, v0, LX/0ceJ;->A00:Ljava/lang/Object;

    .line 57
    .line 58
    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 59
    :catch_0
    new-instance v0, LX/0ceJ;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_0
    iget v0, p0, LX/06gf;->A02:I

    .line 66
    .line 67
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    iput v0, p0, LX/06gf;->A02:I

    .line 70
    .line 71
    new-instance v0, LX/0ceJ;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static final A01(LX/06gf;LX/0bcB;Ljava/lang/String;Z)LX/0ceJ;
    .locals 5

    .line 0
    invoke-static {p2}, LX/0Zqy;->A00(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    iget-wide v1, p0, LX/06gf;->A03:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmp-long v0, v1, v3

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, LX/06gf;->A01:I

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v0, LX/06gf;->A0F:Ljava/io/File;

    .line 16
    .line 17
    iget-object v1, p0, LX/06gf;->A06:Ljava/io/File;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v1, LX/0ceJ;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    :try_start_0
    iget-object v2, p0, LX/06gf;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, LX/06gf;->A04(Ljava/lang/String;)LX/06gg;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v4, LX/06gg;

    .line 50
    .line 51
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, v4, LX/06gg;->A01:Ljava/io/File;

    .line 55
    .line 56
    iput-object p2, v4, LX/06gg;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 60
    .line 61
    :try_start_1
    iget-object v1, p0, LX/06gf;->A07:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 64
    :try_start_2
    iget-object v0, p0, LX/06gf;->A0A:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v0, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_3
    monitor-exit v1

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit v1

    .line 73
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 74
    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, LX/06gg;->A01()LX/0TPQ;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v4, p1, p3}, LX/06gg;->A07(LX/0bcB;Z)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, LX/06gf;->A05:LX/03fa;

    .line 87
    .line 88
    iget-object v2, v3, LX/03fa;->A03:LX/06aL;

    .line 89
    .line 90
    const-string v0, "DIRTY "

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v0, "\n"

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v0, LX/0SpW;

    .line 110
    .line 111
    invoke-direct {v0, v3, v1}, LX/0SpW;-><init>(LX/03fa;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 115
    .line 116
    .line 117
    monitor-enter p0

    .line 118
    :try_start_4
    invoke-virtual {v4}, LX/06gg;->A01()LX/0TPQ;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 123
    .line 124
    :try_start_5
    new-instance v0, LX/0SO1;

    .line 125
    .line 126
    invoke-direct {v0, v4, p0}, LX/0SO1;-><init>(LX/06gg;LX/06gf;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 130
    :catch_0
    :try_start_6
    iget-object v0, p0, LX/06gf;->A06:Ljava/io/File;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 133
    .line 134
    .line 135
    :try_start_7
    new-instance v0, LX/0SO1;

    .line 136
    .line 137
    invoke-direct {v0, v4, p0}, LX/0SO1;-><init>(LX/06gg;LX/06gf;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 138
    .line 139
    .line 140
    :goto_1
    :try_start_8
    invoke-virtual {v4, v0}, LX/06gg;->A06(LX/0TPQ;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, LX/0ceJ;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catch_1
    new-instance v1, LX/0ceJ;

    .line 152
    .line 153
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 154
    .line 155
    .line 156
    :goto_2
    monitor-exit p0

    .line 157
    return-object v1

    .line 158
    :cond_3
    :try_start_9
    const-string v1, "Trying to edit a disk cache entry while another edit is in progress."

    .line 159
    .line 160
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 161
    .line 162
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    throw v0

    .line 166
    :catchall_1
    move-exception v1

    .line 167
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 168
    throw v1

    .line 169
    :cond_4
    const-string v0, "Trying to edit a disk cache entry while another edit is in progress."

    .line 170
    .line 171
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v1

    .line 177
    :catchall_2
    move-exception v1

    .line 178
    iget-object v0, p0, LX/06gf;->A0D:Ljava/util/concurrent/locks/ReentrantLock;

    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 181
    .line 182
    .line 183
    throw v1
.end method

.method public static final A02(LX/06gg;LX/06gf;)V
    .locals 6

    .line 0
    invoke-virtual {p0}, LX/06gg;->A09()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v5, p1, LX/06gf;->A05:LX/03fa;

    .line 7
    .line 8
    iget-object v1, p0, LX/06gg;->A02:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0}, LX/06gg;->A00()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    invoke-virtual {p0}, LX/06gg;->A08()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v2, v5, LX/03fa;->A03:LX/06aL;

    .line 22
    .line 23
    invoke-static {v1, v3, v4, v0}, LX/03fa;->A00(Ljava/lang/String;JZ)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v0, LX/0SpW;

    .line 28
    .line 29
    invoke-direct {v0, v5, v1}, LX/0SpW;-><init>(LX/03fa;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2, v0}, LX/06aL;->As0(LX/06aR;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v0, p1, LX/06gf;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    iget-wide v1, p1, LX/06gf;->A03:J

    .line 42
    .line 43
    cmp-long v0, v3, v1

    .line 44
    .line 45
    if-gtz v0, :cond_1

    .line 46
    .line 47
    iget-object v2, p1, LX/06gf;->A07:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v2

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v2, p1, LX/06gf;->A07:Ljava/lang/Object;

    .line 52
    .line 53
    monitor-enter v2

    .line 54
    :try_start_0
    iget-object v1, p1, LX/06gf;->A0A:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    iget-object v0, p0, LX/06gg;->A02:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit v2

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    :try_start_1
    iget-object v0, p1, LX/06gf;->A0A:Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    monitor-exit v2

    .line 70
    iget v0, p1, LX/06gf;->A01:I

    .line 71
    .line 72
    if-le v1, v0, :cond_2

    .line 73
    .line 74
    :cond_1
    sget-object v0, LX/06gf;->A0H:LX/14dz;

    .line 75
    .line 76
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    iget-object v0, p1, LX/06gf;->A09:Ljava/lang/Runnable;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    monitor-exit v2

    .line 90
    throw v0
.end method

.method public static final A03(LX/06gf;)V
    .locals 17

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget-object v6, v7, LX/06gf;->A08:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v6

    .line 5
    :try_start_0
    iget-object v0, v7, LX/06gf;->A0B:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/ListIterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-interface {v5}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, LX/06gg;

    .line 22
    .line 23
    invoke-virtual {v2}, LX/06gg;->A02()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v4, v7, LX/06gf;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 40
    .line 41
    invoke-virtual {v2}, LX/06gg;->A00()J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    neg-long v0, v2

    .line 46
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 47
    .line 48
    .line 49
    invoke-interface {v5}, Ljava/util/ListIterator;->remove()V

    .line 50
    .line 51
    .line 52
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 53
    :cond_1
    monitor-exit v6

    .line 54
    iget-object v6, v7, LX/06gf;->A07:Ljava/lang/Object;

    .line 55
    .line 56
    monitor-enter v6

    .line 57
    :try_start_1
    iget-object v5, v7, LX/06gf;->A0A:Ljava/util/LinkedHashMap;

    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :catch_0
    :goto_1
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_f

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, v7, LX/06gf;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    iget-wide v1, v7, LX/06gf;->A03:J

    .line 86
    .line 87
    cmp-long v0, v3, v1

    .line 88
    .line 89
    if-gtz v0, :cond_3

    .line 90
    .line 91
    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget v0, v7, LX/06gf;->A01:I

    .line 96
    .line 97
    if-le v1, v0, :cond_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 98
    .line 99
    :cond_3
    :try_start_2
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v16

    .line 103
    check-cast v16, Ljava/util/Map$Entry;

    .line 104
    .line 105
    iget-object v10, v7, LX/06gf;->A04:LX/0EVm;

    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    if-eqz v10, :cond_9

    .line 109
    .line 110
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 118
    .line 119
    .line 120
    :try_start_3
    iget-object v0, v10, LX/0EVm;->A01:Lkotlin/jvm/functions/Function1;

    .line 121
    .line 122
    check-cast v0, LX/10Wz;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, LX/10Wz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    check-cast v11, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v4, v10, LX/0EVm;->A02:Ljava/util/Set;

    .line 131
    .line 132
    if-nez v4, :cond_8

    .line 133
    .line 134
    monitor-enter v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 135
    :try_start_4
    iget-object v4, v10, LX/0EVm;->A02:Ljava/util/Set;

    .line 136
    .line 137
    if-nez v4, :cond_7

    .line 138
    .line 139
    invoke-static {v10}, LX/0EVm;->A00(LX/0EVm;)LX/0Cg2;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 144
    .line 145
    .line 146
    move-result-wide v14

    .line 147
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 148
    .line 149
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 150
    .line 151
    .line 152
    iget-object v0, v8, LX/0Cg2;->A00:Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    const/4 v12, 0x0

    .line 159
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, LX/0Cnz;

    .line 170
    .line 171
    iget-wide v1, v3, LX/0Cnz;->A00:J

    .line 172
    .line 173
    cmp-long v0, v14, v1

    .line 174
    .line 175
    if-lez v0, :cond_4

    .line 176
    .line 177
    const/4 v12, 0x1

    .line 178
    goto :goto_2

    .line 179
    :cond_4
    iget-object v0, v3, LX/0Cnz;->A02:Ljava/util/List;

    .line 180
    .line 181
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    if-eqz v12, :cond_6

    .line 186
    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 188
    .line 189
    .line 190
    move-result-wide v1

    .line 191
    iget-object v3, v8, LX/0Cg2;->A00:Ljava/util/List;

    .line 192
    .line 193
    new-instance v0, LX/0osH;

    .line 194
    .line 195
    invoke-direct {v0, v1, v2}, LX/0osH;-><init>(J)V

    .line 196
    .line 197
    .line 198
    invoke-static {v3, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    .line 199
    .line 200
    .line 201
    invoke-static {v10, v8}, LX/0EVm;->A01(LX/0EVm;LX/0Cg2;)V

    .line 202
    .line 203
    .line 204
    :cond_6
    iput-object v4, v10, LX/0EVm;->A02:Ljava/util/Set;

    .line 205
    .line 206
    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 207
    :catchall_0
    :try_start_5
    move-exception v0

    .line 208
    monitor-exit v10

    .line 209
    throw v0

    .line 210
    :cond_7
    :goto_3
    monitor-exit v10

    .line 211
    :cond_8
    invoke-interface {v4, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-ne v0, v9, :cond_9

    .line 216
    .line 217
    goto/16 :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 218
    .line 219
    :catch_1
    :try_start_6
    move-exception v8

    .line 220
    sget-object v4, LX/06dv;->A01:LX/06dv;

    .line 221
    .line 222
    const-string v3, "DiskCachePinManager:isPinnedKey"

    .line 223
    .line 224
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    .line 225
    .line 226
    const/16 v1, 0x18

    .line 227
    .line 228
    new-instance v0, LX/07je;

    .line 229
    .line 230
    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v2, v3, v8, v0}, LX/06dv;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 234
    .line 235
    .line 236
    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    check-cast v3, LX/06gg;

    .line 241
    .line 242
    if-eqz v3, :cond_c

    .line 243
    .line 244
    invoke-virtual {v3}, LX/06gg;->A01()LX/0TPQ;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-nez v0, :cond_e

    .line 249
    .line 250
    invoke-virtual {v3}, LX/06gg;->A02()Ljava/io/File;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-virtual {v3}, LX/06gg;->A04()Ljava/io/File;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_a

    .line 263
    .line 264
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    :cond_a
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_b

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    :cond_b
    iget-object v4, v7, LX/06gf;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 283
    .line 284
    invoke-virtual {v3}, LX/06gg;->A00()J

    .line 285
    .line 286
    .line 287
    move-result-wide v2

    .line 288
    neg-long v0, v2

    .line 289
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 290
    .line 291
    .line 292
    :cond_c
    :goto_4
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->remove()V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_d
    iget-object v2, v7, LX/06gf;->A08:Ljava/lang/Object;

    .line 298
    .line 299
    monitor-enter v2
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 300
    :try_start_7
    iget-object v0, v7, LX/06gf;->A0B:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 303
    .line 304
    .line 305
    :try_start_8
    monitor-exit v2

    .line 306
    goto :goto_4

    .line 307
    :cond_e
    const-string/jumbo v0, "trying to clear a disk cache entry that is still under edit."

    .line 308
    .line 309
    .line 310
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 311
    .line 312
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :catchall_1
    move-exception v1

    .line 317
    monitor-exit v2

    .line 318
    :goto_5
    throw v1
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 319
    :cond_f
    monitor-exit v6

    .line 320
    return-void

    .line 321
    :catchall_2
    move-exception v0

    .line 322
    monitor-exit v6

    .line 323
    throw v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;)LX/06gg;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0Zqy;->A00(Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/06gf;->A07:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v0, p0, LX/06gf;->A0A:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LX/06gg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit v1

    .line 18
    throw v0
.end method

.method public final A05(LX/06gg;)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, LX/06gg;->A03()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p1, v0}, LX/06gg;->A06(LX/0TPQ;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v2}, LX/06gg;->A07(LX/0bcB;Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p0}, LX/06gf;->A02(LX/06gg;LX/06gf;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final Aou(Ljava/lang/String;)LX/0ceJ;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0, p1, v1}, LX/06gf;->A01(LX/06gf;LX/0bcB;Ljava/lang/String;Z)LX/0ceJ;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final Aox(LX/0bcB;Ljava/lang/String;Ljava/util/Map;)LX/0ceJ;
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1, p2, v0}, LX/06gf;->A01(LX/06gf;LX/0bcB;Ljava/lang/String;Z)LX/0ceJ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final AyR(Ljava/lang/String;)LX/0ceJ;
    .locals 3

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/06gf;->A04(Ljava/lang/String;)LX/06gg;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, LX/06gg;->A08()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    const-string v1, "IgDiskCache.getWithMetadata() must be used for items that have crucial metadata"

    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_0
    invoke-direct {p0, v2}, LX/06gf;->A00(LX/06gg;)LX/0ceJ;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final BkW(Ljava/lang/String;)J
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/06gf;->A04(Ljava/lang/String;)LX/06gg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, LX/06gg;->A00()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0

    .line 14
    :cond_0
    const-wide/16 v0, -0x1

    .line 15
    .line 16
    return-wide v0
.end method

.method public final CK3()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/06gf;->A03:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final DeY(Ljava/lang/String;Ljava/util/Map;)LX/0ceJ;
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/06gf;->A04(Ljava/lang/String;)LX/06gg;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    if-eqz v4, :cond_2

    .line 8
    .line 9
    invoke-virtual {v4}, LX/06gg;->A04()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/io/BufferedReader;

    .line 26
    .line 27
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v0, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, LX/0bcB;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, v1, LX/0bcB;->A00:Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 63
    .line 64
    :try_start_2
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 65
    .line 66
    .line 67
    goto :goto_2
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    :try_start_3
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :catch_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/Reader;->close()V

    .line 74
    .line 75
    .line 76
    goto :goto_1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 77
    :catchall_1
    move-exception v0

    .line 78
    :catch_1
    throw v0

    .line 79
    :catch_2
    :cond_1
    :goto_1
    invoke-virtual {v4}, LX/06gg;->A08()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    :cond_2
    iget v0, p0, LX/06gf;->A02:I

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    iput v0, p0, LX/06gf;->A02:I

    .line 90
    .line 91
    :cond_3
    new-instance v1, LX/0ceJ;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :catch_3
    :goto_2
    move-object v3, v1

    .line 98
    :cond_4
    invoke-direct {p0, v4}, LX/06gf;->A00(LX/06gg;)LX/0ceJ;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v1}, LX/0ceJ;->A00()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, LX/0TOI;

    .line 111
    .line 112
    new-instance v0, LX/0hyP;

    .line 113
    .line 114
    invoke-direct {v0, v1, v3}, LX/0hyP;-><init>(LX/0TOI;LX/0bcB;)V

    .line 115
    .line 116
    .line 117
    new-instance v1, LX/0ceJ;

    .line 118
    .line 119
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v0, v1, LX/0ceJ;->A00:Ljava/lang/Object;

    .line 123
    .line 124
    return-object v1
.end method

.method public final DjF(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/0Zqy;->A00(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, LX/06gf;->A07:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v0, p0, LX/06gf;->A0A:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    monitor-exit v1

    .line 17
    check-cast v2, LX/06gg;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, LX/06gg;->A09()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x1

    .line 26
    if-ne v0, v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2}, LX/06gg;->A02()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, LX/06gg;->A08()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2}, LX/06gg;->A04()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :cond_0
    return v1

    .line 55
    :cond_1
    return v3

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit v1

    .line 58
    throw v0
.end method

.method public final E4Q(Ljava/lang/String;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0Zqy;->A00(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/06gf;->A0A:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final Frx(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/0Zqy;->A00(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/06gf;->A07:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, p0, LX/06gf;->A0A:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v1

    .line 16
    if-eqz v4, :cond_2

    .line 17
    .line 18
    move-object v3, v4

    .line 19
    check-cast v3, LX/06gg;

    .line 20
    .line 21
    invoke-virtual {v3}, LX/06gg;->A01()LX/0TPQ;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {v3}, LX/06gg;->A02()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v3}, LX/06gg;->A04()Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    :cond_1
    iget-object v4, p0, LX/06gf;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 60
    .line 61
    invoke-virtual {v3}, LX/06gg;->A00()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    neg-long v0, v2

    .line 66
    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    iget-object v1, p0, LX/06gf;->A08:Ljava/lang/Object;

    .line 71
    .line 72
    monitor-enter v1

    .line 73
    :try_start_1
    iget-object v0, p0, LX/06gf;->A0B:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    monitor-exit v1

    .line 79
    return-void

    .line 80
    :cond_4
    const-string/jumbo v1, "trying to remove a disk cache entry that is still under edit."

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    monitor-exit v1

    .line 91
    throw v0
.end method

.method public final Fwv(Ljava/lang/String;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v1, "requestHoldItem called but no eviction blocker!"

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    throw v0
.end method

.method public final GFy(J)V
    .locals 2

    .line 0
    iput-wide p1, p0, LX/06gf;->A03:J

    .line 1
    .line 2
    sget-object v0, LX/06gf;->A0H:LX/14dz;

    .line 3
    .line 4
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    iget-object v0, p0, LX/06gf;->A09:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final synthetic GRq(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final clear()V
    .locals 3

    .line 0
    new-instance v2, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/06gf;->A07:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v0, p0, LX/06gf;->A0A:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit v1

    .line 21
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/String;

    .line 36
    .line 37
    :try_start_1
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p0, v1, v0}, LX/06gf;->Frx(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    monitor-exit v1

    .line 48
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 0
    const-string v0, "This operation can\'t be run on UI thread."

    .line 1
    .line 2
    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/06gf;->A03(LX/06gf;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, LX/06gf;->A05:LX/03fa;

    .line 9
    .line 10
    invoke-virtual {v0}, LX/03fa;->A02()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final size()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06gf;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    return-wide v0
.end method
