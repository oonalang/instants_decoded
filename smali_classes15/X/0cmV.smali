.class public final LX/0cmV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/ComponentName;

.field public A01:LX/11yc;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemJobInfoConverter"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ihz;I)Landroid/app/job/JobInfo;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workSpec",
            "jobId"
        }
    .end annotation

    iget-object v6, p1, LX/0ihz;->A0C:LX/0hAv;

    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string v1, "EXTRA_WORK_SPEC_ID"

    iget-object v0, p1, LX/0ihz;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "EXTRA_WORK_SPEC_GENERATION"

    iget v0, p1, LX/0ihz;->A0M:I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v7, "EXTRA_IS_PERIODIC"

    iget-wide v0, p1, LX/0ihz;->A06:J

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_a

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v7, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0cmV;->A00:Landroid/content/ComponentName;

    new-instance v1, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v1, p2, v0}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    iget-boolean v0, v6, LX/0hAv;->A06:Z

    invoke-virtual {v1, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresCharging(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    iget-boolean v11, v6, LX/0hAv;->A07:Z

    invoke-virtual {v0, v11}, Landroid/app/job/JobInfo$Builder;->setRequiresDeviceIdle(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v7

    iget-object v0, v6, LX/0hAv;->A02:LX/0ict;

    iget-object v0, v0, LX/0ict;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/NetworkRequest;

    const/16 v10, 0x1c

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->setRequiredNetwork(Landroid/net/NetworkRequest;)Landroid/app/job/JobInfo$Builder;

    :goto_2
    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v11, :cond_1

    iget-object v1, p1, LX/0ihz;->A0B:LX/0TjW;

    sget-object v0, LX/0TjW;->A03:LX/0TjW;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    iget-wide v0, p1, LX/0ihz;->A03:J

    invoke-virtual {v7, v0, v1, v4}, Landroid/app/job/JobInfo$Builder;->setBackoffCriteria(JI)Landroid/app/job/JobInfo$Builder;

    :cond_1
    invoke-virtual {p1}, LX/0ihz;->A00()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    if-le v11, v10, :cond_3

    cmp-long v0, v4, v2

    if-gtz v0, :cond_3

    iget-boolean v0, p1, LX/0ihz;->A0L:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0cmV;->A02:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7, v9}, Landroid/app/job/JobInfo$Builder;->setImportantWhileForeground(Z)Landroid/app/job/JobInfo$Builder;

    :cond_2
    :goto_3
    iget-object v0, v6, LX/0hAv;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v6, LX/0hAv;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YFQ;

    iget-boolean v10, v0, LX/0YFQ;->A01:Z

    iget-object v1, v0, LX/0YFQ;->A00:Landroid/net/Uri;

    new-instance v0, Landroid/app/job/JobInfo$TriggerContentUri;

    invoke-direct {v0, v1, v10}, Landroid/app/job/JobInfo$TriggerContentUri;-><init>(Landroid/net/Uri;I)V

    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->addTriggerContentUri(Landroid/app/job/JobInfo$TriggerContentUri;)Landroid/app/job/JobInfo$Builder;

    goto :goto_4

    :cond_3
    invoke-virtual {v7, v4, v5}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    goto :goto_3

    :cond_4
    iget-object v4, v6, LX/0hAv;->A03:Ljava/lang/Integer;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v4, v0, :cond_5

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v0, 0x19

    invoke-virtual {v1, v0}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eq v5, v0, :cond_9

    const/4 v1, 0x2

    if-eq v5, v4, :cond_6

    if-eq v5, v1, :cond_7

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    if-eq v5, v1, :cond_7

    invoke-static {}, LX/0hqP;->A01()V

    :cond_6
    const/4 v1, 0x1

    :cond_7
    :goto_5
    invoke-virtual {v7, v1}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x3

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    iget-wide v0, v6, LX/0hAv;->A01:J

    invoke-virtual {v7, v0, v1}, Landroid/app/job/JobInfo$Builder;->setTriggerContentUpdateDelay(J)Landroid/app/job/JobInfo$Builder;

    iget-wide v0, v6, LX/0hAv;->A00:J

    invoke-virtual {v7, v0, v1}, Landroid/app/job/JobInfo$Builder;->setTriggerContentMaxDelay(J)Landroid/app/job/JobInfo$Builder;

    :cond_c
    invoke-virtual {v7, v8}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    iget-boolean v0, v6, LX/0hAv;->A05:Z

    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresBatteryNotLow(Z)Landroid/app/job/JobInfo$Builder;

    iget-boolean v0, v6, LX/0hAv;->A08:Z

    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->setRequiresStorageNotLow(Z)Landroid/app/job/JobInfo$Builder;

    iget v0, p1, LX/0ihz;->A02:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v1

    cmp-long v0, v4, v2

    if-lez v0, :cond_d

    const/4 v8, 0x1

    :cond_d
    const/16 v0, 0x1f

    if-lt v11, v0, :cond_f

    iget-boolean v0, p1, LX/0ihz;->A0L:Z

    if-eqz v0, :cond_e

    if-nez v1, :cond_e

    if-nez v8, :cond_e

    invoke-virtual {v7, v9}, Landroid/app/job/JobInfo$Builder;->setExpedited(Z)Landroid/app/job/JobInfo$Builder;

    :cond_e
    const/16 v0, 0x23

    if-lt v11, v0, :cond_f

    iget-object v0, p1, LX/0ihz;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v7, v0}, Landroid/app/job/JobInfo$Builder;->setTraceTag(Ljava/lang/String;)Landroid/app/job/JobInfo$Builder;

    :cond_f
    invoke-virtual {v7}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v0

    return-object v0
.end method
