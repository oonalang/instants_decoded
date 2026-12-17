.class public final synthetic LX/0rjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0bkc;

.field public final synthetic A01:LX/0WBR;

.field public final synthetic A02:LX/0lFM;


# direct methods
.method public synthetic constructor <init>(LX/0bkc;LX/0WBR;LX/0lFM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0rjl;->A02:LX/0lFM;

    iput-object p2, p0, LX/0rjl;->A01:LX/0WBR;

    iput-object p1, p0, LX/0rjl;->A00:LX/0bkc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0rjl;->A02:LX/0lFM;

    iget-object v8, p0, LX/0rjl;->A01:LX/0WBR;

    iget-object v9, p0, LX/0rjl;->A00:LX/0bkc;

    iget-object v7, v0, LX/0lFM;->A00:LX/0lHA;

    iget-object v2, v8, LX/0WBR;->A00:LX/0ddS;

    iget-object v6, v2, LX/0ddS;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v7, LX/0lHA;->A03:Landroidx/work/impl/WorkDatabase;

    const/4 v0, 0x0

    new-instance v5, LX/0ua3;

    invoke-direct {v5, v7, v3, v6, v0}, LX/0ua3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v5, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/07yt;->A02(LX/07yt;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ihz;

    if-nez v12, :cond_0

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0lHA;->A0B:Ljava/lang/String;

    const-string v0, "Didn\'t find WorkSpec for id "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, LX/0lHA;->A04:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v1, v0, LX/0lJl;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qko;

    invoke-direct {v0, v7, v2}, LX/0qko;-><init>(LX/0lHA;LX/0ddS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v5, v7, LX/0lHA;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v7, v6}, LX/0lHA;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0lHA;->A09:Ljava/util/Map;

    invoke-static {v6, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WBR;

    iget-object v0, v0, LX/0WBR;->A00:LX/0ddS;

    iget v1, v0, LX/0ddS;->A00:I

    iget v0, v2, LX/0ddS;->A00:I

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0hqP;->A01()V

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_1
    iget v1, v12, LX/0ihz;->A0M:I

    iget v0, v2, LX/0ddS;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/0lHA;->A00:Landroid/content/Context;

    iget-object v11, v7, LX/0lHA;->A02:LX/0cIO;

    iget-object v10, v7, LX/0lHA;->A04:LX/11yn;

    invoke-static {v0, v11, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0bkc;

    invoke-direct {v1}, LX/0bkc;-><init>()V

    goto :goto_2

    :cond_2
    iget-object v0, v7, LX/0lHA;->A04:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v1, v0, LX/0lJl;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qko;

    invoke-direct {v0, v7, v2}, LX/0qko;-><init>(LX/0lHA;LX/0ddS;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_3

    move-object v1, v9

    :cond_3
    :try_start_1
    new-instance v9, Landroidx/work/impl/WorkerWrapper;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v12, v9, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ihz;

    iput-object v2, v9, Landroidx/work/impl/WorkerWrapper;->A00:Landroid/content/Context;

    iget-object v0, v12, LX/0ihz;->A0O:Ljava/lang/String;

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    iput-object v1, v9, Landroidx/work/impl/WorkerWrapper;->A03:LX/0bkc;

    const/4 v2, 0x0

    iput-object v10, v9, Landroidx/work/impl/WorkerWrapper;->A09:LX/11yn;

    iput-object v11, v9, Landroidx/work/impl/WorkerWrapper;->A02:LX/0cIO;

    iget-object v0, v11, LX/0cIO;->A00:LX/11yc;

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A01:LX/11yc;

    iput-object v7, v9, Landroidx/work/impl/WorkerWrapper;->A05:LX/11yg;

    iput-object v4, v9, Landroidx/work/impl/WorkerWrapper;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0R()LX/1Glm;

    move-result-object v0

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A08:LX/1Glm;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v4, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11yh;

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A06:LX/11yh;

    iput-object v3, v9, Landroidx/work/impl/WorkerWrapper;->A0D:Ljava/util/List;

    iget-object v1, v9, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ihz;

    iget-object v4, v0, LX/0ihz;->A0K:Ljava/lang/String;

    const-string v0, ","

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Work [ id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", class="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tags={ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " } ]"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0A:Ljava/lang/String;

    new-instance v0, LX/0P76;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0F:LX/0Nib;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0C:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A09:LX/11yn;

    check-cast v0, LX/0lJl;

    iget-object v1, v0, LX/0lJl;->A04:LX/00w9;

    new-instance v0, LX/0P76;

    invoke-direct {v0, v2}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v3, LX/0zA2;

    invoke-direct {v3, v9, v2, v0}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/01T6;->A03:LX/01T6;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/0YCa;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0YCa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Dy;->A00(LX/00Du;)LX/00Dx;

    move-result-object v2

    new-instance v1, LX/0rio;

    invoke-direct {v1, v7, v9, v2}, LX/0rio;-><init>(LX/0lHA;Landroidx/work/impl/WorkerWrapper;Lcom/google/common/util/concurrent/ListenableFuture;)V

    check-cast v10, LX/0lJl;

    iget-object v0, v10, LX/0lJl;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/00Dx;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v7, LX/0lHA;->A07:Ljava/util/Map;

    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0lHA;->A09:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0hqP;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
