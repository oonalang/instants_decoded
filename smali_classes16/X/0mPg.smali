.class public final LX/0mPg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0obH;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ListenableWorkerImplClient"

    invoke-static {v0}, LX/0npE;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0mPg;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/ComponentName;LX/0eAZ;)LX/00Ef;
    .locals 10

    iget-object v4, p0, LX/0mPg;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0mPg;->A01:LX/0obH;

    if-nez v0, :cond_0

    invoke-static {}, LX/0npE;->A01()V

    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    new-instance v0, LX/0obH;

    invoke-direct {v0}, LX/0obH;-><init>()V

    iput-object v0, p0, LX/0mPg;->A01:LX/0obH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v2, p0, LX/0mPg;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/0mPg;->A01:LX/0obH;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0mPg;->A01:LX/0obH;

    const-string v2, "Unable to bind to service"

    invoke-static {v2}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-static {}, LX/0npE;->A01()V

    sget-object v0, LX/0mPg;->A04:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v3, LX/0obH;->A00:LX/0F33;

    invoke-virtual {v0, v1}, LX/0qcE;->A04(Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_2
    iget-object v2, p0, LX/0mPg;->A01:LX/0obH;

    invoke-static {}, LX/0npE;->A01()V

    sget-object v1, LX/0mPg;->A04:Ljava/lang/String;

    const-string v0, "Unable to bind to service"

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v2, LX/0obH;->A00:LX/0F33;

    invoke-virtual {v0, v3}, LX/0qcE;->A04(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0mPg;->A01:LX/0obH;

    iget-object v6, v0, LX/0obH;->A00:LX/0F33;

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v5, p0, LX/0mPg;->A00:Landroid/content/Context;

    sget-object v0, LX/0ld1;->A03:LX/0ld1;

    if-nez v0, :cond_5

    sget-object v4, LX/0ld1;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    sget-object v0, LX/0ld1;->A03:LX/0ld1;

    if-nez v0, :cond_4

    new-instance v3, LX/0ld1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0EUa;->A0D:Ljava/lang/Object;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    sget-object v1, LX/0EUa;->A0C:LX/0EUa;

    if-nez v1, :cond_1

    sget-object v1, LX/0EUa;->A0B:LX/0EUa;

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v1, LX/0EUa;->A02:LX/0lyH;

    iput-object v0, v3, LX/0ld1;->A00:LX/0lyH;

    iget-object v0, v1, LX/0EUa;->A07:LX/1Kzl;

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, LX/00wj;

    if-eqz v0, :cond_3

    check-cast v1, LX/00wj;

    invoke-interface {v1}, LX/00wj;->DuO()LX/0lyH;

    move-result-object v0

    :goto_1
    iput-object v0, v3, LX/0ld1;->A00:LX/0lyH;

    iget-object v1, v0, LX/0lyH;->A07:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0oiC;

    invoke-direct {v0, v1}, LX/0oiC;-><init>(Ljava/util/concurrent/Executor;)V

    :goto_2
    iput-object v0, v3, LX/0ld1;->A01:LX/1Kzl;

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lyH;

    invoke-direct {v0, v1}, LX/0lyH;-><init>(Ljava/lang/String;)V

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
    sput-object v3, LX/0ld1;->A03:LX/0ld1;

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

    iget-object v1, p0, LX/0mPg;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/00Ei;->A00:LX/0DXY;

    invoke-static {v1}, LX/0RQZ;->A01(Ljava/util/concurrent/Executor;)LX/0DXY;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v7}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v1, v0}, LX/0Scu;->A02(LX/0gul;LX/0fhm;)LX/0fhm;

    move-result-object v0

    new-instance v4, LX/1Cbk;

    move-object v5, p2

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/1Cbk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v4, v8}, LX/00Ei;->A00(LX/0fhm;LX/07xo;Z)LX/00Ef;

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

    iget-object v2, p0, LX/0mPg;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/0mPg;->A01:LX/0obH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mPg;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mPg;->A01:LX/0obH;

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
