.class public final LX/00no;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vb;


# instance fields
.field public A00:LX/00Mh;


# virtual methods
.method public final Ekf(LX/00vc;)V
    .locals 14

    .line 0
    iget-object v4, p0, LX/00no;->A00:LX/00Mh;

    .line 1
    .line 2
    iget v8, p1, LX/00vc;->A00:I

    .line 3
    .line 4
    iget v7, p1, LX/00vc;->A01:I

    .line 5
    .line 6
    iget-wide v5, p1, LX/00vc;->A02:J

    .line 7
    .line 8
    iget-wide v2, p1, LX/00vc;->A03:J

    .line 9
    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    iget-object v11, v4, LX/00Mh;->A03:LX/06gi;

    .line 12
    .line 13
    new-instance v10, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v9, "wall_ms"

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    move-result-object v10

    .line 28
    const-string v9, "uptime_ms"

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v0, "anr_id"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v0, "anr_type"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v0, "consumed_ms"

    .line 51
    .line 52
    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v0, "timeout_ms"

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v11, v0}, LX/06gi;->addLast(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget v0, v4, LX/00Mh;->A00:I

    .line 77
    .line 78
    if-le v1, v0, :cond_0

    .line 79
    .line 80
    invoke-virtual {v11}, LX/06gi;->removeFirst()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    iget-object v2, v4, LX/00Mh;->A02:Ljava/io/File;

    .line 85
    .line 86
    const-string v7, "\n"

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    const-string v8, ""

    .line 90
    .line 91
    const-string v10, "..."

    .line 92
    .line 93
    const/4 v13, -0x1

    .line 94
    move-object v9, v8

    .line 95
    invoke-static/range {v7 .. v13}, LX/0274;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    sget-object v0, LX/06bt;->A05:Ljava/nio/charset/Charset;

    .line 100
    .line 101
    invoke-static {v2, v1, v0}, LX/04rw;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, v4, LX/00Mh;->A01:Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_1

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_1
    monitor-exit v4

    .line 116
    return-void

    .line 117
    :catchall_0
    move-exception v0

    .line 118
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    throw v0
.end method
