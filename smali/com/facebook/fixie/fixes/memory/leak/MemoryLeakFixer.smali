.class public final Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;
.super LX/00Gv;
.source ""

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Landroid/os/Handler;

.field public A04:LX/00gr;

.field public A05:LX/02a7;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/02aa;


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "MemoryLeakFixer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0B:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A09:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, LX/0eBd;->A00()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    iget-object v0, v1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 32
    .line 33
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 34
    .line 35
    iget-object v2, v0, LX/00fr;->A03:LX/00gy;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A04:LX/00gr;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {v2, v1, v0}, LX/00gy;->A0q(LX/00gr;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 13
    .line 14
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 15
    .line 16
    iget-object v2, v0, LX/00fr;->A03:LX/00gy;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A04:LX/00gr;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v2, v1, v0}, LX/00gy;->A0q(LX/00gr;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0C:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v2, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0D:LX/02aa;

    .line 5
    .line 6
    if-nez v2, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A02:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A03:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v2, LX/02aa;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, v2, LX/02aa;->A00:Landroid/content/Context;

    .line 18
    .line 19
    iput-object v0, v2, LX/02aa;->A01:Landroid/os/Handler;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 23
    .line 24
    iput-object v2, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0D:LX/02aa;

    .line 25
    .line 26
    :cond_0
    iget-object v0, v2, LX/02aa;->A02:LX/0bqy;

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-boolean v0, v0, LX/0bqy;->A03:Z

    .line 31
    .line 32
    if-nez v0, :cond_4

    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A06:Z

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v5, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A03:Landroid/os/Handler;

    .line 39
    .line 40
    iget-boolean v4, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A08:Z

    .line 41
    .line 42
    iget-boolean v3, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A07:Z

    .line 43
    .line 44
    iget-object v1, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A05:LX/02a7;

    .line 45
    .line 46
    new-instance v2, LX/0pni;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, v2, LX/0pni;->A01:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    iput-object v1, v2, LX/0pni;->A00:LX/02a7;

    .line 59
    .line 60
    iput-boolean v4, v2, LX/0pni;->A03:Z

    .line 61
    .line 62
    iput-boolean v3, v2, LX/0pni;->A02:Z

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 66
    .line 67
    iget-wide v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A00:J

    .line 68
    .line 69
    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-boolean v0, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A0A:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    iget-wide v3, p0, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;->A01:J

    .line 83
    .line 84
    iget-object v0, p1, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 85
    .line 86
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 87
    .line 88
    iget-object v2, v0, LX/00fr;->A03:LX/00gy;

    .line 89
    .line 90
    const-wide/16 v0, 0x0

    .line 91
    .line 92
    invoke-static {v2, v0, v1, v3, v4}, LX/0aSZ;->A00(LX/00gy;JJ)V

    .line 93
    .line 94
    .line 95
    :cond_3
    return-void

    .line 96
    :cond_4
    iget-object v1, v2, LX/02aa;->A01:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance v0, LX/0qtl;

    .line 99
    .line 100
    invoke-direct {v0, p1, v2}, LX/0qtl;-><init>(Landroid/app/Activity;LX/02aa;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method
