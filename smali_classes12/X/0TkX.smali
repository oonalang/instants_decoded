.class public final LX/0TkX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/os/Handler;

.field public static final A01:LX/0TkX;

.field public static final A02:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TkX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TkX;->A01:LX/0TkX;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/0TkX;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0TkX;->A02:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0MzU;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    const-string/jumbo v3, "utm"

    sget-object v0, LX/0QVJ;->A00:Ljava/util/Map;

    invoke-static {p1, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const-string v0, "com.facebook.oxygen.installapi.XINSTALL_REFERRER_HANDOFF"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p0}, LX/0MzU;->A03()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v1
.end method


# virtual methods
.method public final declared-synchronized A01(Landroid/content/Context;LX/0MzU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0584;
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-static {p2, p3}, LX/0TkX;->A00(LX/0MzU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_1

    invoke-static {p4}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0Mqh;

    invoke-direct {v2, v0, v3, v4}, LX/0Mqh;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0584;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v3, v1, LX/0584;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/0584;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0584;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, v1, LX/0584;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0584;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0584;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/0bfQ;

    invoke-direct {v0, v1}, LX/0bfQ;-><init>(LX/0584;)V

    iput-object v0, v1, LX/0584;->A01:Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sget-object v0, LX/0TkX;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0584;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0584;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-virtual {v1}, LX/0584;->A01()V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v1}, LX/0584;->cancel()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v1

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
