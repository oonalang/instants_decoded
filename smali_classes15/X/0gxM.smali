.class public final LX/0gxM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/04vv;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/List;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0gxM;->A03:Lcom/instagram/common/session/UserSession;

    iput p2, p0, LX/0gxM;->A00:I

    invoke-static {p1}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, p0, LX/0gxM;->A02:LX/04vv;

    invoke-virtual {v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0gxM;->A01:J

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0gxM;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0gxM;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0gxM;)Z
    .locals 2

    iget-object v0, p0, LX/0gxM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81032f00000c9fL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 7

    invoke-static {p0}, LX/0gxM;->A00(LX/0gxM;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v6, p0, LX/0gxM;->A02:LX/04vv;

    iget-object v5, p0, LX/0gxM;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHU;

    iget-wide v2, p0, LX/0gxM;->A01:J

    iget-object v0, v0, LX/0UHU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_completed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v6, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {v5}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    return-void
.end method

.method public final A02()V
    .locals 5

    invoke-static {p0}, LX/0gxM;->A00(LX/0gxM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0gxM;->A02:LX/04vv;

    iget-wide v1, p0, LX/0gxM;->A01:J

    iget v3, p0, LX/0gxM;->A00:I

    const v0, 0x1079111a

    if-eq v3, v0, :cond_3

    add-int/lit16 v0, v0, 0x5aa

    if-eq v3, v0, :cond_2

    add-int/lit16 v0, v0, 0x142a

    if-eq v3, v0, :cond_1

    const-string v3, "UNKNOWN"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowStart(JLjava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "TASK_EXECUTED"

    goto :goto_0

    :cond_2
    const-string v3, "TASK_STOPPED"

    goto :goto_0

    :cond_3
    const-string v3, "TASK_STARTED"

    goto :goto_0
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 7

    const-string v3, "BackgroundPrefetchJobService"

    invoke-static {p0}, LX/0gxM;->A00(LX/0gxM;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0gxM;->A02:LX/04vv;

    iget-wide v1, p0, LX/0gxM;->A01:J

    const-string v0, "job_class"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v6, "standby_bucket"

    const-string v5, "UNKNOWN"

    iget-object v0, p0, LX/0gxM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v3

    const-string v0, "usagestats"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/usage/UsageStatsManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/usage/UsageStatsManager;->getAppStandbyBucket()I

    move-result v3

    const/16 v0, 0xa

    if-eq v3, v0, :cond_5

    const/16 v0, 0x14

    if-eq v3, v0, :cond_4

    const/16 v0, 0x1e

    if-eq v3, v0, :cond_3

    const/16 v0, 0x28

    if-eq v3, v0, :cond_2

    const/16 v0, 0x2d

    if-ne v3, v0, :cond_0

    const-string v5, "STANDBY_BUCKET_RESTRICTED"

    :cond_0
    :goto_0
    invoke-virtual {v4, v1, v2, v6, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "is_backgrounded"

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    invoke-virtual {v4, v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, "job_id"

    invoke-virtual {v4, v1, v2, v0, v3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "STANDBY_BUCKET_RARE"

    goto :goto_0

    :cond_3
    const-string v5, "STANDBY_BUCKET_FREQUENT"

    goto :goto_0

    :cond_4
    const-string v5, "STANDBY_BUCKET_WORKING_SET"

    goto :goto_0

    :cond_5
    const-string v5, "STANDBY_BUCKET_ACTIVE"

    goto :goto_0
.end method
