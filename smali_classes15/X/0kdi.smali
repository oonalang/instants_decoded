.class public final LX/0kdi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final A0A:LX/0YkD;


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/os/Handler;

.field public A02:LX/009k;

.field public A03:LX/009k;

.field public A04:LX/0WC5;

.field public A05:LX/0WPA;

.field public A06:LX/0YkD;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public volatile A09:LX/0lyd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0YkD;

    invoke-direct {v0}, LX/0YkD;-><init>()V

    sput-object v0, LX/0kdi;->A0A:LX/0YkD;

    return-void
.end method

.method public static A00(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kdi;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A01(Landroid/app/FragmentManager;LX/0kdi;)LX/0C3I;
    .locals 4

    iget-object v3, p1, LX/0kdi;->A07:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C3I;

    if-nez v0, :cond_0

    const-string v1, "com.bumptech.glide.manager"

    invoke-virtual {p0, v1}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0C3I;

    if-nez v0, :cond_0

    new-instance v2, LX/0C3I;

    invoke-direct {v2}, LX/0C3I;-><init>()V

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, p1, LX/0kdi;->A01:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    return-object v0
.end method

.method public static A02(LX/00gy;LX/0kdi;)LX/0D9n;
    .locals 4

    iget-object v3, p1, LX/0kdi;->A08:Ljava/util/Map;

    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D9n;

    if-nez v0, :cond_0

    const-string v1, "com.bumptech.glide.manager"

    invoke-virtual {p0, v1}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/0D9n;

    if-nez v0, :cond_0

    new-instance v2, LX/0D9n;

    invoke-direct {v2}, LX/0D9n;-><init>()V

    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/00dt;

    invoke-direct {v0, p0}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2, v1}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/00dt;->A04()V

    iget-object v1, p1, LX/0kdi;->A01:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-static {v1, p0, v0}, LX/058S;->A15(Landroid/os/Handler;Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;)LX/0lyd;
    .locals 8

    if-eqz p1, :cond_11

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_e

    instance-of v0, p1, Landroid/app/Application;

    if-nez v0, :cond_e

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_5

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast p1, Landroid/app/Activity;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_c

    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_5

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    invoke-static {p1}, LX/0kdi;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    invoke-static {v1, p0}, LX/0kdi;->A01(Landroid/app/FragmentManager;LX/0kdi;)LX/0C3I;

    move-result-object v4

    iget-object v0, v4, LX/0C3I;->A00:LX/0lyd;

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kSn;->A00(Landroid/content/Context;)LX/0kSn;

    move-result-object v3

    iget-object v2, v4, LX/0C3I;->A02:LX/0lyN;

    iget-object v1, v4, LX/0C3I;->A03:LX/11yq;

    new-instance v0, LX/0lyd;

    invoke-direct {v0, p1, v3, v2, v1}, LX/0lyd;-><init>(Landroid/content/Context;LX/0kSn;LX/1Bdl;LX/11yq;)V

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LX/0lyd;->FPz()V

    :cond_2
    iput-object v0, v4, LX/0C3I;->A00:LX/0lyd;

    return-object v0

    :cond_3
    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_e

    move-object v1, p1

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0

    :cond_5
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_c

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    iget-object v4, v0, LX/00fr;->A03:LX/00gy;

    invoke-static {p1}, LX/0kdi;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_7

    :cond_6
    const/4 v7, 0x1

    :cond_7
    iget-object v0, p0, LX/0kdi;->A04:LX/0WC5;

    const-class v1, LX/0YjH;

    iget-object v0, v0, LX/0WC5;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0kSn;->A00(Landroid/content/Context;)LX/0kSn;

    move-result-object v5

    iget-object v3, p0, LX/0kdi;->A05:LX/0WPA;

    iget-object v2, p1, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {}, LX/0kBU;->A03()V

    invoke-static {}, LX/0kBU;->A03()V

    iget-object v0, v3, LX/0WPA;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lyd;

    if-nez v0, :cond_d

    new-instance v1, LX/0lyO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0lyO;->A01:Ljava/util/Set;

    iput-object v2, v1, LX/0lyO;->A00:LX/00ma;

    invoke-virtual {v2, v1}, LX/00ma;->A05(LX/000E;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0lyj;

    invoke-direct {v0, v4, v3}, LX/0lyj;-><init>(LX/00gy;LX/0WPA;)V

    new-instance v4, LX/0lyd;

    invoke-direct {v4, v6, v5, v1, v0}, LX/0lyd;-><init>(Landroid/content/Context;LX/0kSn;LX/1Bdl;LX/11yq;)V

    iget-object v0, v3, LX/0WPA;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/0lyc;

    invoke-direct {v0, v2, v3}, LX/0lyc;-><init>(LX/00ma;LX/0WPA;)V

    invoke-virtual {v1, v0}, LX/0lyO;->AN8(LX/1Edl;)V

    if-eqz v7, :cond_8

    invoke-virtual {v4}, LX/0lyd;->FPz()V

    :cond_8
    return-object v4

    :cond_9
    invoke-static {v4, p0}, LX/0kdi;->A02(LX/00gy;LX/0kdi;)LX/0D9n;

    move-result-object v3

    iget-object v0, v3, LX/0D9n;->A00:LX/0lyd;

    if-nez v0, :cond_d

    invoke-static {p1}, LX/0kSn;->A00(Landroid/content/Context;)LX/0kSn;

    move-result-object v2

    iget-object v1, v3, LX/0D9n;->A02:LX/0lyN;

    iget-object v0, v3, LX/0D9n;->A03:LX/11yq;

    new-instance v4, LX/0lyd;

    invoke-direct {v4, p1, v2, v1, v0}, LX/0lyd;-><init>(Landroid/content/Context;LX/0kSn;LX/1Bdl;LX/11yq;)V

    if-eqz v7, :cond_a

    invoke-virtual {v4}, LX/0lyd;->FPz()V

    :cond_a
    iput-object v4, v3, LX/0D9n;->A00:LX/0lyd;

    return-object v4

    :cond_b
    const-string v0, "You cannot start a load for a destroyed activity"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/0kdi;->A03(Landroid/content/Context;)LX/0lyd;

    move-result-object v0

    :cond_d
    return-object v0

    :cond_e
    move-object v5, p0

    iget-object v0, p0, LX/0kdi;->A09:LX/0lyd;

    if-nez v0, :cond_10

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/0kdi;->A09:LX/0lyd;

    if-nez v0, :cond_f

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kSn;->A00(Landroid/content/Context;)LX/0kSn;

    move-result-object v4

    new-instance v3, LX/0lyL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0lyh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/0lyd;

    invoke-direct {v0, v1, v4, v3, v2}, LX/0lyd;-><init>(Landroid/content/Context;LX/0kSn;LX/1Bdl;LX/11yq;)V

    iput-object v0, p0, LX/0kdi;->A09:LX/0lyd;

    :cond_f
    monitor-exit v5

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_10
    :goto_1
    iget-object v0, p0, LX/0kdi;->A09:LX/0lyd;

    return-object v0

    :cond_11
    const-string v0, "You cannot start a load on a null Context"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    iget v0, p1, Landroid/os/Message;->arg1:I

    const/4 v3, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v3}, LX/0029;->A1P(II)Z

    move-result v10

    iget v1, p1, Landroid/os/Message;->what:I

    const/4 v9, 0x0

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    move-object v5, v9

    const/4 v3, 0x0

    :goto_0
    const/4 v0, 0x5

    const-string v1, "RMRetriever"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    if-nez v9, :cond_0

    const-string v0, "Failed to remove expected request manager fragment, manager: "

    invoke-static {v0, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v7

    :cond_1
    const/4 v8, 0x2

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/00gy;

    iget-object v0, p0, LX/0kdi;->A08:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0D9n;

    const-string v6, "com.bumptech.glide.manager"

    invoke-virtual {v5, v6}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, LX/0D9n;

    if-eq v4, v2, :cond_b

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0D9n;->A00:LX/0lyd;

    if-eqz v0, :cond_c

    const-string v0, "We\'ve added two fragments with requests! Old: "

    invoke-static {v4, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " New: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, Landroid/app/FragmentManager;

    iget-object v0, p0, LX/0kdi;->A07:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C3I;

    const-string v6, "com.bumptech.glide.manager"

    invoke-virtual {v5, v6}, Landroid/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroid/app/Fragment;

    move-result-object v2

    check-cast v2, LX/0C3I;

    if-eq v2, v4, :cond_7

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0C3I;->A00:LX/0lyd;

    if-eqz v0, :cond_3

    const-string v0, "We\'ve added two fragments with requests! Old: "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " New: "

    invoke-static {v4, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "RMRetriever"

    if-nez v10, :cond_5

    invoke-virtual {v5}, Landroid/app/FragmentManager;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, v4, v6}, Landroid/app/FragmentTransaction;->add(Landroid/app/Fragment;Ljava/lang/String;)Landroid/app/FragmentTransaction;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-virtual {v0, v2}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    :cond_4
    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v0, p0, LX/0kdi;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3, v3, v7, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    goto :goto_4

    :cond_5
    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/app/FragmentManager;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Parent was destroyed before our Fragment could be added"

    :goto_1
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6
    iget-object v0, v4, LX/0C3I;->A02:LX/0lyN;

    invoke-virtual {v0}, LX/0lyN;->A00()V

    :cond_7
    iget-object v0, p0, LX/0kdi;->A07:Ljava/util/Map;

    goto :goto_3

    :cond_8
    const-string v0, "Tried adding Fragment twice and failed twice, giving up!"

    goto :goto_1

    :cond_9
    iget-boolean v0, v5, LX/00gy;->A0G:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x5

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "Parent was destroyed before our Fragment could be added, all requests for the destroyed parent are cancelled"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_2
    iget-object v0, v2, LX/0D9n;->A02:LX/0lyN;

    invoke-virtual {v0}, LX/0lyN;->A00()V

    :cond_b
    iget-object v0, p0, LX/0kdi;->A08:Ljava/util/Map;

    :goto_3
    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_c
    const-string v1, "RMRetriever"

    if-nez v10, :cond_9

    iget-boolean v0, v5, LX/00gy;->A0G:Z

    if-nez v0, :cond_9

    new-instance v0, LX/00dt;

    invoke-direct {v0, v5}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v2, v6}, LX/00dt;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-eqz v4, :cond_d

    invoke-virtual {v0, v4}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    :cond_d
    invoke-virtual {v0}, LX/00dt;->A06()V

    iget-object v0, p0, LX/0kdi;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v8, v3, v7, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-object v5, v9

    const/4 v3, 0x0

    :goto_5
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_e
    const/4 v0, 0x6

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ERROR: Tried adding Fragment twice and failed twice, giving up and cancelling all associated requests! This probably means you\'re starting loads in a unit test with an Activity that you haven\'t created and never create. If you\'re using Robolectric, create the Activity as part of your test setup"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2
.end method
