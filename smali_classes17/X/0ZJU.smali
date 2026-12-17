.class public final LX/0ZJU;
.super LX/06bw;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ZJU;->$t:I

    iput-object p1, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ETK(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final ETL(Landroid/app/Activity;)V
    .locals 2

    iget v1, p0, LX/0ZJU;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A0C:LX/0jJp;

    invoke-virtual {v0, p1}, LX/0jJp;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final ETM(Landroid/app/Activity;)V
    .locals 5

    iget v1, p0, LX/0ZJU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bIo;

    iget-object v3, v4, LX/0bIo;->A0C:LX/0jJp;

    iget-object v0, v3, LX/0jJp;->A01:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/0jJp;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-object v1, v3, LX/0jJp;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v1, v4, LX/0bIo;->A0G:LX/0Xgc;

    iget-object v0, v1, LX/0Xgc;->A02:LX/0Q8C;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0Xgc;->A07:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Xgc;->A0Q:Z

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oQE;

    iget-object v0, v2, LX/0oQE;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oQE;->A0G:Z

    invoke-static {v2}, LX/0oQE;->A02(LX/0oQE;)V

    iget-object v1, v2, LX/0oQE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oQE;->A0E:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0oQE;->A05(LX/0oQE;Z)V

    :cond_3
    invoke-static {p0}, LX/02aJ;->A09(LX/06bx;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v1, LX/08us;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/08us;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/08us;->A00:LX/06Dm;

    iget-object v0, v0, LX/06Dm;->A02:LX/08qh;

    if-eqz v0, :cond_5

    invoke-static {p1, v1, v2}, LX/08us;->A08(Landroid/app/Activity;LX/08us;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_6

    :goto_0
    invoke-virtual {v1}, LX/08us;->A0A()V

    goto :goto_1

    :cond_5
    iget-boolean v0, v1, LX/08us;->A0A:Z

    if-eqz v0, :cond_6

    instance-of v0, p1, Lcom/instagram/simplewebview/SimpleWebViewActivity;

    if-eqz v0, :cond_6

    invoke-static {p1, v1, v2}, LX/08us;->A08(Landroid/app/Activity;LX/08us;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ETP(Landroid/app/Activity;)V
    .locals 4

    iget v1, p0, LX/0ZJU;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v3, LX/0DvB;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, LX/0DvB;->A06(ZZ)V

    invoke-static {p0}, LX/02aJ;->A09(LX/06bx;)V

    iget-object v0, v3, LX/0DvB;->A0G:LX/0UHL;

    iget-object v0, v0, LX/0UHL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Ooy;

    iget-object v0, v3, LX/0DvB;->A0F:LX/0b3m;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oQE;

    iget-object v0, v2, LX/0oQE;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0oQE;->A0G:Z

    invoke-static {v2}, LX/0oQE;->A02(LX/0oQE;)V

    iget-object v1, v2, LX/0oQE;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oQE;->A0E:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/0oQE;->A05(LX/0oQE;Z)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    invoke-virtual {v1, p1}, LX/0nRO;->A1M(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0nRO;->A1U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v1, LX/08us;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08us;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final ETT(Landroid/app/Activity;)V
    .locals 5

    iget v1, p0, LX/0ZJU;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Oqt;

    iget-boolean v0, v2, LX/0Oqt;->A0G:Z

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0Oqt;->A09:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0633;->A0n(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Oqt;->A03(LX/0Oqt;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bIo;

    iget-object v1, v2, LX/0bIo;->A0C:LX/0jJp;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0jJp;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1, p1}, LX/0jJp;->A00(Landroid/app/Activity;)V

    iget-object v0, v2, LX/0bIo;->A0G:LX/0Xgc;

    invoke-static {v0}, LX/0Xgc;->A0A(LX/0Xgc;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/02aJ;->A08(LX/06bx;)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_3

    invoke-virtual {v1, p1}, LX/0nRO;->A1N(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0nRO;->A1U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oQE;

    iget-object v0, v1, LX/0oQE;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_9

    iput-boolean v2, v1, LX/0oQE;->A0G:Z

    invoke-static {v1}, LX/0oQE;->A03(LX/0oQE;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v4, LX/08us;

    monitor-enter v4

    :try_start_0
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410abc00063d8cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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
    iget-boolean v0, v4, LX/08us;->A0A:Z

    if-eqz v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, LX/02ht;->A02:LX/02hu;

    iget-object v0, v0, LX/02hu;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x410abc00023d8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    invoke-static {p1, v4, v0}, LX/08us;->A08(Landroid/app/Activity;LX/08us;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/08us;->A0A()V

    :cond_8
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/08us;->A09:Z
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

.method public final ETU(Landroid/app/Activity;)V
    .locals 2

    iget v1, p0, LX/0ZJU;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v0, v0, LX/0bIo;->A0C:LX/0jJp;

    invoke-virtual {v0, p1}, LX/0jJp;->A00(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public final ETV(Landroid/app/Activity;)V
    .locals 2

    iget v1, p0, LX/0ZJU;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ZJU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nRO;

    iget-object v0, v1, LX/0nRO;->A5n:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    invoke-virtual {v1, p1}, LX/0nRO;->A1O(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0nRO;->A1U(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method
