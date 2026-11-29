.class public final LX/0mKL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/OrientationEventListener;

.field public A03:LX/0ytn;

.field public A04:LX/0yx0;

.field public A05:LX/0Zi7;

.field public A06:LX/0Zi7;

.field public A07:LX/18zL;

.field public A08:LX/12xi;

.field public A09:LX/0hp2;

.field public A0A:LX/12xs;

.field public A0B:LX/0ZIx;

.field public A0C:LX/11z4;

.field public A0D:LX/0lGp;

.field public A0E:LX/0mKL;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:I

.field public A0O:I

.field public final A0P:LX/0ZHF;

.field public final A0Q:LX/0lc6;

.field public final A0R:LX/16Zk;

.field public final A0S:LX/15zN;

.field public final A0T:LX/0mFs;

.field public final A0U:LX/0dka;

.field public final A0V:LX/0lIL;

.field public final A0W:Z

.field public final A0X:Landroid/content/pm/PackageManager;

.field public final A0Y:LX/0cZq;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0ZHF;LX/0Zi7;LX/0Zi7;LX/15zN;LX/0dka;LX/0lIL;Ljava/lang/String;IZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0mKL;->A0A:LX/12xs;

    const/4 v3, 0x0

    iput v3, p0, LX/0mKL;->A0O:I

    iput-object v1, p0, LX/0mKL;->A0B:LX/0ZIx;

    iput-boolean v3, p0, LX/0mKL;->A0G:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0mKL;->A0N:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0mKL;->A0L:Z

    iput-object v1, p0, LX/0mKL;->A01:Landroid/os/Handler;

    const/16 v4, 0x10

    new-instance v0, LX/0Usq;

    invoke-direct {v0, p0, v4}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mKL;->A0Y:LX/0cZq;

    iput-object p8, p0, LX/0mKL;->A0F:Ljava/lang/String;

    if-nez p3, :cond_0

    sget-object p3, LX/0Zi7;->A03:LX/0Zi7;

    :cond_0
    iput-object p3, p0, LX/0mKL;->A05:LX/0Zi7;

    if-nez p4, :cond_1

    sget-object p4, LX/0Zi7;->A03:LX/0Zi7;

    :cond_1
    iput-object p4, p0, LX/0mKL;->A06:LX/0Zi7;

    move/from16 v4, p11

    iput-boolean v4, p0, LX/0mKL;->A0W:Z

    iput-object p5, p0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {p5, p0}, LX/15zN;->GKa(LX/0mKL;)V

    iput-object p6, p0, LX/0mKL;->A0U:LX/0dka;

    iput-boolean v2, p0, LX/0mKL;->A0J:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, LX/0mKL;->A0X:Landroid/content/pm/PackageManager;

    if-eqz p2, :cond_4

    iput-object p2, p0, LX/0mKL;->A0P:LX/0ZHF;

    :goto_0
    invoke-virtual {p0, p9}, LX/0mKL;->A0B(I)V

    iget-object v0, p0, LX/0mKL;->A0P:LX/0ZHF;

    if-nez p11, :cond_3

    invoke-static {p1, v1, v0, v3}, LX/0dk3;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ZHF;Z)LX/0oBa;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0mKL;->A0R:LX/16Zk;

    iput-boolean p10, p0, LX/0mKL;->A0I:Z

    invoke-virtual {v0, p10}, LX/0oBa;->GUZ(Z)V

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, p0, LX/0mKL;->A0Q:LX/0lc6;

    iput-object p7, p0, LX/0mKL;->A0V:LX/0lIL;

    if-nez p11, :cond_2

    iget-object v3, p0, LX/0mKL;->A0F:Ljava/lang/String;

    new-instance v1, LX/0mFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v1, LX/0mFs;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v1, LX/0mFs;->A04:LX/0lc6;

    new-instance v0, LX/0nyX;

    invoke-direct {v0, v1, v2}, LX/0nyX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0mFs;->A02:LX/0yxO;

    const/4 v2, 0x2

    new-instance v0, LX/0nyX;

    invoke-direct {v0, v1, v2}, LX/0nyX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0mFs;->A01:LX/0yxO;

    invoke-static {}, LX/0lc6;->A00()LX/0lc6;

    move-result-object v0

    iput-object v0, v1, LX/0mFs;->A05:LX/0lc6;

    new-instance v0, LX/0nz0;

    invoke-direct {v0, v1}, LX/0nz0;-><init>(LX/0mFs;)V

    iput-object v0, v1, LX/0mFs;->A03:LX/0yyO;

    iput-object p0, v1, LX/0mFs;->A0A:LX/0mKL;

    iput-object v3, v1, LX/0mFs;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v1, p0, LX/0mKL;->A0T:LX/0mFs;

    new-instance v0, LX/0ny2;

    invoke-direct {v0, p0}, LX/0ny2;-><init>(LX/0mKL;)V

    iput-object v0, p0, LX/0mKL;->A03:LX/0ytn;

    return-void

    :cond_3
    invoke-static {p1, v1, v0, v2}, LX/0dk3;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0ZHF;Z)LX/0oBa;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0fMZ;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0ZHF;->A02:LX/0ZHF;

    :goto_2
    iput-object v0, p0, LX/0mKL;->A0P:LX/0ZHF;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0ZHF;->A01:LX/0ZHF;

    goto :goto_2
