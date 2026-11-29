.class public final synthetic LX/0yeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0le3;

.field public final synthetic A01:LX/0dIy;

.field public final synthetic A02:LX/0ohP;


# direct methods
.method public synthetic constructor <init>(LX/0le3;LX/0dIy;LX/0ohP;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0yeN;->A02:LX/0ohP;

    iput-object p2, p0, LX/0yeN;->A01:LX/0dIy;

    iput-object p1, p0, LX/0yeN;->A00:LX/0le3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, LX/0yeN;->A02:LX/0ohP;

    iget-object v8, p0, LX/0yeN;->A01:LX/0dIy;

    iget-object v9, p0, LX/0yeN;->A00:LX/0le3;

    iget-object v7, v0, LX/0ohP;->A00:LX/0ohV;

    iget-object v2, v8, LX/0dIy;->A00:LX/0mSy;

    iget-object v6, v2, LX/0mSy;->A01:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v7, LX/0ohV;->A03:Landroidx/work/impl/WorkDatabase;

    const/4 v0, 0x0

    new-instance v5, LX/11Fz;

    invoke-direct {v5, v7, v3, v6, v0}, LX/11Fz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v1, 0x4

    new-instance v0, LX/13Dz;

    invoke-direct {v0, v5, v1}, LX/13Dz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0oAR;->A02(LX/0oAR;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ntL;

    if-nez v12, :cond_0

    invoke-static {}, LX/0npE;->A01()V

    sget-object v1, LX/0ohV;->A0B:Ljava/lang/String;

    const-string v0, "Didn\'t find WorkSpec for id "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v7, LX/0ohV;->A04:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v1, v0, LX/0oiC;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xbu;

    invoke-direct {v0, v7, v2}, LX/0xbu;-><init>(LX/0ohV;LX/0mSy;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v5, v7, LX/0ohV;->A05:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v7, v6}, LX/0ohV;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0ohV;->A09:Ljava/util/Map;

    invoke-static {v6, v0}, LX/0BVC;->A0w(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dIy;

    iget-object v0, v0, LX/0dIy;->A00:LX/0mSy;

    iget v1, v0, LX/0mSy;->A00:I

    iget v0, v2, LX/0mSy;->A00:I

    if-ne v1, v0, :cond_2

    invoke-interface {v3, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0npE;->A01()V

    :goto_0
    monitor-exit v5

    goto :goto_1

    :cond_1
    iget v1, v12, LX/0ntL;->A0M:I

    iget v0, v2, LX/0mSy;->A00:I

    if-ne v1, v0, :cond_2

    iget-object v0, v7, LX/0ohV;->A00:Landroid/content/Context;

    iget-object v11, v7, LX/0ohV;->A02:LX/0lyH;

    iget-object v10, v7, LX/0ohV;->A04:LX/1Kzl;

    invoke-static {v0, v11, v10}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0le3;

    invoke-direct {v1}, LX/0le3;-><init>()V

    goto :goto_2

    :cond_2
    iget-object v0, v7, LX/0ohV;->A04:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v1, v0, LX/0oiC;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xbu;

    invoke-direct {v0, v7, v2}, LX/0xbu;-><init>(LX/0ohV;LX/0mSy;)V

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

    iput-object v12, v9, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iput-object v2, v9, Landroidx/work/impl/WorkerWrapper;->A00:Landroid/content/Context;

    iget-object v0, v12, LX/0ntL;->A0O:Ljava/lang/String;

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    iput-object v1, v9, Landroidx/work/impl/WorkerWrapper;->A03:LX/0le3;

    const/4 v2, 0x0

    iput-object v10, v9, Landroidx/work/impl/WorkerWrapper;->A09:LX/1Kzl;

    iput-object v11, v9, Landroidx/work/impl/WorkerWrapper;->A02:LX/0lyH;

    iget-object v0, v11, LX/0lyH;->A00:LX/1KAK;

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A01:LX/1KAK;

    iput-object v7, v9, Landroidx/work/impl/WorkerWrapper;->A05:LX/1KaA;

    iput-object v4, v9, Landroidx/work/impl/WorkerWrapper;->A04:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Landroidx/work/impl/WorkDatabase;->A0S()LX/1aDo;

    move-result-object v0

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A08:LX/1aDo;

    check-cast v4, Landroidx/work/impl/WorkDatabase_Impl;

    iget-object v0, v4, Landroidx/work/impl/WorkDatabase_Impl;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Kaz;

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A06:LX/1Kaz;

    iput-object v3, v9, Landroidx/work/impl/WorkerWrapper;->A0D:Ljava/util/List;

    iget-object v1, v9, Landroidx/work/impl/WorkerWrapper;->A0B:Ljava/lang/String;

    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    iget-object v4, v0, LX/0ntL;->A0K:Ljava/lang/String;

    const-string v0, ","

    invoke-static {v0, v3}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "Work [ id="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", class="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tags={ "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " } ]"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0A:Ljava/lang/String;

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0F:LX/1daK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A0C:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iget-object v0, v9, Landroidx/work/impl/WorkerWrapper;->A09:LX/1Kzl;

    check-cast v0, LX/0oiC;

    iget-object v1, v0, LX/0oiC;->A04:LX/0DXY;

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v3, LX/1Cmm;

    invoke-direct {v3, v9, v2, v0}, LX/1Cmm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0F1K;->A03:LX/0F1K;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x5

    new-instance v0, LX/0mpP;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0mpP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00Ea;->A00(LX/00Dy;)LX/00EA;

    move-result-object v2

    new-instance v1, LX/0yeM;

    invoke-direct {v1, v7, v9, v2}, LX/0yeM;-><init>(LX/0ohV;Landroidx/work/impl/WorkerWrapper;Lcom/google/common/util/concurrent/ListenableFuture;)V

    check-cast v10, LX/0oiC;

    iget-object v0, v10, LX/0oiC;->A02:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/00EA;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, v7, LX/0ohV;->A07:Ljava/util/Map;

    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/0ohV;->A09:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/0npE;->A01()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
