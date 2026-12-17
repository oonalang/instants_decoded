.class public final LX/0lEj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15ze;
.implements LX/0SwO;


# static fields
.field public static final A0A:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0E6f;

.field public A02:LX/0b8P;

.field public A03:LX/15zi;

.field public A04:LX/0ddS;

.field public A05:LX/11yn;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "SystemFgDispatcher"

    invoke-static {v0}, LX/0hqP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0lEj;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0lEj;->A03:LX/15zi;

    iget-object v2, p0, LX/0lEj;->A06:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/0lEj;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, LX/0lEj;->A01:LX/0E6f;

    iget-object v0, v0, LX/0E6f;->A03:LX/0lHA;

    iget-object v1, v0, LX/0lHA;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/0lHA;->A06:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final A01(II)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "startId",
            "fgsType"
        }
    .end annotation

    invoke-static {}, LX/0hqP;->A01()V

    iget-object v0, p0, LX/0lEj;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddu;

    iget v0, v0, LX/0ddu;->A00:I

    if-ne v0, p2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ddS;

    iget-object v1, p0, LX/0lEj;->A01:LX/0E6f;

    const/16 v0, -0x80

    invoke-virtual {v1, v2, v0}, LX/0E6f;->A0B(LX/0ddS;I)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0lEj;->A03:LX/15zi;

    if-eqz v1, :cond_2

    check-cast v1, Landroidx/work/impl/foreground/SystemForegroundService;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/work/impl/foreground/SystemForegroundService;->A02:Z

    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopForeground(Z)V

    const/4 v0, 0x0

    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->A03:Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-virtual {v1, p1}, Landroid/app/Service;->stopSelf(I)V

    :cond_2
    return-void
.end method

.method public final A02(Landroid/content/Intent;I)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "intent",
            "startId"
        }
    .end annotation

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ACTION_START_FOREGROUND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hqP;->A01()V

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0lEj;->A05:LX/11yn;

    new-instance v1, LX/0qll;

    invoke-direct {v1, p0, v2}, LX/0qll;-><init>(LX/0lEj;Ljava/lang/String;)V

    check-cast v0, LX/0lJl;

    iget-object v0, v0, LX/0lJl;->A01:LX/0uaV;

    invoke-virtual {v0, v1}, LX/0uaV;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0lEj;->A03:LX/15zi;

    if-eqz v0, :cond_8

    const/16 v0, 0x159

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    const/16 v0, 0x156

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    new-instance v6, LX/0ddS;

    invoke-direct {v6, v1, v0}, LX/0ddS;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x158

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/app/Notification;

    invoke-static {}, LX/0hqP;->A01()V

    if-eqz v1, :cond_7

    new-instance v5, LX/0ddu;

    invoke-direct {v5, v7, v1, v2}, LX/0ddu;-><init>(ILandroid/app/Notification;I)V

    iget-object v3, p0, LX/0lEj;->A07:Ljava/util/Map;

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0lEj;->A04:LX/0ddS;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ddu;

    if-nez v2, :cond_2

    iput-object v6, p0, LX/0lEj;->A04:LX/0ddS;

    :goto_0
    iget-object v3, p0, LX/0lEj;->A03:LX/15zi;

    iget v2, v5, LX/0ddu;->A01:I

    iget v1, v5, LX/0ddu;->A00:I

    iget-object v0, v5, LX/0ddu;->A02:Landroid/app/Notification;

    invoke-interface {v3, v2, v0, v1}, LX/15zi;->GZC(ILandroid/app/Notification;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0lEj;->A03:LX/15zi;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v7, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_4

    invoke-static {v3}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddu;

    iget v0, v0, LX/0ddu;->A00:I

    or-int/2addr v4, v0

    goto :goto_1

    :cond_3
    iget v1, v2, LX/0ddu;->A01:I

    iget-object v0, v2, LX/0ddu;->A02:Landroid/app/Notification;

    new-instance v5, LX/0ddu;

    invoke-direct {v5, v1, v0, v4}, LX/0ddu;-><init>(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_4
    move-object v5, v2

    goto :goto_0

    :cond_5
    const-string v0, "ACTION_NOTIFY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ACTION_CANCEL_WORK"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hqP;->A01()V

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0lEj;->A01:LX/0E6f;

    invoke-static {v2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YdD;->A05(Ljava/util/UUID;)LX/0lDx;

    return-void

    :cond_6
    const-string v0, "ACTION_STOP_FOREGROUND"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hqP;->A01()V

    iget-object v1, p0, LX/0lEj;->A03:LX/15zi;

    if-eqz v1, :cond_1

    check-cast v1, Landroidx/work/impl/foreground/SystemForegroundService;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/work/impl/foreground/SystemForegroundService;->A02:Z

    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopForeground(Z)V

    const/4 v0, 0x0

    sput-object v0, Landroidx/work/impl/foreground/SystemForegroundService;->A03:Landroidx/work/impl/foreground/SystemForegroundService;

    invoke-virtual {v1, p2}, Landroid/app/Service;->stopSelf(I)V

    return-void

    :cond_7
    const-string v0, "Notification passed in the intent was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "handleNotify was called on the destroyed dispatcher"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Efy(LX/0Uqi;LX/0ihz;)V
    .locals 3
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

    instance-of v0, p1, LX/0E7W;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0hqP;->A01()V

    iget-object v2, p0, LX/0lEj;->A01:LX/0E6f;

    invoke-static {p2}, LX/0Yh9;->A00(LX/0ihz;)LX/0ddS;

    move-result-object v1

    check-cast p1, LX/0E7W;

    iget v0, p1, LX/0E7W;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0E6f;->A0B(LX/0ddS;I)V

    :cond_0
    return-void
.end method

.method public final Eoj(LX/0ddS;Z)V
    .locals 5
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

    iget-object v1, p0, LX/0lEj;->A06:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0lEj;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ihz;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0lEj;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LX/0lEj;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ddu;

    iget-object v0, p0, LX/0lEj;->A04:LX/0ddS;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddS;

    iput-object v0, p0, LX/0lEj;->A04:LX/0ddS;

    iget-object v0, p0, LX/0lEj;->A03:LX/15zi;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ddu;

    iget-object v3, p0, LX/0lEj;->A03:LX/15zi;

    iget v2, v0, LX/0ddu;->A01:I

    iget v1, v0, LX/0ddu;->A00:I

    iget-object v0, v0, LX/0ddu;->A02:Landroid/app/Notification;

    invoke-interface {v3, v2, v0, v1}, LX/15zi;->GZC(ILandroid/app/Notification;I)V

    iget-object v0, p0, LX/0lEj;->A03:LX/15zi;

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/0lEj;->A03:LX/15zi;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hqP;->A01()V

    iget v1, v4, LX/0ddu;->A01:I

    check-cast v0, Landroidx/work/impl/foreground/SystemForegroundService;

    iget-object v0, v0, Landroidx/work/impl/foreground/SystemForegroundService;->A00:Landroid/app/NotificationManager;

    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_3
    return-void

    :cond_4
    iput-object v2, p0, LX/0lEj;->A04:LX/0ddS;

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
