.class public final LX/0E1u;
.super LX/0doK;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public A00:Landroid/content/ComponentName;

.field public A01:LX/0kfK;

.field public A02:LX/11xq;

.field public A03:LX/0CUE;

.field public A04:Ljava/util/ArrayList;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "MediaRouteProviderProxy"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public static A00(LX/0bZu;LX/0E1u;Ljava/lang/String;Ljava/lang/String;)LX/0E1W;
    .locals 4

    iget-object v0, p1, LX/0doK;->A02:LX/0gKo;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0gKo;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dhs;

    invoke-static {v0}, LX/0dhs;->A00(LX/0dhs;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/0E1W;

    invoke-direct {v1, p0, p1, p2, p3}, LX/0E1W;-><init>(LX/0bZu;LX/0E1u;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0E1u;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/0E1u;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0E1u;->A01:LX/0kfK;

    invoke-virtual {v1, v0}, LX/0E1W;->AUA(LX/0kfK;)V

    :cond_0
    invoke-static {p1}, LX/0E1u;->A04(LX/0E1u;)V

    return-object v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    return-object v1
.end method

.method public static A01(LX/0E1u;)V
    .locals 4

    iget-boolean v0, p0, LX/0E1u;->A07:Z

    if-nez v0, :cond_1

    const-string v0, "android.media.MediaRouteProviderService"

    invoke-static {v0}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, LX/0E1u;->A00:Landroid/content/ComponentName;

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :try_start_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x1

    if-lt v2, v0, :cond_0

    const/16 v1, 0x1001

    :cond_0
    iget-object v0, p0, LX/0doK;->A05:Landroid/content/Context;

    invoke-virtual {v0, v3, p0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, LX/0E1u;->A07:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public static A02(LX/0E1u;)V
    .locals 10

    iget-object v0, p0, LX/0E1u;->A01:LX/0kfK;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, LX/0doK;->A06(LX/0gKo;)V

    const/4 v8, 0x0

    iput-boolean v8, p0, LX/0E1u;->A05:Z

    iget-object v3, p0, LX/0E1u;->A04:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ea0;

    invoke-interface {v0}, LX/1Ea0;->Alg()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, p0, LX/0E1u;->A01:LX/0kfK;

    const/4 v7, 0x2

    move-object v6, v4

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0kfK;->A00(Landroid/os/Bundle;LX/0kfK;Ljava/lang/Object;III)Z

    iget-object v0, v5, LX/0kfK;->A06:LX/0CRh;

    iget-object v0, v0, LX/0CRh;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    iget-object v0, v5, LX/0kfK;->A04:Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0, v5, v8}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, v5, LX/0kfK;->A08:LX/0E1u;

    iget-object v1, v0, LX/0E1u;->A03:LX/0CUE;

    new-instance v0, LX/0psl;

    invoke-direct {v0, v5}, LX/0psl;-><init>(LX/0kfK;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iput-object v4, p0, LX/0E1u;->A01:LX/0kfK;

    :cond_1
    return-void
.end method

.method public static A03(LX/0E1u;)V
    .locals 4

    iget-boolean v0, p0, LX/0E1u;->A07:Z

    if-eqz v0, :cond_0

    const-string v3, "MediaRouteProviderProxy"

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0E1u;->A07:Z

    invoke-static {p0}, LX/0E1u;->A02(LX/0E1u;)V

    :try_start_0
    iget-object v0, p0, LX/0doK;->A05:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": unbindService failed"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_0
    return-void
.end method

.method public static A04(LX/0E1u;)V
    .locals 1

    iget-boolean v0, p0, LX/0E1u;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0doK;->A01:LX/0gnL;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0E1u;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0E1u;->A01(LX/0E1u;)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0E1u;->A03(LX/0E1u;)V

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    const-string v2, "MediaRouteProviderProxy"

    iget-boolean v0, p0, LX/0E1u;->A07:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0E1u;->A02(LX/0E1u;)V

    if-eqz p2, :cond_0

    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    :try_start_0
    invoke-virtual {v1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v2, LX/0kfK;

    invoke-direct {v2, v1, p0}, LX/0kfK;-><init>(Landroid/os/Messenger;LX/0E1u;)V

    iget v5, v2, LX/0kfK;->A01:I

    add-int/lit8 v0, v5, 0x1

    iput v0, v2, LX/0kfK;->A01:I

    iput v5, v2, LX/0kfK;->A02:I

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x4

    move-object v3, v1

    invoke-static/range {v1 .. v6}, LX/0kfK;->A00(Landroid/os/Bundle;LX/0kfK;Ljava/lang/Object;III)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, v2, LX/0kfK;->A04:Landroid/os/Messenger;

    invoke-virtual {v0}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v2, p0, LX/0E1u;->A01:LX/0kfK;

    return-void

    :catch_0
    invoke-virtual {v2}, LX/0kfK;->binderDied()V

    return-void

    :catch_1
    :cond_0
    invoke-static {p0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": Service returned invalid messenger binder"

    invoke-static {v0, v2, v1}, LX/0633;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_1
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-static {p0}, LX/0E1u;->A02(LX/0E1u;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Service connection "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0E1u;->A00:Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
