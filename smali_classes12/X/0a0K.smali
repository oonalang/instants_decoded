.class public final LX/0a0K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0asq;


# direct methods
.method public constructor <init>(LX/0asq;)V
    .locals 0

    iput-object p1, p0, LX/0a0K;->A00:LX/0asq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    sget-object v1, LX/0Ymq;->A00:LX/05dg;

    if-eqz v1, :cond_7

    iget-object v3, p0, LX/0a0K;->A00:LX/0asq;

    const/16 v0, 0x398

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v6

    const/4 v10, 0x0

    check-cast v1, LX/05de;

    iget-object v4, v1, LX/05de;->A06:LX/0QFU;

    if-eqz v4, :cond_3

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, LX/0QFU;->A00:Ljava/util/List;

    const/16 v2, 0x38

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v2}, LX/0Sji;-><init>(I)V

    invoke-static {v5, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    iget-object v5, v1, LX/05de;->A04:LX/0QNU;

    monitor-enter v5

    :try_start_2
    iget-object v2, v5, LX/0QNU;->A01:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_4

    iget v0, v5, LX/0QNU;->A00:I

    new-instance v4, LX/009s;

    invoke-direct {v4, v0}, LX/009s;-><init>(I)V

    invoke-interface {v2, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v4, LX/009s;

    invoke-static {v4, v6}, LX/0QNU;->A00(LX/009s;I)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    :goto_0
    const/4 v0, 0x0

    goto :goto_4

    :goto_1
    :try_start_3
    iget v0, v5, LX/0QNU;->A00:I

    if-lt v2, v0, :cond_6

    invoke-virtual {v4}, LX/009s;->A00()V

    :cond_5
    iget v2, v4, LX/009s;->A02:I

    iget v0, v4, LX/009s;->A01:I

    sub-int/2addr v2, v0

    iget v0, v4, LX/009s;->A00:I

    and-int/2addr v2, v0

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v6}, LX/009s;->A01(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v5

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_2
    monitor-exit v4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    iget-object v6, v1, LX/05de;->A03:LX/0Ycr;

    iget-object v4, v1, LX/05de;->A01:LX/0bYK;

    iget-object v5, v1, LX/05de;->A02:LX/0bY1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/01AC;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    const/4 v14, 0x1

    new-instance v3, LX/0bYK;

    move-object v9, v8

    invoke-direct/range {v3 .. v14}, LX/0bYK;-><init>(LX/0bYK;LX/0bY1;LX/0Ycr;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {v3, v1}, LX/05de;->A01(LX/0oxk;LX/05de;)V

    :cond_7
    return-void
.end method
