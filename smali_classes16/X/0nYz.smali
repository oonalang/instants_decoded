.class public final LX/0nYz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/job/JobScheduler;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Context;

.field public A03:LX/009N;


# direct methods
.method public static A00(LX/0nYz;I)Ljava/lang/Class;
    .locals 2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p0, LX/0nYz;->A03:LX/009N;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0nYz;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/009N;->A00(Landroid/content/Context;I)LX/009N;

    move-result-object v0

    iput-object v0, p0, LX/0nYz;->A03:LX/009N;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    monitor-exit p0

    iget-object v0, v0, LX/009N;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    return-object v0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_1
    monitor-enter p0

    :try_start_3
    iget-object v0, p0, LX/0nYz;->A03:LX/009N;

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0nYz;->A01:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/009N;->A00(Landroid/content/Context;I)LX/009N;

    move-result-object v0

    iput-object v0, p0, LX/0nYz;->A03:LX/009N;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    monitor-exit p0

    iget-boolean p0, v0, LX/009N;->A00:Z

    const-string v0, "jobId: "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " was not found. buildOutOfSync: "

    invoke-static {v0, v1, p0}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "JobSchedulerCompat"

    const-string v0, "getServiceInfoParser Runtime Exception"

    invoke-static {v1, v0, p0}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Landroid/os/PersistableBundle;LX/0nYz;IIJ)V
    .locals 8

    invoke-static {p1, p2}, LX/0nYz;->A00(LX/0nYz;I)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0nYz;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0lBj;->A00(Landroid/content/Context;)LX/0lBj;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v5, p1, LX/0nYz;->A02:Landroid/content/Context;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v7, p1, LX/0nYz;->A00:Landroid/app/job/JobScheduler;

    new-instance v6, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v6, p2, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/16 v1, -0x1

    cmp-long v0, p4, v1

    if-lez v0, :cond_0

    invoke-virtual {v6, p4, p5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto :goto_1

    :goto_0
    invoke-virtual {v6, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    :goto_1
    invoke-virtual {v6, p0}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v6}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v0

    if-lez v0, :cond_2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v3, LX/0lBj;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p2, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v1, "OPPO"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v2

    :catch_1
    move-exception v0

    invoke-static {v4, v5, v0}, LX/0hdq;->A00(Landroid/content/ComponentName;Landroid/content/Context;Ljava/lang/IllegalArgumentException;)V

    :cond_2
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_3
    return-void
.end method
