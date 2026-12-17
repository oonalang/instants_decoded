.class public final LX/0RsI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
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

    iput p1, p0, LX/0RsI;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0RsI;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0RsI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RsI;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0RsI;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0RsI;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LX/0RsI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lDP;

    iget-object v0, p0, LX/0RsI;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0RsI;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ddu;

    iget-object v2, p0, LX/0RsI;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v1, LX/0lDP;->A01:LX/1Glm;

    invoke-interface {v0, v9}, LX/1Glm;->Ded(Ljava/lang/String;)LX/0ihz;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0ihz;->A0F:LX/0UIg;

    invoke-virtual {v0}, LX/0UIg;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v7, v1, LX/0lDP;->A00:LX/11yg;

    check-cast v7, LX/0lHA;

    iget-object v3, v7, LX/0lHA;->A05:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-static {}, LX/0hqP;->A01()V

    iget-object v0, v7, LX/0lHA;->A07:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/work/impl/WorkerWrapper;

    if-eqz v8, :cond_1

    iget-object v0, v7, LX/0lHA;->A01:Landroid/os/PowerManager$WakeLock;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0lHA;->A00:Landroid/content/Context;

    const-string v10, "ProcessorForegroundLck"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x6b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/os/PowerManager;

    const-string v1, "WorkManager: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x1

    invoke-virtual {v6, v0, v10}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v6

    invoke-static {v6, v10}, LX/01dt;->A02(Landroid/os/PowerManager$WakeLock;Ljava/lang/String;)V

    sget-object v1, LX/0lqo;->A00:LX/0lqo;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/0lqo;->A01:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v6, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v6, v7, LX/0lHA;->A01:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->acquire()V

    const-wide/16 v0, -0x1

    invoke-static {v6, v0, v1}, LX/01dt;->A01(Landroid/os/PowerManager$WakeLock;J)V

    :cond_0
    iget-object v0, v7, LX/0lHA;->A08:Ljava/util/Map;

    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v7, LX/0lHA;->A00:Landroid/content/Context;

    iget-object v0, v8, Landroidx/work/impl/WorkerWrapper;->A07:LX/0ihz;

    invoke-static {v0}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v8

    const-class v0, Landroidx/work/impl/foreground/SystemForegroundService;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v7, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xbb

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_WORKSPEC_ID"

    iget-object v0, v8, LX/0ddS;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_GENERATION"

    iget v0, v8, LX/0ddS;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION_ID"

    iget v0, v5, LX/0ddu;->A01:I

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v0, v5, LX/0ddu;->A00:I

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION"

    iget-object v0, v5, LX/0ddu;->A02:Landroid/app/Notification;

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v7, v6}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_1
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v4}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v4

    const-class v0, Landroidx/work/impl/foreground/SystemForegroundService;

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0xba

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION_ID"

    iget v0, v5, LX/0ddu;->A01:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_FOREGROUND_SERVICE_TYPE"

    iget v0, v5, LX/0ddu;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "KEY_NOTIFICATION"

    iget-object v0, v5, LX/0ddu;->A02:Landroid/app/Notification;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "KEY_WORKSPEC_ID"

    iget-object v0, v4, LX/0ddS;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "KEY_GENERATION"

    iget v0, v4, LX/0ddS;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {v2, v3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    :try_start_3
    move-exception v1

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1

    :cond_2
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    iget-object v4, p0, LX/0RsI;->A00:Ljava/lang/Object;

    check-cast v4, LX/0cmH;

    iget-object v3, p0, LX/0RsI;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0RsI;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0RsI;->A03:Ljava/lang/Object;

    iget-object v0, v4, LX/0cmH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cmH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cmH;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    iget-object v10, p0, LX/0RsI;->A00:Ljava/lang/Object;

    check-cast v10, LX/0P43;

    iget-object v0, p0, LX/0RsI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SSe;

    iget-object v2, p0, LX/0RsI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0kSO;

    iget-object v1, p0, LX/0RsI;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dD8;

    iget-object v9, v10, LX/0P43;->A0c:LX/0mz0;

    iget-object v8, v9, LX/0mz0;->A08:LX/0SSe;

    :try_start_4
    iput-object v0, v9, LX/0mz0;->A08:LX/0SSe;

    iget-object v7, v10, LX/0P43;->A0E:LX/0kSO;

    iget-object v6, v10, LX/0P43;->A0R:[I

    iget-object v5, v10, LX/0P43;->A08:LX/00At;

    const/4 v0, 0x0

    iput-object v0, v10, LX/0P43;->A0R:[I

    iput-object v0, v10, LX/0P43;->A08:LX/00At;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iput-object v2, v10, LX/0P43;->A0E:LX/0kSO;

    iget-boolean v4, v9, LX/0mz0;->A0A:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const/4 v0, 0x0

    iput-boolean v0, v9, LX/0mz0;->A0A:Z

    iget-object v3, v1, LX/0dD8;->A02:LX/0DLb;

    iget-object v2, v1, LX/0dD8;->A03:LX/14xo;

    iget-object v1, v1, LX/0dD8;->A05:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v10, v3, v2, v1, v0}, LX/0P43;->A0N(LX/0P43;LX/0DLb;LX/14xo;Ljava/lang/Object;Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iput-boolean v4, v9, LX/0mz0;->A0A:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-object v7, v10, LX/0P43;->A0E:LX/0kSO;

    iput-object v6, v10, LX/0P43;->A0R:[I

    iput-object v5, v10, LX/0P43;->A08:LX/00At;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    iput-object v8, v9, LX/0mz0;->A08:LX/0SSe;

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_9
    iput-boolean v4, v9, LX/0mz0;->A0A:Z

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    iput-object v7, v10, LX/0P43;->A0E:LX/0kSO;

    iput-object v6, v10, LX/0P43;->A0R:[I

    iput-object v5, v10, LX/0P43;->A08:LX/00At;

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    iput-object v8, v9, LX/0mz0;->A08:LX/0SSe;

    throw v0

    :cond_5
    iget-object v8, p0, LX/0RsI;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0RsI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0M67;

    iget-object v9, p0, LX/0RsI;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0RsI;->A03:Ljava/lang/Object;

    check-cast v5, LX/0L26;

    iget-object v0, v3, LX/0M67;->A03:Ljava/lang/Object;

    if-nez v8, :cond_7

    if-nez v0, :cond_6

    :goto_1
    iget-object v0, v3, LX/0M67;->A04:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_6
    iput-object v8, v3, LX/0M67;->A03:Ljava/lang/Object;

    iput-object v9, v3, LX/0M67;->A04:Ljava/lang/Object;

    iput-object v5, v3, LX/0M67;->A01:LX/0J6R;

    iget-object v7, v3, LX/0M67;->A07:LX/0Sb7;

    const/4 v6, 0x0

    new-instance v4, LX/0M28;

    invoke-direct/range {v4 .. v9}, LX/0M28;-><init>(LX/0J6R;LX/0J5u;LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, LX/0M67;->A02:LX/0M28;

    iget-object v0, v3, LX/0M67;->A09:LX/0S25;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0S25;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0M67;->A05:Z

    iput-boolean v2, v3, LX/0M67;->A06:Z

    goto :goto_2

    :cond_7
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_8
    iget-object v3, p0, LX/0RsI;->A00:Ljava/lang/Object;

    check-cast v3, LX/0793;

    iget-object v2, p0, LX/0RsI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0RsI;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LKo;

    iget-object v0, p0, LX/0RsI;->A03:Ljava/lang/Object;

    check-cast v0, LX/0C4Z;

    invoke-virtual {v3, v0, v1, v2}, LX/0793;->A04(LX/0C4Z;LX/0LKo;Lkotlin/jvm/functions/Function0;)V

    :cond_9
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
