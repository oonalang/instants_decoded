.class public final LX/0a3Z;
.super LX/0mNb;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Z


# virtual methods
.method public final A01(LX/0ltE;Ljava/lang/Class;)V
    .locals 8

    :try_start_0
    iget-object v1, p0, LX/0a3Z;->A00:Landroid/content/Context;

    const-string v0, "jobscheduler"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, Landroid/app/job/JobScheduler;

    iget v2, p1, LX/0ltE;->A00:I

    iget-object v1, p0, LX/0a3Z;->A00:Landroid/content/Context;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v1, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v7, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v7, v2, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    iget v0, p1, LX/0ltE;->A01:I

    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    iget-boolean v0, p1, LX/0ltE;->A04:Z

    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setUserInitiated(Z)Landroid/app/job/JobInfo$Builder;

    :cond_0
    const-wide/16 v1, 0x7530

    const/4 v0, 0x1

    invoke-virtual {v7, v1, v2, v0}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    const-wide/16 v3, 0x0

    iget-wide v1, p1, LX/0ltE;->A02:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {v7, v1, v2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    :cond_1
    invoke-virtual {v7, v5}, Landroid/app/job/JobInfo$Builder;->setPrefetch(Z)Landroid/app/job/JobInfo$Builder;

    invoke-virtual {v7}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/06dz;->A01:LX/06dz;

    const-string v2, "JobScheduler.schedule() returned RESULT_FAILURE"

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const-string v1, "Scheduling of the job failed."

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v4, v0}, LX/06dz;->A08(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