.end method

.method public static A00(LX/0mKL;)LX/18zL;
    .locals 7

    iget-object v0, p0, LX/0mKL;->A07:LX/18zL;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0mKL;->A05:LX/0Zi7;

    if-nez v1, :cond_0

    sget-object v1, LX/0Zi7;->A03:LX/0Zi7;

    :cond_0
    iget-object v2, p0, LX/0mKL;->A06:LX/0Zi7;

    if-nez v2, :cond_1

    sget-object v2, LX/0Zi7;->A03:LX/0Zi7;

    :cond_1
    iget-object v4, p0, LX/0mKL;->A08:LX/12xi;

    if-nez v4, :cond_2

    new-instance v4, LX/0oAw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v3, LX/0oAr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/0oAt;

    move v6, v5

    move p0, v5

    invoke-direct/range {v0 .. v7}, LX/0oAt;-><init>(LX/0Zi7;LX/0Zi7;LX/0zAo;LX/12xi;ZZZ)V

    :cond_3
    return-object v0
.end method

.method public static A01(LX/0hp2;LX/0mKL;II)V
    .locals 10

    iget-object v2, p0, LX/0hp2;->A03:LX/0lzI;

    invoke-static {v2}, LX/0BUB;->A0W(LX/0lzI;)LX/0mLK;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v7, v0, LX/0mLK;->A02:I

    iget v8, v0, LX/0mLK;->A01:I

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v3, p1, LX/0mKL;->A0R:LX/16Zk;

    const/4 v9, 0x1

    move v5, p2

    move v6, p3

    invoke-interface/range {v3 .. v9}, LX/16Zk;->Gh5(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0, v4}, LX/15zN;->Gev(Landroid/graphics/Matrix;)V

    invoke-interface {v0}, LX/15zN;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/15zN;->getHeight()I

    move-result v1

    iget v0, p0, LX/0hp2;->A01:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/16Zk;->E3s(Landroid/graphics/Matrix;III)V

    iput-boolean v9, p1, LX/0mKL;->A0H:Z

    return-void

    :cond_0
    const-string v0, "CameraService doesn\'t support setting up preview matrix."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Cannot get preview size, maybe camera was never initialised.\n characteristics.settings=\n"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0lzI;->A0t:LX/0gEd;

    invoke-virtual {v2, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0BUB;->A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0mKL;)V
    .locals 4

    iget-object v0, p0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->BlC()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0mKL;->A0M:Z

    if-eqz v0, :cond_2

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    invoke-static {p0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0N:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    if-ne v2, v0, :cond_1

    :cond_0
    iget v0, p0, LX/0mKL;->A00:I

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mKL;->A0M:Z

    :cond_2
    return-void
.end method

.method public static A03(LX/0mKL;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object p0, p0, LX/0mKL;->A0Q:LX/0lc6;

    invoke-virtual {p0, p1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->BlC()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final A05()V
    .locals 4

    invoke-static {p0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0D:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0qis;

    invoke-direct {v3, p0}, LX/0qis;-><init>(LX/0mKL;)V

    iget-object v0, p0, LX/0mKL;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mKL;->A02:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0mKL;->A0R:LX/16Zk;

    const/16 v1, 0x1a

    new-instance v0, LX/0tx0;

    invoke-direct {v0, v3, v1}, LX/0tx0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/16Zk;->BBn(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method public final A06()V
    .locals 14

    iget-object v0, p0, LX/0mKL;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0Q:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mKL;->A0R:LX/16Zk;

    iget-object v0, p0, LX/0mKL;->A01:Landroid/os/Handler;

    invoke-interface {v1, v0}, LX/16Zk;->GKR(Landroid/os/Handler;)V

    :cond_0
    invoke-static {p0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0B:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->getWidth()I

    move-result v11

    invoke-interface {v0}, LX/15zN;->getHeight()I

    move-result v10

    :goto_0
    iget-object v0, p0, LX/0mKL;->A0R:LX/16Zk;

    iget-object v5, p0, LX/0mKL;->A0F:Ljava/lang/String;

    iget v6, p0, LX/0mKL;->A0O:I

    invoke-static {p0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v2

    invoke-static {p0}, LX/0lIL;->A00(LX/0mKL;)LX/15zp;

    move-result-object v8

    iget-boolean v13, p0, LX/0mKL;->A0L:Z

    iget-object v9, p0, LX/0mKL;->A0B:LX/0ZIx;

    iget-boolean v12, p0, LX/0mKL;->A0G:Z

    new-instance v4, LX/0jFL;

    move-object v7, v4

    invoke-direct/range {v7 .. v13}, LX/0jFL;-><init>(LX/15zp;LX/0ZIx;IIZZ)V

    invoke-virtual {p0}, LX/0mKL;->A04()I

    move-result v7

    iget-object v3, p0, LX/0mKL;->A0A:LX/12xs;

    iget-object v1, p0, LX/0mKL;->A0Y:LX/0cZq;

    invoke-interface/range {v0 .. v7}, LX/16Zk;->Abw(LX/0cZq;LX/18zL;LX/12xs;LX/0jFL;Ljava/lang/String;II)V

    return-void

    :cond_1
    const/16 v11, 0x780

    const/16 v10, 0x438

    goto :goto_0
.end method

.method public final A07()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mKL;->A0J:Z

    iget-object v2, p0, LX/0mKL;->A0T:LX/0mFs;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0mFs;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0mFs;->A09:LX/0mKL;

    if-eqz v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Pausing"

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12

    new-instance v1, LX/0Usq;

    invoke-direct {v1, v2, v0}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onPauseConcurrentFrontBack"

    invoke-static {v1, v2, v0}, LX/0mFs;->A01(LX/0cZq;LX/0mFs;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "onPause"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0mKL;->A0M(LX/0cZq;Ljava/lang/String;)Z

    return-void
.end method

.method public final A08()V
    .locals 4

    iget-object v3, p0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v3}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mKL;->A04()I

    move-result v1

    iget-object v2, p0, LX/0mKL;->A09:LX/0hp2;

    iget v0, p0, LX/0mKL;->A0N:I

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0hp2;->A03:LX/0lzI;

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-virtual {v1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/15zN;->getHeight()I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/0mKL;->A01(LX/0hp2;LX/0mKL;II)V

    :cond_0
    return-void

    :cond_1
    iput v1, p0, LX/0mKL;->A0N:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mKL;->A0H:Z

    invoke-static {p0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0t:LX/0hE1;

    invoke-interface {v1, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    iget v2, p0, LX/0mKL;->A0N:I

    const/16 v1, 0x11

    new-instance v0, LX/0Usq;

    invoke-direct {v0, p0, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/16Zk;->GYi(LX/0cZq;I)V

    return-void
.end method

.method public final A09()V
    .locals 5

    invoke-virtual {p0}, LX/0mKL;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0mKL;->A0T:LX/0mFs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/0mFs;->A07:LX/0lGp;

    iget-object v1, v4, LX/0mFs;->A06:LX/11z4;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0mFs;->A07:LX/0lGp;

    iput-object v0, v4, LX/0mFs;->A06:LX/11z4;

    sget-object v0, LX/0lGp;->A06:LX/0ate;

    invoke-virtual {v3, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/0Urq;

    invoke-direct {v2, v1, v4, v0}, LX/0Urq;-><init>(LX/11z4;LX/0mFs;I)V

    sget-object v0, LX/0lGp;->A0B:LX/0ate;

    invoke-virtual {v3, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/0mFs;->A0A:LX/0mKL;

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v2, v1}, LX/16Zk;->GoL(LX/0cZq;Z)V

    iget-boolean v0, v4, LX/0mFs;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0mFs;->A09:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v2, v1}, LX/16Zk;->GoL(LX/0cZq;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mKL;->A0D:LX/0lGp;

    iget-object v0, p0, LX/0mKL;->A0C:LX/11z4;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, LX/0lGp;->A0B:LX/0ate;

    invoke-virtual {v1, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0mKL;->A0C:LX/11z4;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mKL;->A0D:LX/0lGp;

    iput-object v0, p0, LX/0mKL;->A0C:LX/11z4;

    iget-object v2, p0, LX/0mKL;->A0R:LX/16Zk;

    const/16 v1, 0x9

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v1, v3, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0, v4}, LX/16Zk;->GoL(LX/0cZq;Z)V

    return-void

    :cond_2
    const-string v0, "VideoCaptureRequest for concurrent capture missing."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(FFZZ)V
    .locals 6

    iget-object v5, p0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v5}, LX/16Zk;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0125;->A1Z()[F

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, p1, p2}, LX/0BTH;->A1S([FFF)Z

    move-result v1

    invoke-interface {v5, v4}, LX/16Zk;->EZO([F)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "CameraViewController"

    const-string v0, "mapViewPointToDriverPoint called before initialiseViewToDriverMatrix"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    aget v0, v4, v2

    float-to-int v3, v0

    aget v0, v4, v1

    float-to-int v2, v0

    if-eqz p4, :cond_2

    const/16 v1, 0xf

    new-instance v0, LX/0Usq;

    invoke-direct {v0, p0, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v3, v2}, LX/16Zk;->GmE(LX/0cZq;II)V

    :cond_2
    if-eqz p3, :cond_0

    invoke-interface {v5, v3, v2}, LX/16Zk;->BFq(II)V

    return-void
.end method

.method public final A0B(I)V
    .locals 2

    iput p1, p0, LX/0mKL;->A0O:I

    const-string v1, "CameraViewController"

    const-string v0, "Initial camera facing set to: "

    invoke-static {v0, p1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(LX/0cZq;)V
    .locals 7

    iget-object v0, p0, LX/0mKL;->A0B:LX/0ZIx;

    sget-object v2, LX/0ZIx;->A01:LX/0ZIx;

    if-eq v0, v2, :cond_4

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, LX/0mKL;->A0J(Z)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0mKL;->A0B:LX/0ZIx;

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, LX/0mKL;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "CameraViewController"

    const-string v0, "Failed to start concurrent front-back mode, not supported."

    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0mKL;->A0W:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0mKL;->A0T:LX/0mFs;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0mKL;->A09:LX/0hp2;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, LX/0hp2;->A01:I

    :goto_0
    iget-object v1, p0, LX/0mKL;->A0V:LX/0lIL;

    iput-boolean v6, v1, LX/0lIL;->A09:Z

    iget-boolean v0, p0, LX/0mKL;->A0K:Z

    iput-boolean v0, v1, LX/0lIL;->A0A:Z

    invoke-virtual {v4, v5, p1, v2}, LX/0mFs;->A04(Landroid/view/View;LX/0cZq;I)V

    iget-object v0, p0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v3}, LX/16Zk;->GQ2(Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot call startConcurrentFrontBackMode() from the auxiliary controller."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0UqI;

    invoke-direct {v1, v2, v0}, LX/0UqI;-><init>(LX/0ZIx;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0UqI;

    invoke-direct {v1, v2, v0}, LX/0UqI;-><init>(LX/0ZIx;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {p1, v1}, LX/0cZq;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0D(LX/0cZq;)V
    .locals 4

    invoke-virtual {p0}, LX/0mKL;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0mKL;->A0T:LX/0mFs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xb

    new-instance v2, LX/0Usr;

    invoke-direct {v2, v0, p1, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0mFs;->A09:LX/0mKL;

    if-eqz v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Switching cameras"

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0mFs;->A00:I

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v1

    iget-object v0, v3, LX/0mFs;->A09:LX/0mKL;

    iget-object v0, v0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0mFs;->A04(Landroid/view/View;LX/0cZq;I)V

    return-void

    :cond_0
    const-string v0, "Can\'t switch cameras, auxiliary camera controller not created"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0mCL;->A00()LX/0mCL;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0mCL;->A04:J

    iget-object v2, p0, LX/0mKL;->A0R:LX/16Zk;

    const/16 v1, 0xc

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v1, p1, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/16Zk;->Gpa(LX/0cZq;)V

    return-void
.end method

.method public final A0E(LX/0cZq;Z)V
    .locals 3

    iget-object v2, p0, LX/0mKL;->A0T:LX/0mFs;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0mFs;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0mKL;->A0W:Z

    if-eqz v0, :cond_1

    const-string v1, "CameraViewController"

    const-string v0, "Cannot stop concurrent front back from the auxiliary controller."

    invoke-static {v1, v0}, LX/0mKZ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0mKL;->A0V:LX/0lIL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lIL;->A09:Z

    iput-boolean v0, v1, LX/0lIL;->A0A:Z

    iput-boolean v0, v2, LX/0mFs;->A0F:Z

    iget-object v0, v2, LX/0mFs;->A0A:LX/0mKL;

    invoke-static {v0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A03:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0mFs;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    new-instance v1, LX/0Uqq;

    invoke-direct {v1, p1, v2, p2}, LX/0Uqq;-><init>(LX/0cZq;LX/0mFs;Z)V

    const-string v0, "stop"

    invoke-static {v1, v2, v0}, LX/0mFs;->A01(LX/0cZq;LX/0mFs;Ljava/lang/String;)V

    iget-object v1, p0, LX/0mKL;->A0R:LX/16Zk;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/16Zk;->GQ2(Z)V

    return-void
.end method

.method public final A0F(LX/12xi;)V
    .locals 1

    iput-object p1, p0, LX/0mKL;->A08:LX/12xi;

    iget-boolean v0, p0, LX/0mKL;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mKL;->A0E:LX/0mKL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0mKL;->A0F(LX/12xi;)V

    :cond_0
    return-void
.end method

.method public final A0G(LX/13Zk;LX/0lMk;)V
    .locals 9

    sget-object v6, LX/0lMk;->A0F:LX/0gFQ;

    iget-object v0, p0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/15zN;->getHeight()I

    move-result v1

    const/4 v7, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v6, v0}, LX/0lMk;->A01(LX/0gFQ;Ljava/lang/Object;)V

    new-instance v2, LX/0oBI;

    invoke-direct {v2, p1, p2, p0}, LX/0oBI;-><init>(LX/13Zk;LX/0lMk;LX/0mKL;)V

    invoke-virtual {p0}, LX/0mKL;->A0K()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0mKL;->A0T:LX/0mFs;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0mFs;->A09:LX/0mKL;

    if-eqz v0, :cond_2

    new-instance v5, LX/0oBJ;

    invoke-direct {v5, v2, v8}, LX/0oBJ;-><init>(LX/13Zk;LX/0mFs;)V

    iget-object v0, v8, LX/0mFs;->A0A:LX/0mKL;

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v5, p2}, LX/16Zk;->Gpq(LX/13Zk;LX/0lMk;)V

    sget-object v0, LX/0mMb;->A02:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v1

    iget-object v0, v8, LX/0mFs;->A09:LX/0mKL;

    if-nez v1, :cond_1

    invoke-virtual {v0, v5, p2}, LX/0mKL;->A0G(LX/13Zk;LX/0lMk;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->D0H()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v7, v7, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v7, v7, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v8, LX/0mFs;->A09:LX/0mKL;

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0}, LX/16Zk;->BZS()I

    move-result v0

    new-instance v2, LX/0lPz;

    invoke-direct {v2, v3, v1, v7, v0}, LX/0lPz;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sget-object v1, LX/0mGm;->A0n:LX/0gFZ;

    invoke-virtual {p2, v6}, LX/0lMk;->A00(LX/0gFQ;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    sget-object v0, LX/0mGm;->A0e:LX/0gFZ;

    invoke-virtual {v2, v0, v4}, LX/0lPz;->A01(LX/0gFZ;Ljava/lang/Object;)V

    new-instance v0, LX/0mGm;

    invoke-direct {v0, v2}, LX/0mGm;-><init>(LX/0lPz;)V

    invoke-virtual {v5, v0}, LX/0oBJ;->FOn(LX/0mGm;)V

    invoke-virtual {v5, v0}, LX/0oBJ;->FlR(LX/0mGm;)V

    return-void

    :cond_2
    const-string v0, "Can\'t take a concurrent photo, not in concurrent front-back mode."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0mKL;->A0R:LX/16Zk;

    iget-object v0, p0, LX/0mKL;->A07:LX/18zL;

    invoke-interface {v1, v0, v2, p2}, LX/16Zk;->Gpr(LX/18zL;LX/13Zk;LX/0lMk;)V

    return-void
.end method

.method public final A0H(LX/11z4;LX/0lGp;)V
    .locals 4

    iget-object v2, p0, LX/0mKL;->A07:LX/18zL;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/18zL;->A0r:LX/0hE1;

    invoke-interface {v2, v0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0mKL;->A0K()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0mKL;->A0T:LX/0mFs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0oCj;

    invoke-direct {v1, p1, p0}, LX/0oCj;-><init>(LX/11z4;LX/0mKL;)V

    iput-object p2, v3, LX/0mFs;->A07:LX/0lGp;

    iput-object v1, v3, LX/0mFs;->A06:LX/11z4;

    const/4 v0, 0x0

    new-instance v2, LX/0Urq;

    invoke-direct {v2, v1, v3, v0}, LX/0Urq;-><init>(LX/11z4;LX/0mFs;I)V

    iget-object v0, v3, LX/0mFs;->A0A:LX/0mKL;

    invoke-static {v2, p2, v0}, LX/0mFs;->A00(LX/0cZq;LX/0lGp;LX/0mKL;)V

    iget-boolean v0, v3, LX/0mFs;->A0G:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0lGp;->A06:LX/0ate;

    invoke-virtual {p2, v0}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lGp;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0mFs;->A09:LX/0mKL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0mFs;->A00(LX/0cZq;LX/0lGp;LX/0mKL;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0mKL;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->BlC()Landroid/content/Context;

    move-result-object v2

    :cond_3
    move-object v1, v2

    instance-of v0, v2, Landroid/app/Activity;

    if-nez v0, :cond_4

    instance-of v0, v2, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_4
    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v0

    iput v0, p0, LX/0mKL;->A00:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mKL;->A0M:Z

    goto :goto_0

    :cond_5
    const-string v0, "VideoCaptureRequest for concurrent capture missing."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iput-object p2, p0, LX/0mKL;->A0D:LX/0lGp;

    iput-object p1, p0, LX/0mKL;->A0C:LX/11z4;

    const/16 v0, 0xd

    new-instance v1, LX/0Usr;

    invoke-direct {v1, v0, p1, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v1, p2}, LX/16Zk;->Gni(LX/0cZq;LX/0lGp;)V

    return-void
.end method

.method public final A0I(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mKL;->A0J:Z

    iget-object v4, p0, LX/0mKL;->A0T:LX/0mFs;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0mFs;->A0F:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/0mFs;->A09:LX/0mKL;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0mFs;->A0A:LX/0mKL;

    iget-object v2, v0, LX/0mKL;->A0R:LX/16Zk;

    iget-object v0, v4, LX/0mFs;->A02:LX/0yxO;

    invoke-interface {v2, v0}, LX/16Zk;->AOm(LX/0yxO;)V

    iget-object v0, v4, LX/0mFs;->A09:LX/0mKL;

    iget-object v1, v0, LX/0mKL;->A0R:LX/16Zk;

    iget-object v0, v4, LX/0mFs;->A01:LX/0yxO;

    invoke-interface {v1, v0}, LX/16Zk;->AOm(LX/0yxO;)V

    iget-object v1, v4, LX/0mFs;->A03:LX/0yyO;

    invoke-interface {v2, v1}, LX/16Zk;->AOn(LX/0yyO;)V

    iget-object v0, v4, LX/0mFs;->A09:LX/0mKL;

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v1}, LX/16Zk;->AOn(LX/0yyO;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Resuming concurrent front-back camera"

    invoke-static {v1, v0}, LX/0mKZ;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v4, LX/0mFs;->A00:I

    iget-object v0, v4, LX/0mFs;->A09:LX/0mKL;

    iget-object v0, v0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0Usq;

    invoke-direct {v0, v4, v1}, LX/0Usq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3}, LX/0mFs;->A04(Landroid/view/View;LX/0cZq;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0mKL;->A06()V

    return-void

    :cond_2
    invoke-static {p0}, LX/0mKL;->A00(LX/0mKL;)LX/18zL;

    move-result-object v1

    sget-object v0, LX/18zL;->A0B:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0mKL;->A06()V

    iget-object v1, p0, LX/0mKL;->A0S:LX/15zN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0qj1;

    invoke-direct {v0, v1}, LX/0qj1;-><init>(LX/15zN;)V

    :goto_0
    invoke-static {v0}, LX/0mEv;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v0, LX/0qjC;

    invoke-direct {v0, p0}, LX/0qjC;-><init>(LX/0mKL;)V

    goto :goto_0
.end method

.method public final A0J(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0mKL;->A0K:Z

    iget-object v0, p0, LX/0mKL;->A0E:LX/0mKL;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0mKL;->A0K:Z

    :cond_0
    iget-object v0, p0, LX/0mKL;->A0T:LX/0mFs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, v0, LX/0mFs;->A0G:Z

    return-void
.end method

.method public final A0K()Z
    .locals 1

    iget-boolean v0, p0, LX/0mKL;->A0W:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mKL;->A0T:LX/0mFs;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0mFs;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0L()Z
    .locals 3

    iget-object v1, p0, LX/0mKL;->A0P:LX/0ZHF;

    sget-object v0, LX/0ZHF;->A02:LX/0ZHF;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0mKL;->A0X:Landroid/content/pm/PackageManager;

    if-eqz v1, :cond_0

    const-string v0, "android.hardware.camera.concurrent"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    sget-object v0, LX/0mLY;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mEB;->A03(Ljava/util/Set;)Z

    move-result v2

    return v2

    :catchall_0
    return v2

    :cond_1
    return v2
.end method

.method public final A0M(LX/0cZq;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/0mKL;->A05()V

    iget-object v1, p0, LX/0mKL;->A03:LX/0ytn;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v1}, LX/16Zk;->G7U(LX/0ytn;)V

    :cond_0
    iget-object v2, p0, LX/0mKL;->A0R:LX/16Zk;

    iget-object v0, p0, LX/0mKL;->A0S:LX/15zN;

    invoke-interface {v0}, LX/15zN;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/16Zk;->G3w(Landroid/view/View;Ljava/lang/String;)V

    const/16 v1, 0xa

    new-instance v0, LX/0Usr;

    invoke-direct {v0, v1, p1, p0}, LX/0Usr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/16Zk;->B64(LX/0cZq;)Z

    move-result v0

    return v0
.end method
