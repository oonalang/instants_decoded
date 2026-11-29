.class public LX/00vj;
.super LX/00wd;
.source ""


# virtual methods
.method public final A01()V
    .locals 6

    .line 0
    iget-object v5, p0, LX/00wd;->A00:Ljava/io/File;

    .line 1
    .line 2
    invoke-static {v5}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    const-string v1, "AppUnpacker.fsync"

    .line 6
    .line 7
    const v0, -0x10df64d7

    .line 8
    .line 9
    .line 10
    const-wide v2, 0x80000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v1, v0}, LX/03gA;->A03(JLjava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    const-string v0, "r"

    .line 19
    .line 20
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    invoke-direct {v4, v5, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33
    .line 34
    .line 35
    const v0, -0x63fb4d96

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3, v0}, LX/03gA;->A02(JI)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    :try_start_3
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    .line 44
    .line 45
    .line 46
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    :catchall_1
    move-exception v0

    .line 48
    :try_start_4
    invoke-static {v1, v0}, LX/00Ji;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    :goto_0
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 52
    :catchall_2
    move-exception v1

    .line 53
    const v0, -0x74227908

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, v0}, LX/03gA;->A02(JI)V

    .line 57
    .line 58
    .line 59
    throw v1
.end method

.method public final A02(Landroid/content/Context;[B)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00wd;->A00:Ljava/io/File;

    .line 1
    .line 2
    invoke-static {v0}, LX/00AQ;->A00(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method
