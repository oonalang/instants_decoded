.class public final LX/00oe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00vm;


# instance fields
.field public A00:LX/00Ke;


# virtual methods
.method public final EVQ(LX/00vn;)V
    .locals 14

    .line 0
    iget-object v4, p0, LX/00oe;->A00:LX/00Ke;

    .line 1
    .line 2
    iget v8, p1, LX/00vn;->A00:I

    .line 3
    .line 4
    iget v7, p1, LX/00vn;->A01:I

    .line 5
    .line 6
    iget-wide v5, p1, LX/00vn;->A02:J

    .line 7
    .line 8
    iget-wide v2, p1, LX/00vn;->A03:J

    .line 9
    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    iget-object v11, v4, LX/00Ke;->A03:LX/06ge;

    .line 12
    .line 13
    new-instance v10, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v9, "wall_ms"

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v10

    .line 29
    const-string/jumbo v9, "uptime_ms"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v0, "anr_id"

    .line 41
    .line 42
    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v0, "anr_type"

    .line 47
    .line 48
    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v0, "consumed_ms"

    .line 53
    .line 54
    invoke-virtual {v1, v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v0, "timeout_ms"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v11, v0}, LX/06ge;->addLast(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    iget v0, v4, LX/00Ke;->A00:I

    .line 80
    .line 81
    if-le v1, v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v11}, LX/06ge;->removeFirst()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v2, v4, LX/00Ke;->A02:Ljava/io/File;

    .line 88
    .line 89
    const-string v7, "\n"

    .line 90
    .line 91
    const/4 v12, 0x0

    .line 92
    const-string v8, ""

    .line 93
    .line 94
    const-string v10, "..."

    .line 95
    .line 96
    const/4 v13, -0x1

    .line 97
    move-object v9, v8

    .line 98
    invoke-static/range {v7 .. v13}, LX/0S06;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    invoke-static {v2, v1, v0}, LX/04ru;->A03(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, v4, LX/00Ke;->A01:Ljava/io/File;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_1

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    :cond_1
    monitor-exit v4

    .line 119
    return-void

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    throw v0
.end method
