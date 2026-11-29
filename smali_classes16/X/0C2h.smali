.class public final LX/0C2h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0C2h;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0C2h;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0C2h;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0C2h;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0C2h;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0C2h;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ohB;

    iget-object v0, p0, LX/0C2h;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0C2h;->A02:Ljava/lang/Object;

    check-cast v5, LX/0mUl;

    iget-object v4, p0, LX/0C2h;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0ohB;->A01:LX/1aDo;

    invoke-interface {v0, v10}, LX/1aDo;->DuP(Ljava/lang/String;)LX/0ntL;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0ntL;->A0F:LX/0bSx;

    invoke-virtual {v0}, LX/0bSx;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v9, v1, LX/0ohB;->A00:LX/1KaA;

    check-cast v9, LX/0ohV;

    iget-object v2, v9, LX/0ohV;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/0npE;->A01()V

    iget-object v0, v9, LX/0ohV;->A07:Ljava/util/Map;

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/work/impl/WorkerWrapper;

    if-eqz v8, :cond_1

    iget-object v0, v9, LX/0ohV;->A01:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0ohV;->A00:Landroid/content/Context;

    const-string v7, "ProcessorForegroundLck"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.os.PowerManager"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/os/PowerManager;

    const-string v1, "WorkManager: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v7}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v6

    invoke-static {v6, v7}, LX/01dn;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    sget-object v1, LX/0mzT;->A00:LX/0mzT;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0mzT;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v6, v9, LX/0ohV;->A01:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v0, -0x1

    invoke-static {v6, v0, v1}, LX/01dn;->A01(Landroid/os/PowerManager$WakeLock;J)V

    :cond_0
    iget-object v0, v9, LX/0ohV;->A08:Ljava/util/Map;

    invoke-interface {v0, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v9, LX/0ohV;->A00:Landroid/content/Context;

    iget-object v0, v8, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ntL;

    invoke-static {v0}, LX/0hNl;->A00(LX/0ntL;)LX/0mSy;

    move-result-object v8

    const-class v0, Landroidx/work/impl/foreground/SystemForegroundService;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_START_FOREGROUND"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_WORKSPEC_ID"

    iget-object v0, v8, LX/0mSy;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_GENERATION"

    iget v0, v8, LX/0mSy;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION_ID"

    iget v0, v5, LX/0mUl;->A01:I

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v0, v5, LX/0mUl;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION"

    iget-object v0, v5, LX/0mUl;->A02:Landroid/app/Notification;

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v7, v6}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3}, LX/0hNl;->A00(LX/0ntL;)LX/0mSy;

    move-result-object v3

    const-class v0, Landroidx/work/impl/foreground/SystemForegroundService;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "ACTION_NOTIFY"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION_ID"

    iget v0, v5, LX/0mUl;->A01:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v0, v5, LX/0mUl;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION"

    iget-object v0, v5, LX/0mUl;->A02:Landroid/app/Notification;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "KEY_WORKSPEC_ID"

    iget-object v0, v3, LX/0mSy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_GENERATION"

    iget v0, v3, LX/0mSy;->A00:I

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    :try_start_3
    move-exception v1

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_2
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v4, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N7F;

    iget-object v3, p0, LX/0C2h;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0C2h;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0C2h;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/0N7F;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0N7F;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0N7F;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v10, p0, LX/0C2h;->A00:Ljava/lang/Object;

    check-cast v10, LX/0376;

    iget-object v0, p0, LX/0C2h;->A01:Ljava/lang/Object;

    check-cast v0, LX/0E0U;

    iget-object v2, p0, LX/0C2h;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Dse;

    iget-object v1, p0, LX/0C2h;->A03:Ljava/lang/Object;

    check-cast v1, LX/0QZX;

    iget-object v9, v10, LX/0376;->A0c:LX/0Dsg;

    iget-object v8, v9, LX/0Dsg;->A06:LX/0E0U;

    :try_start_4
    iput-object v0, v9, LX/0Dsg;->A06:LX/0E0U;

    iget-object v7, v10, LX/0376;->A0D:LX/0Dse;

    iget-object v6, v10, LX/0376;->A0S:[I

    iget-object v5, v10, LX/0376;->A08:LX/00Ay;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0376;->A0S:[I

    iput-object v0, v10, LX/0376;->A08:LX/00Ay;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v2, v10, LX/0376;->A0D:LX/0Dse;

    iget-boolean v4, v9, LX/0Dsg;->A07:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0Dsg;->A07:Z

    iget-object v3, v1, LX/0QZX;->A03:LX/0M0X;

    iget-object v2, v1, LX/0QZX;->A04:LX/0gaj;

    iget-object v1, v1, LX/0QZX;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v10, v3, v2, v1, v0}, LX/0376;->A0M(LX/0376;LX/0M0X;LX/0gaj;Ljava/lang/Object;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-boolean v4, v9, LX/0Dsg;->A07:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-object v7, v10, LX/0376;->A0D:LX/0Dse;

    iput-object v6, v10, LX/0376;->A0S:[I

    iput-object v5, v10, LX/0376;->A08:LX/00Ay;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iput-object v8, v9, LX/0Dsg;->A06:LX/0E0U;

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_9
    iput-boolean v4, v9, LX/0Dsg;->A07:Z

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    iput-object v7, v10, LX/0376;->A0D:LX/0Dse;

    iput-object v6, v10, LX/0376;->A0S:[I

    iput-object v5, v10, LX/0376;->A08:LX/00Ay;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    iput-object v8, v9, LX/0Dsg;->A06:LX/0E0U;

    throw v0

    :cond_5
    iget-object v8, p0, LX/0C2h;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0C2h;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C3G;

    iget-object v9, p0, LX/0C2h;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0C2h;->A03:Ljava/lang/Object;

    check-cast v5, LX/09M0;

    iget-object v0, v3, LX/0C3G;->A03:Ljava/lang/Object;

    if-nez v8, :cond_8

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, v3, LX/0C3G;->A04:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iput-object v8, v3, LX/0C3G;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0C3G;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0C3G;->A01:LX/0967;

    iget-object v7, v3, LX/0C3G;->A07:LX/0Lls;

    const/4 v6, 0x0

    new-instance v4, LX/0976;

    invoke-direct/range {v4 .. v9}, LX/0976;-><init>(LX/0967;LX/095R;LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/0C3G;->A02:LX/0976;

    iget-object v0, v3, LX/0C3G;->A09:LX/099S;

    const/4 v2, 0x1

    iget-object v1, v0, LX/099S;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0C3G;->A05:Z

    iput-boolean v2, v3, LX/0C3G;->A06:Z

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1
.end method
