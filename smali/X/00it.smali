.class public final LX/00it;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Ii;


# instance fields
.field public A00:Ljava/io/File;


# virtual methods
.method public final CSx()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1F:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic Djr(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final FjO(LX/00Io;LX/01hv;)V
    .locals 5

    .line 0
    iget-object v1, p0, LX/00it;->A00:Ljava/io/File;

    .line 1
    .line 2
    const-string/jumbo v0, "tls_report.txt"

    .line 3
    .line 4
    .line 5
    new-instance v4, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/16 v1, 0x8

    .line 17
    .line 18
    new-array v3, v1, [B

    .line 19
    .line 20
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 26
    .line 27
    .line 28
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 30
    .line 31
    .line 32
    if-eq v0, v1, :cond_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 33
    .line 34
    new-instance v2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v1, "bytes_read"

    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {}, LX/00Sp;->A00()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    aget-byte v2, v3, v0

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    aget-byte v0, v3, v0

    .line 57
    .line 58
    shl-int/lit8 v0, v0, 0x8

    .line 59
    .line 60
    or-int/2addr v2, v0

    .line 61
    const/4 v0, 0x2

    .line 62
    aget-byte v0, v3, v0

    .line 63
    .line 64
    shl-int/lit8 v0, v0, 0x10

    .line 65
    .line 66
    or-int/2addr v2, v0

    .line 67
    const/4 v0, 0x3

    .line 68
    aget-byte v0, v3, v0

    .line 69
    .line 70
    shl-int/lit8 v1, v0, 0x18

    .line 71
    .line 72
    or-int/2addr v1, v2

    .line 73
    sget-object v0, LX/00Hz;->A3v:LX/00Gy;

    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, LX/00Io;->A01(LX/00Gy;I)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    aget-byte v2, v3, v0

    .line 80
    .line 81
    const/4 v0, 0x5

    .line 82
    aget-byte v0, v3, v0

    .line 83
    .line 84
    shl-int/lit8 v0, v0, 0x8

    .line 85
    .line 86
    or-int/2addr v2, v0

    .line 87
    const/4 v0, 0x6

    .line 88
    aget-byte v0, v3, v0

    .line 89
    .line 90
    shl-int/lit8 v0, v0, 0x10

    .line 91
    .line 92
    or-int/2addr v2, v0

    .line 93
    const/4 v0, 0x7

    .line 94
    aget-byte v0, v3, v0

    .line 95
    .line 96
    shl-int/lit8 v1, v0, 0x18

    .line 97
    .line 98
    or-int/2addr v1, v2

    .line 99
    sget-object v0, LX/00Hz;->A3w:LX/00Gy;

    .line 100
    .line 101
    invoke-virtual {p1, v0, v1}, LX/00Io;->A01(LX/00Gy;I)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catchall_0
    move-exception v1

    .line 106
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 107
    .line 108
    .line 109
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    :catchall_1
    move-exception v0

    .line 111
    :try_start_4
    invoke-static {v1, v0}, LX/00Jm;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 115
    :catch_0
    invoke-static {}, LX/00Sp;->A00()V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    return-void
.end method
