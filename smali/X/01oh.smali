.class public abstract LX/01oh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01oj;

.field public static volatile A01:Landroid/view/Choreographer;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    const/4 v3, 0x0

    .line 6
    const-class v2, Landroid/os/Handler;

    .line 7
    .line 8
    const-class v0, Landroid/os/Looper;

    .line 9
    .line 10
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v0, "createAsync"

    .line 15
    .line 16
    invoke-virtual {v2, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v0, "null cannot be cast to non-null type android.os.Handler"

    .line 29
    .line 30
    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast v2, Landroid/os/Handler;

    .line 34
    .line 35
    new-instance v1, LX/01oi;

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, LX/01oi;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    new-instance v1, LX/0ZHl;

    .line 43
    .line 44
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    instance-of v0, v1, LX/0ZHl;

    .line 48
    .line 49
    if-nez v0, :cond_0

    .line 50
    .line 51
    move-object v5, v1

    .line 52
    :cond_0
    check-cast v5, LX/01oj;

    .line 53
    .line 54
    sput-object v5, LX/01oh;->A00:LX/01oj;

    .line 55
    .line 56
    return-void
.end method

.method public static final A00(LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v1, LX/01oh;->A01:Landroid/view/Choreographer;

    .line 1
    .line 2
    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 3
    .line 4
    invoke-static {p0}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v2, 0x1

    .line 9
    new-instance p0, LX/00TP;

    .line 10
    .line 11
    invoke-direct {p0, v2, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, LX/00TP;->A0H()V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    new-instance v0, LX/0NhL;

    .line 20
    .line 21
    invoke-direct {v0, p0, v2}, LX/0NhL;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 25
    .line 26
    .line 27
    :goto_1
    invoke-virtual {p0}, LX/00TP;->A0D()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    invoke-virtual {p0}, LX/00TP;->A0H()V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne v1, v0, :cond_2

    .line 44
    .line 45
    sget-object v1, LX/01oh;->A01:Landroid/view/Choreographer;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, LX/01oh;->A01:Landroid/view/Choreographer;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    sget-object v0, LX/0Q4f;->A00:LX/0DXY;

    .line 60
    .line 61
    sget-object v2, LX/01od;->A00:LX/01ok;

    .line 62
    .line 63
    iget-object v1, p0, LX/00TP;->A01:LX/0fhm;

    .line 64
    .line 65
    new-instance v0, LX/0RAV;

    .line 66
    .line 67
    invoke-direct {v0, p0}, LX/0RAV;-><init>(LX/00TT;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, LX/0DXY;->A05(Ljava/lang/Runnable;LX/0fhm;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1
.end method
