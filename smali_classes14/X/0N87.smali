.class public final LX/0N87;
.super LX/06by;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0N87;->$t:I

    iput-object p1, p0, LX/0N87;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eib(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final Eic(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final Eid(Landroid/app/Activity;)V
    .locals 4

    iget v1, p0, LX/0N87;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aj5;

    iget-object v0, v2, LX/0aj5;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aj5;->A0G:Z

    iget-object v0, v2, LX/0aj5;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, v2, LX/0aj5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aj5;->A0E:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0aj5;->A03(LX/0aj5;Z)V

    :cond_1
    invoke-static {p0}, LX/02aG;->A09(LX/06bz;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PhQ;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/0PhQ;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0PhQ;->A00:LX/0Gj7;

    iget-object v0, v0, LX/0Gj7;->A02:LX/0PeT;

    if-eqz v0, :cond_3

    invoke-static {p1, v1, v2}, LX/0PhQ;->A08(Landroid/app/Activity;LX/0PhQ;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_4

    :goto_1
    invoke-virtual {v1}, LX/0PhQ;->A0A()V

    goto :goto_2

    :cond_3
    iget-boolean v0, v1, LX/0PhQ;->A0A:Z

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/instagram/simplewebview/SimpleWebViewActivity;

    if-eqz v0, :cond_4

    invoke-static {p1, v1, v2}, LX/0PhQ;->A08(Landroid/app/Activity;LX/0PhQ;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v1

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Eig(Landroid/app/Activity;)V
    .locals 4

    iget v1, p0, LX/0N87;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bnq;

    iget-boolean v0, v1, LX/0bnq;->A0M:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bnq;->A0M:Z

    iget-object v0, v1, LX/0bnq;->A05:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JSi;

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0bnq;->A04(LX/0JSi;LX/0bnq;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v1, LX/0bnq;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0bnq;->A07(LX/0bnq;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aj5;

    iget-object v0, v2, LX/0aj5;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0aj5;->A0G:Z

    iget-object v0, v2, LX/0aj5;->A0O:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v1, v2, LX/0aj5;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0aj5;->A0E:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0aj5;->A03(LX/0aj5;Z)V

    return-void

    :cond_4
    invoke-static {v1}, LX/0bnq;->A06(LX/0bnq;)V

    return-void

    :cond_5
    iget-object v3, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C1H;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, LX/0C1H;->A05(ZZ)V

    invoke-static {p0}, LX/02aG;->A09(LX/06bz;)V

    iget-object v0, v3, LX/0C1H;->A0G:LX/0Xdt;

    iget-object v0, v0, LX/0Xdt;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0mrb;

    iget-object v0, v3, LX/0C1H;->A0F:LX/0azY;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_7

    invoke-virtual {v2, p1}, LX/0ob2;->A1O(Ljava/lang/Object;)V

    return-void

    :cond_7
    const/16 v1, 0x19

    new-instance v0, LX/1DaM;

    invoke-direct {v0, v2, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/0ob2;->A1W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_8
    iget-object v1, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PhQ;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PhQ;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final Eik(Landroid/app/Activity;)V
    .locals 8

    iget v1, p0, LX/0N87;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_9

    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v2, LX/04wx;

    iget-boolean v0, v2, LX/04wx;->A0G:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/04wx;->A09:Ljava/util/WeakHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0t(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/04wx;->A03(LX/04wx;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v7, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    iput-wide v5, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A01:J

    iget-object v0, v7, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81121b00096635L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v7, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A09(LX/0kcT;Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/02aG;->A08(LX/06bz;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    invoke-virtual {v2, p1}, LX/0ob2;->A1P(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 v1, 0x1a

    new-instance v0, LX/1DaM;

    invoke-direct {v0, v2, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/0ob2;->A1W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aj5;

    iget-object v0, v1, LX/0aj5;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_9

    iput-boolean v2, v1, LX/0aj5;->A0G:Z

    invoke-static {v1}, LX/0aj5;->A01(LX/0aj5;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v4, LX/0PhQ;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410ac800063e27L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    instance-of v0, p1, Lcom/instagram/simplewebview/SimpleWebViewActivity;

    if-nez v0, :cond_8

    if-eqz v1, :cond_6

    instance-of v0, p1, Lcom/instagram/challenge/activity/ChallengeActivity;

    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_6
    :try_start_1
    iget-boolean v0, v4, LX/0PhQ;->A0A:Z

    if-eqz v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x410ac800023e26L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v3, :cond_7

    if-eqz v0, :cond_8

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0

    :cond_7
    :goto_1
    const/4 v0, 0x1

    invoke-static {p1, v4, v0}, LX/0PhQ;->A08(Landroid/app/Activity;LX/0PhQ;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0PhQ;->A0A()V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0PhQ;->A09:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    :cond_9
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final Eim(Landroid/app/Activity;)V
    .locals 3

    iget v1, p0, LX/0N87;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0N87;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ob2;

    iget-object v0, v2, LX/0ob2;->A5m:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    invoke-virtual {v2, p1}, LX/0ob2;->A1Q(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x1b

    new-instance v0, LX/1DaM;

    invoke-direct {v0, v2, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, p1}, LX/0ob2;->A1W(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
