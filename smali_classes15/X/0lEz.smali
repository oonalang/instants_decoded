.class public final LX/0lEz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1EaL;
.implements LX/15ze;
.implements LX/0SwO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0cIO;

.field public A02:LX/0lHA;

.field public A03:LX/1JaN;

.field public A04:LX/15zf;

.field public A05:LX/0bpt;

.field public A06:LX/0YJQ;

.field public A07:LX/0b8P;

.field public A08:LX/11yn;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GreedyScheduler"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final AYn(Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecId"
        }
    .end annotation

    iget-object v0, p0, LX/0lEz;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0lEz;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0lEz;->A01:LX/0cIO;

    invoke-static {v1, v0}, LX/0e1l;->A00(Landroid/content/Context;LX/0cIO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lEz;->A09:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0hqP;->A01()V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0lEz;->A0D:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0lEz;->A02:LX/0lHA;

    invoke-virtual {v0, p0}, LX/0lHA;->A02(LX/15ze;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lEz;->A0D:Z

    :cond_3
    invoke-static {}, LX/0hqP;->A01()V

    iget-object v2, p0, LX/0lEz;->A05:LX/0bpt;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0bpt;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0bpt;->A01:LX/11ye;

    check-cast v0, LX/0lEL;

    iget-object v0, v0, LX/0lEL;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, p0, LX/0lEz;->A03:LX/1JaN;

    invoke-interface {v0, p1}, LX/1JaN;->Frr(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WBR;

    iget-object v0, p0, LX/0lEz;->A06:LX/0YJQ;

    invoke-virtual {v0, v2}, LX/0YJQ;->A00(LX/0WBR;)V

    iget-object v1, p0, LX/0lEz;->A04:LX/15zf;

    const/16 v0, -0x200

    invoke-interface {v1, v2, v0}, LX/15zf;->Gal(LX/0WBR;I)V

    goto :goto_0
.end method

.method public final DkY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Efy(LX/0Uqi;LX/0ihz;)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "workSpec",
            "state"
        }
    .end annotation

    invoke-static {p2}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v2

    instance-of v0, p1, LX/0E7X;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0lEz;->A03:LX/1JaN;

    invoke-interface {v1, v2}, LX/1JaN;->AdH(LX/0ddS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0hqP;->A01()V

    invoke-interface {v1, v2}, LX/1JaN;->GdR(LX/0ddS;)LX/0WBR;

    move-result-object v4

    iget-object v0, p0, LX/0lEz;->A06:LX/0YJQ;

    invoke-virtual {v0, v4}, LX/0YJQ;->A01(LX/0WBR;)V

    iget-object v3, p0, LX/0lEz;->A04:LX/15zf;

    const/4 v2, 0x0

    check-cast v3, LX/0lFM;

    iget-object v0, v3, LX/0lFM;->A01:LX/11yn;

    new-instance v1, LX/0rjl;

    invoke-direct {v1, v2, v4, v3}, LX/0rjl;-><init>(LX/0bkc;LX/0WBR;LX/0lFM;)V

    check-cast v0, LX/0lJl;

    iget-object v0, v0, LX/0lJl;->A01:LX/0uaV;

    invoke-virtual {v0, v1}, LX/0uaV;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0hqP;->A01()V

    iget-object v0, p0, LX/0lEz;->A03:LX/1JaN;

    invoke-interface {v0, v2}, LX/1JaN;->Frn(LX/0ddS;)LX/0WBR;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0lEz;->A06:LX/0YJQ;

    invoke-virtual {v0, v2}, LX/0YJQ;->A00(LX/0WBR;)V

    check-cast p1, LX/0E7W;

    iget v1, p1, LX/0E7W;->A00:I

    iget-object v0, p0, LX/0lEz;->A04:LX/15zf;

    invoke-interface {v0, v2, v1}, LX/15zf;->Gal(LX/0WBR;I)V

    return-void
.end method

.method public final Eoj(LX/0ddS;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "id",
            "needsReschedule"
        }
    .end annotation

    iget-object v0, p0, LX/0lEz;->A03:LX/1JaN;

    invoke-interface {v0, p1}, LX/1JaN;->Frn(LX/0ddS;)LX/0WBR;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lEz;->A06:LX/0YJQ;

    invoke-virtual {v0, v1}, LX/0YJQ;->A00(LX/0WBR;)V

    :cond_0
    iget-object v2, p0, LX/0lEz;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0lEz;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    monitor-exit v2

    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {}, LX/0hqP;->A01()V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    if-nez p2, :cond_2

    iget-object v1, p0, LX/0lEz;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, p0, LX/0lEz;->A0C:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final varargs G0b([LX/0ihz;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "workSpecs"
        }
    .end annotation

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0lEz;->A09:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    iget-object v1, v14, LX/0lEz;->A00:Landroid/content/Context;

    iget-object v0, v14, LX/0lEz;->A01:LX/0cIO;

    invoke-static {v1, v0}, LX/0e1l;->A00(Landroid/content/Context;LX/0cIO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v14, LX/0lEz;->A09:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0hqP;->A01()V

    return-void

    :cond_1
    iget-boolean v0, v14, LX/0lEz;->A0D:Z

    if-nez v0, :cond_2

    iget-object v0, v14, LX/0lEz;->A02:LX/0lHA;

    invoke-virtual {v0, v14}, LX/0lHA;->A02(LX/15ze;)V

    const/4 v0, 0x1

    iput-boolean v0, v14, LX/0lEz;->A0D:Z

    :cond_2
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v9

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    move-object/from16 v10, p1

    array-length v7, v10

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_9

    aget-object v5, p1, v6

    invoke-static {v5}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v0

    iget-object v4, v14, LX/0lEz;->A03:LX/1JaN;

    invoke-interface {v4, v0}, LX/1JaN;->AdH(LX/0ddS;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v11, v14, LX/0lEz;->A0A:Ljava/lang/Object;

    monitor-enter v11

    :try_start_0
    invoke-static {v5}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v13

    iget-object v3, v14, LX/0lEz;->A0C:Ljava/util/Map;

    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WNP;

    if-nez v12, :cond_3

    iget v2, v5, LX/0ihz;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v12, LX/0WNP;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v2, v12, LX/0WNP;->A00:I

    iput-wide v0, v12, LX/0WNP;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-wide v2, v12, LX/0WNP;->A01:J

    iget v1, v5, LX/0ihz;->A02:I

    iget v0, v12, LX/0WNP;->A00:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x5

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v12, 0x7530

    mul-long/2addr v0, v12

    add-long/2addr v2, v0

    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/0ihz;->A00()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v3, v5, LX/0ihz;->A0F:LX/0UIg;

    sget-object v2, LX/0UIg;->A04:LX/0UIg;

    if-ne v3, v2, :cond_5

    cmp-long v2, v11, v0

    if-gez v2, :cond_6

    iget-object v11, v14, LX/0lEz;->A05:LX/0bpt;

    if-eqz v11, :cond_5

    iget-object v13, v11, LX/0bpt;->A03:Ljava/util/Map;

    iget-object v12, v5, LX/0ihz;->A0O:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_4

    iget-object v2, v11, LX/0bpt;->A01:LX/11ye;

    check-cast v2, LX/0lEL;

    iget-object v2, v2, LX/0lEL;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    new-instance v4, LX/0qlA;

    invoke-direct {v4, v11, v5}, LX/0qlA;-><init>(LX/0bpt;LX/0ihz;)V

    invoke-interface {v13, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-object v2, v11, LX/0bpt;->A01:LX/11ye;

    check-cast v2, LX/0lEL;

    iget-object v2, v2, LX/0lEL;->A00:Landroid/os/Handler;

    invoke-virtual {v2, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_6
    sget-object v1, LX/0hAv;->A09:LX/0hAv;

    iget-object v0, v5, LX/0ihz;->A0C:LX/0hAv;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0ihz;->A0C:LX/0hAv;

    iget-boolean v0, v1, LX/0hAv;->A07:Z

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0hAv;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0ihz;->A0O:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0hqP;->A01()V

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1JaN;->AdH(LX/0ddS;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/0hqP;->A01()V

    invoke-static {v5}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1JaN;->GdR(LX/0ddS;)LX/0WBR;

    move-result-object v4

    iget-object v0, v14, LX/0lEz;->A06:LX/0YJQ;

    invoke-virtual {v0, v4}, LX/0YJQ;->A01(LX/0WBR;)V

    iget-object v3, v14, LX/0lEz;->A04:LX/15zf;

    const/4 v2, 0x0

    check-cast v3, LX/0lFM;

    iget-object v0, v3, LX/0lFM;->A01:LX/11yn;

    new-instance v1, LX/0rjl;

    invoke-direct {v1, v2, v4, v3}, LX/0rjl;-><init>(LX/0bkc;LX/0WBR;LX/0lFM;)V

    check-cast v0, LX/0lJl;

    iget-object v0, v0, LX/0lJl;->A01:LX/0uaV;

    invoke-virtual {v0, v1}, LX/0uaV;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_9
    iget-object v3, v14, LX/0lEz;->A0A:Ljava/lang/Object;

    monitor-enter v3

    :try_start_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, ","

    invoke-static {v0, v8}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ihz;

    invoke-static {v13}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v2

    iget-object v1, v14, LX/0lEz;->A0B:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v12, v14, LX/0lEz;->A07:LX/0b8P;

    iget-object v0, v14, LX/0lEz;->A08:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v0, v0, LX/0lJl;->A04:LX/00w9;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    const/4 v15, 0x0

    const/16 v16, 0x5

    new-instance v11, LX/0266;

    invoke-direct/range {v11 .. v16}, LX/0266;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
