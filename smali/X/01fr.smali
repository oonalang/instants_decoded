.class public final LX/01fr;
.super LX/01ek;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Landroid/content/Context;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A01()LX/01ei;
    .locals 1

    .line 0
    new-instance v0, LX/01fq;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final bridge synthetic A02(LX/01ei;)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/01fq;

    .line 1
    .line 2
    move-object v6, p0

    .line 3
    const-string v1, "Null value passed to getSnapshot!"

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :try_start_0
    iget-object v2, p0, LX/01fr;->A03:Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "android.intent.action.BATTERY_CHANGED"

    .line 11
    .line 12
    new-instance v0, Landroid/content/IntentFilter;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    :try_start_1
    const-string v0, "level"

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string/jumbo v0, "scale"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ltz v1, :cond_0

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    int-to-float v1, v1

    .line 42
    int-to-float v0, v0

    .line 43
    div-float/2addr v1, v0

    .line 44
    const/high16 v0, 0x42c80000    # 100.0f

    .line 45
    .line 46
    mul-float/2addr v1, v0

    .line 47
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 48
    :catch_0
    move-exception v3

    .line 49
    const-string v1, "DeviceBatteryMetricsCollector"

    .line 50
    .line 51
    const-string v0, "Corrupt battery intent extras reading level"

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    const-string v1, "DeviceBatteryMetricsCollector"

    .line 55
    .line 56
    const-string v0, "Exception registering receiver for ACTION_BATTERY_CHANGED"

    .line 57
    .line 58
    :goto_0
    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    .line 62
    .line 63
    :goto_1
    iput v1, p1, LX/01fq;->A00:F

    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    monitor-enter v6

    .line 70
    :try_start_2
    iget-boolean v0, p0, LX/01fr;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    iget-wide v2, p0, LX/01fr;->A01:J

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    :try_start_3
    iget-wide v0, p0, LX/01fr;->A02:J

    .line 77
    .line 78
    sub-long/2addr v4, v0

    .line 79
    add-long/2addr v2, v4

    .line 80
    iput-wide v2, p1, LX/01fq;->A02:J

    .line 81
    .line 82
    iget-wide v2, p0, LX/01fr;->A00:J

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    iput-wide v2, p1, LX/01fq;->A02:J

    .line 86
    .line 87
    iget-wide v2, p0, LX/01fr;->A00:J

    .line 88
    .line 89
    iget-wide v0, p0, LX/01fr;->A02:J

    .line 90
    .line 91
    sub-long/2addr v4, v0

    .line 92
    add-long/2addr v2, v4

    .line 93
    :goto_2
    iput-wide v2, p1, LX/01fq;->A01:J

    .line 94
    .line 95
    monitor-exit v6

    .line 96
    const/4 v0, 0x1

    .line 97
    return v0

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    throw v0

    .line 101
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 102
    .line 103
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v0
.end method

.method public final A03(Ljava/lang/String;J)V
    .locals 3

    .line 0
    const-string v0, "Consecutive "

    .line 1
    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string v0, "broadcasts: ("

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, LX/01fr;->A02:J

    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ", "

    .line 21
    .line 22
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ")"

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v1, "DeviceBatteryMetricsCollector"

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return-void
.end method
