.class public final LX/02aP;
.super LX/00Gs;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method private A00(Landroid/content/Intent;)V
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/02aP;->A02:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v0, LX/0Rdi;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0}, LX/0Rdi;-><init>(Landroid/content/Intent;LX/02aP;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, LX/05uh;->A0C()LX/00EV;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v0, p0, LX/02aP;->A01:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v1, v0, p1}, LX/05ur;->A0G(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static A01(LX/02aP;)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02aP;->A06:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const-string v0, "com.facebook.fixie.action.FOA_BACKGROUND_EVENT"

    .line 5
    .line 6
    new-instance v2, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "FOA_EVENT_SENDER"

    .line 12
    .line 13
    iget-object v0, p0, LX/02aP;->A03:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    const-string v1, "ACTION_MEMORY_BOOST"

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, v2}, LX/02aP;->A00(Landroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static A02(LX/02aP;)V
    .locals 6

    .line 0
    iget-boolean v0, p0, LX/02aP;->A07:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/00zv;->A00()V

    .line 5
    .line 6
    .line 7
    sget-object v3, LX/00zv;->A01:[J

    .line 8
    .line 9
    const/16 v0, 0x17

    .line 10
    .line 11
    aget-wide v4, v3, v0

    .line 12
    .line 13
    const-wide/16 v1, 0x0

    .line 14
    .line 15
    cmp-long v0, v4, v1

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    const/16 v4, 0x64

    .line 20
    .line 21
    :goto_0
    iget v3, p0, LX/02aP;->A00:I

    .line 22
    .line 23
    if-gt v4, v3, :cond_0

    .line 24
    .line 25
    const-string v0, "com.facebook.fixie.action.FOA_FOREGROUND_EVENT"

    .line 26
    .line 27
    new-instance v2, Landroid/content/Intent;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "FOA_EVENT_SENDER"

    .line 33
    .line 34
    iget-object v0, p0, LX/02aP;->A03:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    const-string v1, "ACTION_MEMORY_BOOST"

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string v0, "MEMORY_SWAP_FREE_RATIO"

    .line 46
    .line 47
    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string v0, "MEMORY_BOOST_SWAP_FREE_THRESHOLD"

    .line 51
    .line 52
    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v2}, LX/02aP;->A00(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    const/16 v0, 0x18

    .line 60
    .line 61
    aget-wide v0, v3, v0

    .line 62
    .line 63
    long-to-double v2, v0

    .line 64
    long-to-double v0, v4

    .line 65
    div-double/2addr v2, v0

    .line 66
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 67
    .line 68
    mul-double/2addr v2, v0

    .line 69
    double-to-int v4, v2

    .line 70
    goto :goto_0
.end method

.method public static A03(LX/02aP;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02aP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 p0, 0x1

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/0NAr;->A04:LX/0aHm;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-static {}, LX/0NAr;->A01()LX/0NAr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LX/0NAr;->A03()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :cond_0
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static A04(LX/02aP;)Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/02aP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/4 p0, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/0NAr;->A04:LX/0aHm;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0aHm;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-static {}, LX/0NAr;->A01()LX/0NAr;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, LX/0NAr;->A03()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    :cond_0
    return p0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "AppCoordinator"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/02aP;->A05:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/02aP;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-static {}, LX/00pl;->A08()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, LX/0OhF;

    .line 14
    .line 15
    invoke-direct {v1, p0}, LX/0OhF;-><init>(LX/02aP;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {v1, v0}, LX/00pl;->A03(LX/00op;Z)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, LX/05uh;->A00()LX/05uh;

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, LX/02aP;->A01:Landroid/content/Context;

    .line 26
    .line 27
    new-instance v0, LX/0OtG;

    .line 28
    .line 29
    invoke-direct {v0, p0}, LX/0OtG;-><init>(LX/02aP;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [LX/01sc;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, LX/0Bz8;

    .line 37
    .line 38
    invoke-direct {v0, v1}, LX/0Bz8;-><init>([LX/01sc;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, LX/05ui;->A03(Landroid/content/Context;LX/06bb;)Z

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, LX/02aP;->A03(LX/02aP;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    invoke-static {p0}, LX/02aP;->A02(LX/02aP;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void

    .line 54
    :cond_1
    invoke-static {p0}, LX/02aP;->A04(LX/02aP;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-static {p0}, LX/02aP;->A01(LX/02aP;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
