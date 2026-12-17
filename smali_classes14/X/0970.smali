.class public final LX/0970;
.super Landroid/app/Service;
.source ""

# interfaces
.implements LX/0NAd;


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PYX;

.field public A03:Ljava/lang/Runnable;

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/0TJ0;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0970;->A07:Ljava/util/HashMap;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0970;->A08:Ljava/util/Set;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0970;->A05:Landroid/os/Handler;

    new-instance v0, LX/0TJ0;

    invoke-direct {v0, p0}, LX/0TJ0;-><init>(LX/0970;)V

    iput-object v0, p0, LX/0970;->A06:LX/0TJ0;

    return-void
.end method

.method private final A00()Landroid/app/Notification;
    .locals 4

    const-string v3, "all"

    const/high16 v2, 0x4000000

    const/16 v0, 0x24e

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v0, v2}, LX/0RCg;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/00Hr;

    invoke-direct {v3, p0, v0}, LX/00Hr;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7f130058

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00Hr;->A0A(Ljava/lang/CharSequence;)V

    invoke-static {p0}, LX/06kh;->A0L(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/00Hr;->A03(I)V

    new-instance v2, LX/06kv;

    invoke-direct {v2}, LX/06kv;-><init>()V

    invoke-virtual {v2, v1}, LX/06kv;->A09(Landroid/content/Intent;)V

    const/high16 v0, 0x10000000

    const/4 v1, 0x0

    invoke-virtual {v2, p0, v1, v0}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v3, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    invoke-virtual {v3, v1}, LX/00Hr;->A0C(Z)V

    const/4 v1, 0x1

    const/4 v0, 0x2

    invoke-static {v3, v0, v1}, LX/00Hr;->A01(LX/00Hr;IZ)V

    invoke-virtual {v3}, LX/00Hr;->A02()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01()V
    .locals 2

    iget-object v1, p0, LX/0970;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0970;->A05:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0970;->A03:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A02(LX/0970;I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0970;->A04:Z

    invoke-direct {p0}, LX/0970;->A01()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    if-lez p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopSelf(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void
.end method

.method public static final A03(LX/0970;LX/0UJC;J)V
    .locals 6

    iget-object p0, p0, LX/0970;->A08:Ljava/util/Set;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0UJC;->A02:LX/0cgw;

    invoke-virtual {v0}, LX/0cgw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p1, LX/0UJC;->A09:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0UJC;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0UJC;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v4, p1, LX/0UJC;->A03:LX/0iij;

    iget-object v3, p1, LX/0UJC;->A01:LX/0cLj;

    iget-object v0, p1, LX/0UJC;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Byn;

    const/16 v0, 0xe4

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07gN;->A1P:LX/07gN;

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0iij;->A05(LX/1Byn;LX/0cLj;Ljava/lang/String;LX/07gN;)V

    :cond_0
    invoke-interface {p0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A04(LX/0970;LX/0UJC;J)V
    .locals 3

    iget-object p0, p0, LX/0970;->A08:Ljava/util/Set;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {p0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0UJC;->A09:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0UJC;->A09:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, LX/0UJC;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0UJC;->A03:LX/0iij;

    invoke-virtual {v0}, LX/0iij;->A04()V

    :cond_0
    invoke-interface {p0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0970;->A02:LX/0PYX;

    const-string v5, "repositoriesManager"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0PYX;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/0970;->A01:Lcom/instagram/common/session/UserSession;

    const-string v2, "userSession"

    if-nez v3, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x9

    new-instance v1, LX/0oiQ;

    invoke-direct {v1, v3, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dg5;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dg5;

    iget-object v0, v4, LX/0dg5;->A01:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/0970;->A02:LX/0PYX;

    if-nez v3, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0970;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/0jcI;

    invoke-direct {v0, p0, v1}, LX/0jcI;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0jcI;->A00()LX/0oMe;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v3, LX/0PYX;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0PYX;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0PYX;->A02:Ljava/util/Map;

    invoke-static {p1, v0, v1}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    :cond_4
    return-void
.end method

.method private final A06()Z
    .locals 8

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0N:LX/0L9x;

    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    move-result v0

    const/16 v7, 0x8

    const/16 v5, 0x1d

    const/16 v4, 0x4e31

    if-eqz v0, :cond_3

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    const/4 v6, 0x0

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-lt v3, v2, :cond_0

    const/16 v0, 0x20c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0}, LX/03fA;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v4, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const-string v2, "DirectLiveLocationService - location permission not granted, stopping service"

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v3, v2, v0}, LX/06dv;->A0E(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v6

    :cond_0
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-direct {p0}, LX/0970;->A00()Landroid/app/Notification;

    move-result-object v0

    if-lt v3, v5, :cond_2

    :try_start_0
    invoke-virtual {p0, v4, v0, v7}, LX/0970;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v4, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DirectLiveLocationService - SecurityException starting foreground: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v4, v2, v3, v5, v0}, LX/06dv;->A09(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return v6

    :cond_3
    invoke-direct {p0}, LX/0970;->A00()Landroid/app/Notification;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_4

    invoke-virtual {p0, v4, v1, v7}, LX/0970;->startForeground(ILandroid/app/Notification;I)V

    :goto_1
    const/4 v6, 0x1

    return v6

    :cond_4
    invoke-virtual {p0, v4, v1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    goto :goto_1
.end method

.method public static final A07(LX/0970;)Z
    .locals 2

    iget-object v1, p0, LX/0970;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_1

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A06(Landroid/app/Service;)LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81145600097217L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final Ezk(JLjava/lang/String;ZLjava/lang/String;)V
    .locals 3

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0970;->A07:Ljava/util/HashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0iUm;

    invoke-direct {v0, p0, v1}, LX/0iUm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p5, v0}, Ljava/util/HashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0UJC;

    if-eqz p4, :cond_0

    invoke-static {p0, v0, p1, p2}, LX/0970;->A03(LX/0970;LX/0UJC;J)V

    return-void

    :cond_0
    invoke-static {p0, v0, p1, p2}, LX/0970;->A04(LX/0970;LX/0UJC;J)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 3

    const v0, 0x4dbd3a95    # 3.9684163E8f

    invoke-static {v0}, LX/06bl;->A04(I)I

    move-result v2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-direct {p0}, LX/0970;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    const v0, 0x2cb1ada0

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0B(II)V

    return-void

    :cond_0
    new-instance v0, LX/0TJ1;

    invoke-direct {v0, p0}, LX/0TJ1;-><init>(LX/0970;)V

    new-instance v1, LX/0PYX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PYX;->A00:LX/0TJ1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0PYX;->A01:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0PYX;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0PYX;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0970;->A02:LX/0PYX;

    const v0, -0x346ec3a9    # -1.9036334E7f

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 5

    const v0, -0x954e5e0

    invoke-static {v0}, LX/06bl;->A04(I)I

    move-result v4

    invoke-direct {p0}, LX/0970;->A01()V

    iget-object v1, p0, LX/0970;->A05:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0970;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v2, p0, LX/0970;->A07:Ljava/util/HashMap;

    const/4 v1, 0x2

    new-instance v0, LX/0iNn;

    invoke-direct {v0, v1, v3, p0}, LX/0iNn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, 0x7a8a4f6a

    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 8

    const v0, 0x7c00cb3b

    invoke-static {v0}, LX/06bl;->A04(I)I

    move-result v4

    if-eqz p1, :cond_0

    sget-object v0, LX/01oz;->A01:LX/01oz;

    invoke-virtual {v0, p0, p1}, LX/01oz;->A01(Landroid/app/Service;Landroid/content/Intent;)V

    :cond_0
    iput p3, p0, LX/0970;->A00:I

    iget-object v0, p0, LX/0970;->A02:LX/0PYX;

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const v0, -0x5e2ea403

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    return v1

    :cond_1
    const/4 v5, 0x0

    if-eqz p1, :cond_b

    const-string v0, "action"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    if-eqz v3, :cond_c

    if-eqz v5, :cond_c

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iput-object v0, p0, LX/0970;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/0970;->A01()V

    iget-boolean v3, p0, LX/0970;->A04:Z

    const-string v2, "repositoriesManager"

    const/4 v0, 0x1

    if-nez v3, :cond_5

    iput-boolean v0, p0, LX/0970;->A04:Z

    invoke-direct {p0}, LX/0970;->A06()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0970;->A04:Z

    :cond_3
    :goto_2
    const v0, -0x53e640ee

    goto :goto_0

    :cond_4
    invoke-direct {p0, v5}, LX/0970;->A05(Ljava/lang/String;)V

    iget-object v6, p0, LX/0970;->A02:LX/0PYX;

    if-nez v6, :cond_8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0970;->A02:LX/0PYX;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v0, LX/0PYX;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0, v5}, LX/0970;->A05(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const/16 v0, 0x1f1

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v6, p0, LX/0970;->A02:LX/0PYX;

    if-nez v6, :cond_8

    const-string v0, "repositoriesManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v1, v6, LX/0PYX;->A03:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0PYX;->A00:LX/0TJ1;

    iget-object v0, v0, LX/0TJ1;->A00:LX/0970;

    invoke-static {v0, p3}, LX/0970;->A02(LX/0970;I)V

    :cond_9
    :goto_3
    const/4 v1, 0x1

    invoke-static {p0}, LX/0970;->A07(LX/0970;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/0970;->A04:Z

    if-nez v0, :cond_3

    const/4 v1, 0x2

    goto :goto_2

    :cond_a
    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/11yR;

    sget-object v0, LX/0kwB;->A00:LX/0kwB;

    new-instance v1, LX/0jG0;

    invoke-direct {v1, v0, v2}, LX/0jG0;-><init>(LX/0kwB;LX/11yR;)V

    new-instance v0, LX/0YLn;

    invoke-direct {v0, p0, v6, v3, p3}, LX/0YLn;-><init>(LX/0NAd;LX/0PYX;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/0jG0;->A00(LX/15dz;)V

    goto :goto_4

    :cond_b
    move-object v3, v5

    goto/16 :goto_1

    :cond_c
    invoke-static {p0}, LX/0970;->A07(LX/0970;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, p0, LX/0970;->A04:Z

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0970;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, LX/0970;->A07(LX/0970;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/0970;->A01()V

    iget-object v2, p0, LX/0970;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_e

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, p0}, LX/06ca;->A06(Landroid/app/Service;)LX/06by;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_d

    if-nez v2, :cond_e

    :cond_d
    :goto_5
    const v0, -0x6c38a187

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x821456000a21eaL

    invoke-static {v0, v2, v3}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    new-instance v7, LX/0dxO;

    invoke-direct {v7, p0}, LX/0dxO;-><init>(LX/0970;)V

    iput-object v7, p0, LX/0970;->A03:Ljava/lang/Runnable;

    iget-object v0, p0, LX/0970;->A05:Landroid/os/Handler;

    const-wide/32 v2, 0x1b7740

    invoke-static {v5, v6, v2, v3}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v7, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_5

    :cond_f
    const v0, 0x7a9e296a

    invoke-static {v0, v4}, LX/06bl;->A0B(II)V

    const/4 v0, 0x0

    return v0
.end method
