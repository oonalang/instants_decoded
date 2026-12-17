.class public final LX/00zt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:C

.field public A01:Landroid/os/Handler;

.field public A02:Ljava/io/File;

.field public A03:Ljava/util/Properties;


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)C
    .locals 3

    .line 0
    move-object v2, p0

    .line 1
    monitor-enter v2

    .line 2
    :try_start_0
    iget-object v0, p0, LX/00zt;->A03:Ljava/util/Properties;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/Properties;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    .line 14
    :try_start_1
    iget-char v1, p0, LX/00zt;->A00:C

    .line 15
    .line 16
    const/16 v0, 0x7e

    .line 17
    .line 18
    if-ne v1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/lit8 v0, v1, 0x1

    .line 22
    .line 23
    int-to-char v0, v0

    .line 24
    iput-char v0, p0, LX/00zt;->A00:C

    .line 25
    .line 26
    iget-object v1, p0, LX/00zt;->A03:Ljava/util/Properties;

    .line 27
    .line 28
    invoke-static {v0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, p1, v0}, Ljava/util/Properties;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, LX/00zt;->A01:Landroid/os/Handler;

    .line 36
    .line 37
    new-instance v0, LX/00zs;

    .line 38
    .line 39
    invoke-direct {v0, p0}, LX/00zs;-><init>(LX/00zt;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    .line 44
    .line 45
    iget-char v0, p0, LX/00zt;->A00:C

    .line 46
    .line 47
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_2
    throw v0

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_1

    .line 56
    :goto_0
    const/16 v0, 0x21
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    .line 58
    :goto_1
    monitor-exit v2

    .line 59
    return v0

    .line 60
    :catchall_1
    move-exception v0

    .line 61
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 62
    throw v0
.end method
