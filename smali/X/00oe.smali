.class public final LX/00oe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00Jp;


# instance fields
.field public A00:Ljava/io/File;


# virtual methods
.method public final CkW()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0009;->A1F:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic DzY(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Fy5(LX/00Jw;LX/01jn;)V
    .locals 5

    .line 0
    iget-object v1, p0, LX/00oe;->A00:Ljava/io/File;

    .line 1
    .line 2
    const-string v0, "tls_report.txt"

    .line 3
    .line 4
    new-instance v4, Ljava/io/File;

    .line 5
    .line 6
    invoke-direct {v4, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    new-array v3, v1, [B

    .line 18
    .line 19
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 20
    .line 21
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    :try_start_1
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 29
    .line 30
    .line 31
    if-eq v0, v1, :cond_0
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    new-instance v2, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v1, "bytes_read"

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-static {}, LX/00Rt;->A00()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    aget-byte v2, v3, v0

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    aget-byte v0, v3, v0

    .line 56
    .line 57
    shl-int/lit8 v0, v0, 0x8

    .line 58
    .line 59
    or-int/2addr v2, v0

    .line 60
    const/4 v0, 0x2

    .line 61
    aget-byte v0, v3, v0

    .line 62
    .line 63
    shl-int/lit8 v0, v0, 0x10

    .line 64
    .line 65
    or-int/2addr v2, v0

    .line 66
    const/4 v0, 0x3

    .line 67
    aget-byte v0, v3, v0

    .line 68
    .line 69
    shl-int/lit8 v1, v0, 0x18

    .line 70
    .line 71
    or-int/2addr v1, v2

    .line 72
    sget-object v0, LX/00Ik;->A3u:LX/00Hz;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x4

    .line 78
    aget-byte v2, v3, v0

    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    aget-byte v0, v3, v0

    .line 82
    .line 83
    shl-int/lit8 v0, v0, 0x8

    .line 84
    .line 85
    or-int/2addr v2, v0

    .line 86
    const/4 v0, 0x6

    .line 87
    aget-byte v0, v3, v0

    .line 88
    .line 89
    shl-int/lit8 v0, v0, 0x10

    .line 90
    .line 91
    or-int/2addr v2, v0

    .line 92
    const/4 v0, 0x7

    .line 93
    aget-byte v0, v3, v0

    .line 94
    .line 95
    shl-int/lit8 v1, v0, 0x18

    .line 96
    .line 97
    or-int/2addr v1, v2

    .line 98
    sget-object v0, LX/00Ik;->A3v:LX/00Hz;

    .line 99
    .line 100
    invoke-virtual {p1, v0, v1}, LX/00Jw;->A01(LX/00Hz;I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :catchall_0
    move-exception v1

    .line 105
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 106
    .line 107
    .line 108
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 109
    :catchall_1
    move-exception v0

    .line 110
    :try_start_4
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 114
    :catch_0
    invoke-static {}, LX/00Rt;->A00()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_1
    return-void
.end method
