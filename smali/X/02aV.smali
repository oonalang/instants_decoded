.class public final LX/02aV;
.super LX/00Gv;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/00gr;

.field public A03:LX/02a7;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ObjectCountDebugger"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/02aV;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1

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
    move-result-object v1

    .line 12
    new-instance v0, Lcom/facebook/fixie/fixes/memory/leak/ObjectCountDebugger$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/facebook/fixie/fixes/memory/leak/ObjectCountDebugger$2;-><init>(LX/02aV;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/0eBd;->A00()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    sget-object v1, LX/0WMi;->A04:LX/0WMi;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v1, v0}, LX/0WMi;->A00(Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    instance-of v0, v2, Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 40
    .line 41
    iget-object v0, v2, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fw;

    .line 42
    .line 43
    iget-object v0, v0, LX/00fw;->A00:LX/00fr;

    .line 44
    .line 45
    iget-object v2, v0, LX/00fr;->A03:LX/00gy;

    .line 46
    .line 47
    iget-object v1, p0, LX/02aV;->A02:LX/00gr;

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-virtual {v2, v1, v0}, LX/00gy;->A0q(LX/00gr;Z)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-boolean v0, p0, LX/02aV;->A04:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, LX/02aV;->A03:LX/02a7;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, LX/02aV;->A01:Landroid/os/Handler;

    .line 62
    .line 63
    new-instance v2, LX/0dOM;

    .line 64
    .line 65
    invoke-direct {v2, p0}, LX/0dOM;-><init>(LX/02aV;)V

    .line 66
    .line 67
    .line 68
    iget-wide v0, p0, LX/02aV;->A00:J

    .line 69
    .line 70
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
