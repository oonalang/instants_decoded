.class public final LX/0qvm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0H9e;

.field public final synthetic A01:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0H9e;Ljava/util/Set;)V
    .locals 0

    iput-object p1, p0, LX/0qvm;->A00:LX/0H9e;

    iput-object p2, p0, LX/0qvm;->A01:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v2, p0, LX/0qvm;->A00:LX/0H9e;

    iget-object v1, p0, LX/0qvm;->A01:Ljava/util/Set;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0H9e;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v2, LX/0H9e;->A01:LX/0cLj;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0iij;->A09:LX/0gWl;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0gWl;->A00(LX/0gWl;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, LX/0iij;->A04()V

    goto/16 :goto_5

    :cond_1
    iget-object v0, v2, LX/0iij;->A0A:LX/0icj;

    iget-object v0, v0, LX/0icj;->A07:LX/0YIa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0YIa;->A00()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/0iij;->A04:LX/0cLj;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0cLj;->A08:Z

    if-ne v0, v1, :cond_2

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    const-string v0, "SingleSubscription"

    iput-object v0, v2, LX/0H9e;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0H9e;->A00:Landroid/location/LocationManager;

    if-eqz v4, :cond_0

    iget-object v3, v2, LX/0H9e;->A03:LX/0kdI;

    const/4 v1, 0x0

    sget-object v0, LX/0eEL;->$redex_init_class:LX/0eEL;

    invoke-static {}, LX/005a;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v3, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v4, v7, v3, v1}, Landroid/location/LocationManager;->requestSingleUpdate(Ljava/lang/String;Landroid/location/LocationListener;Landroid/os/Looper;)V

    goto :goto_0

    :cond_4
    :goto_1
    iget-object v1, v2, LX/0H9e;->A01:LX/0cLj;

    const-string v0, "ContinuousSubscription"

    iput-object v0, v2, LX/0H9e;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v6, v2, LX/0H9e;->A00:Landroid/location/LocationManager;

    if-eqz v6, :cond_0

    iget-wide v8, v1, LX/0cLj;->A02:J

    iget-object v11, v2, LX/0H9e;->A03:LX/0kdI;

    const/4 v10, 0x0

    sget-object v0, LX/0eEL;->$redex_init_class:LX/0eEL;

    invoke-static {}, LX/005a;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v4, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v4}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    sget-object v3, LX/005a;->A00:LX/0bha;

    if-eqz v3, :cond_7

    iget-boolean v0, v3, LX/0bha;->A01:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "LOCATION_MANAGER_DETOUR_requestLocationUpdates()"

    const-string v0, "IgLocationRequestDetector"

    invoke-static {v0, v1}, LX/0YdW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-boolean v0, v3, LX/0bha;->A00:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/0ZnS;->A00()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual/range {v6 .. v11}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_7
    :goto_2
    :try_start_4
    invoke-static {v4}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual/range {v6 .. v11}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;)V

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    goto :goto_4

    :catchall_0
    move-exception v1

    goto :goto_4

    :catchall_1
    :try_start_5
    move-exception v1

    sget-object v0, LX/005a;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-static {v0}, LX/0898;->A1V(Ljava/util/concurrent/locks/ReadWriteLock;)V

    :goto_4
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_9
    :goto_5
    monitor-exit v2

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method
