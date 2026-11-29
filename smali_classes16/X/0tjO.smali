.class public final LX/0tjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aAB;


# instance fields
.field public A00:Z

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0O77;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0tjO;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0tjO;->A02:Landroid/content/Context;

    .line 268435460
    .line 268435461
    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    iput-object v0, p0, LX/0tjO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    new-array v0, v0, [LX/01sc;

    .line 268435469
    .line 268435470
    new-instance v2, LX/0O77;

    .line 268435471
    .line 268435472
    invoke-direct {v2, p0, v0}, LX/0O77;-><init>(LX/0tjO;[LX/01sc;)V

    .line 268435473
    .line 268435474
    .line 268435475
    iput-object v2, p0, LX/0tjO;->A03:LX/0O77;

    .line 268435476
    .line 268435477
    if-eqz p1, :cond_0

    .line 268435478
    .line 268435479
    const/16 v0, 0x20c

    .line 268435480
    .line 268435481
    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    .line 268435482
    .line 268435483
    .line 268435484
    move-result-object v1

    .line 268435485
    new-instance v0, Landroid/content/IntentFilter;

    .line 268435486
    .line 268435487
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 268435491
    .line 268435492
    .line 268435493
    const/4 v0, 0x1

    .line 268435494
    iput-boolean v0, p0, LX/0tjO;->A00:Z

    .line 268435495
    .line 268435496
    :cond_0
    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/0tjO;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0tjO;->A02:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0tjO;->A03:LX/0O77;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0tjO;->A00:Z

    :cond_1
    return-void
.end method

.method public final AMz(LX/1a1l;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0mas;

    invoke-direct {v1, v2, p1, p0}, LX/0mas;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tjO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1, v2}, LX/06bx;->A04(LX/06bl;Z)V

    return-void
.end method

.method public final E6E()Z
    .locals 1

    invoke-static {}, LX/06bx;->A05()Z

    move-result v0

    return v0
.end method

.method public final G6x(LX/1a1l;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0tjO;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bl;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06bx;->A02(LX/06bl;)V

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
