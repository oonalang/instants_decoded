.class public final LX/03aH;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/03aA;


# direct methods
.method public constructor <init>(LX/03aA;)V
    .locals 3

    .line 0
    iput-object p1, p0, LX/03aH;->A00:LX/03aA;

    .line 1
    .line 2
    const/16 v2, 0x129

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    iget-object v7, p0, LX/03aH;->A00:LX/03aA;

    .line 1
    .line 2
    iget-object v1, v7, LX/03aA;->A02:Ljava/io/File;

    .line 3
    .line 4
    new-instance v6, LX/03hh;

    .line 5
    .line 6
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v6, LX/03hh;->A00:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    :try_start_0
    new-instance v0, Ljava/io/FileReader;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ljava/io/BufferedReader;

    .line 35
    .line 36
    invoke-direct {v5, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 37
    .line 38
    .line 39
    :try_start_1
    invoke-static {v5}, LX/06gm;->A01(Ljava/io/BufferedReader;)LX/03hj;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, LX/03hj;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    new-instance v1, LX/0nb7;

    .line 60
    .line 61
    invoke-direct {v1, v0}, LX/0nb7;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget v0, v1, LX/0nb7;->A00:I

    .line 65
    .line 66
    iget-object v3, v6, LX/03hh;->A00:Ljava/util/Map;

    .line 67
    .line 68
    if-nez v0, :cond_0

    .line 69
    .line 70
    iget-object v2, v1, LX/0nb7;->A04:Ljava/lang/String;

    .line 71
    .line 72
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-wide v0, v1, LX/0nb7;->A03:J

    .line 76
    .line 77
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, v1, LX/0nb7;->A04:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    :cond_1
    :try_start_2
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    .line 92
    .line 93
    .line 94
    goto :goto_1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    :catchall_0
    move-exception v0

    .line 96
    :try_start_3
    invoke-virtual {v5}, Ljava/io/Reader;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 97
    .line 98
    .line 99
    throw v0

    .line 100
    :catch_0
    :try_start_4
    invoke-virtual {v5}, Ljava/io/Reader;->close()V

    .line 101
    .line 102
    .line 103
    goto :goto_1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    :catch_1
    throw v0

    .line 106
    :catch_2
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 107
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 108
    .line 109
    iput-object v6, v7, LX/03aA;->A00:LX/03hh;

    .line 110
    .line 111
    return-void
.end method
