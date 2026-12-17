.class public final LX/0dRk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0kdA;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ListenableWorkerImplClient"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0dRk;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/ComponentName;LX/0zml;)LX/00Ec;
    .locals 10

    iget-object v4, p0, LX/0dRk;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0dRk;->A01:LX/0kdA;

    if-nez v0, :cond_0

    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    new-instance v0, LX/0kdA;

    invoke-direct {v0}, LX/0kdA;-><init>()V

    iput-object v0, p0, LX/0dRk;->A01:LX/0kdA;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-static {}, LX/0898;->A0I()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, LX/0dRk;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0dRk;->A01:LX/0kdA;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0dRk;->A01:LX/0kdA;

    const-string v2, "Unable to bind to service"

    invoke-static {v2}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v0, LX/0dRk;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v3, LX/0kdA;->A00:LX/0E8e;

    invoke-virtual {v0, v1}, LX/0njr;->A04(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v2, p0, LX/0dRk;->A01:LX/0kdA;

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0dRk;->A04:Ljava/lang/String;

    const-string v0, "Unable to bind to service"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v2, LX/0kdA;->A00:LX/0E8e;

    invoke-virtual {v0, v3}, LX/0njr;->A04(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0dRk;->A01:LX/0kdA;

    iget-object v6, v0, LX/0kdA;->A00:LX/0E8e;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v5, p0, LX/0dRk;->A00:Landroid/content/Context;

    sget-object v0, LX/0bk5;->A03:LX/0bk5;

    if-nez v0, :cond_5

    sget-object v4, LX/0bk5;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    sget-object v0, LX/0bk5;->A03:LX/0bk5;

    if-nez v0, :cond_4

    new-instance v3, LX/0bk5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0E6f;->A0D:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v1, LX/0E6f;->A0C:LX/0E6f;

    if-nez v1, :cond_1

    sget-object v1, LX/0E6f;->A0B:LX/0E6f;

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, LX/0E6f;->A02:LX/0cIO;

    iput-object v0, v3, LX/0bk5;->A00:LX/0cIO;

    iget-object v0, v1, LX/0E6f;->A07:LX/11yn;

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/00wr;

    if-eqz v0, :cond_3

    check-cast v1, LX/00wr;

    invoke-interface {v1}, LX/00wr;->Dec()LX/0cIO;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0bk5;->A00:LX/0cIO;

    iget-object v1, v0, LX/0cIO;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0lJl;

    invoke-direct {v0, v1}, LX/0lJl;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_2
    iput-object v0, v3, LX/0bk5;->A01:LX/11yn;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0cIO;

    invoke-direct {v0, v1}, LX/0cIO;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catchall_1
    :try_start_6
    move-exception v0

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0

    :goto_4
    sput-object v3, LX/0bk5;->A03:LX/0bk5;

    :cond_4
    monitor-exit v4

    goto :goto_5

    :catchall_2
    move-exception v0

    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_5
    :goto_5
    const/4 v8, 0x0

    iget-object v1, p0, LX/0dRk;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/00Ef;->A00:LX/00w9;

    invoke-static {v1}, LX/07hZ;->A01(Ljava/util/concurrent/Executor;)LX/00w9;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/0P76;

    invoke-direct {v0, v7}, LX/0P76;-><init>(LX/17zb;)V

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v0

    new-instance v4, LX/0ynn;

    move-object v5, p2

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0ynn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v4, v8}, LX/00Ef;->A00(LX/11zG;LX/10AB;Z)LX/00Ec;

    move-result-object v0

    return-object v0

    :catchall_3
    :try_start_8
    move-exception v0

    monitor-exit v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0dRk;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0dRk;->A01:LX/0kdA;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0dRk;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0dRk;->A01:LX/0kdA;

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
