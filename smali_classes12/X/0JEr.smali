.class public final LX/0JEr;
.super LX/06bw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0JEr;->$t:I

    iput-object p1, p0, LX/0JEr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETP(Landroid/app/Activity;)V
    .locals 4

    iget v1, p0, LX/0JEr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/0JEr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WxN;

    iget-boolean v0, v3, LX/0WxN;->A0M:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0WxN;->A0M:Z

    iget-object v0, v3, LX/0WxN;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IHj;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0IHj;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-enter v3

    :try_start_0
    invoke-static {v1, v3}, LX/0WxN;->A03(LX/0IHj;LX/0WxN;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_0
    monitor-exit v3

    :cond_0
    invoke-static {v3}, LX/0WxN;->A05(LX/0WxN;)V

    return-void

    :cond_1
    iget-boolean v0, v3, LX/0WxN;->A0L:Z

    if-eqz v0, :cond_3

    iget-object v2, v3, LX/0WxN;->A0F:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0frl;

    invoke-direct {v0, v3, v1}, LX/0frl;-><init>(LX/0WxN;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/0JEr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WuN;

    :try_start_1
    monitor-enter v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v1, LX/0WuN;->A0L:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v1

    :cond_3
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0WuN;->A04(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final ETT(Landroid/app/Activity;)V
    .locals 8

    iget v1, p0, LX/0JEr;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/0JEr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0WuN;

    :try_start_0
    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v2, LX/0WuN;->A0L:LX/07qf;

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-static {v2}, LX/0WuN;->A01(LX/0WuN;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0WuN;->A04(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v7, p0, LX/0JEr;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-wide v5, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01:J

    iget-object v0, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111f6000965a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v7, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09(LX/0Sg1;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
