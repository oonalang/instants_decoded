.class public final LX/0XPz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0a:LX/0RVS;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/view/OrientationEventListener;

.field public A03:LX/0mBW;

.field public A04:LX/0mBo;

.field public A05:LX/0NV9;

.field public A06:LX/0NV9;

.field public A07:LX/0moF;

.field public A08:LX/0mbS;

.field public A09:LX/0UE7;

.field public A0A:LX/0mbT;

.field public A0B:LX/0N1X;

.field public A0C:LX/0mOh;

.field public A0D:LX/0WIi;

.field public A0E:LX/0XPz;

.field public A0F:Ljava/lang/String;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:I

.field public A0P:I

.field public final A0Q:LX/0N0U;

.field public final A0R:LX/0Ww0;

.field public final A0S:LX/0mkM;

.field public final A0T:LX/0mj0;

.field public final A0U:LX/0XEL;

.field public final A0V:LX/0RVT;

.field public final A0W:LX/0WKL;

.field public final A0X:Z

.field public final A0Y:Landroid/content/pm/PackageManager;

.field public final A0Z:LX/0QWT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RVS;

    invoke-direct {v0}, LX/0RVS;-><init>()V

    sput-object v0, LX/0XPz;->A0a:LX/0RVS;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0N0U;LX/0NV9;LX/0NV9;LX/0mj0;LX/0RVT;LX/0WKL;Ljava/lang/String;IZZ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0XPz;->A0A:LX/0mbT;

    const/4 v3, 0x0

    iput v3, p0, LX/0XPz;->A0P:I

    iput-object v1, p0, LX/0XPz;->A0B:LX/0N1X;

    iput-boolean v3, p0, LX/0XPz;->A0H:Z

    iput-boolean v3, p0, LX/0XPz;->A0G:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0XPz;->A0O:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0XPz;->A0M:Z

    iput-object v1, p0, LX/0XPz;->A01:Landroid/os/Handler;

    const/16 v4, 0x10

    new-instance v0, LX/0HWW;

    invoke-direct {v0, p0, v4}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0XPz;->A0Z:LX/0QWT;

    iput-object p8, p0, LX/0XPz;->A0F:Ljava/lang/String;

    if-nez p3, :cond_0

    sget-object p3, LX/0NV9;->A03:LX/0NV9;

    :cond_0
    iput-object p3, p0, LX/0XPz;->A05:LX/0NV9;

    if-nez p4, :cond_1

    sget-object p4, LX/0NV9;->A03:LX/0NV9;

    :cond_1
    iput-object p4, p0, LX/0XPz;->A06:LX/0NV9;

    move/from16 v4, p11

    iput-boolean v4, p0, LX/0XPz;->A0X:Z

    iput-object p5, p0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {p5, p0}, LX/0mj0;->G66(LX/0XPz;)V

    iput-object p6, p0, LX/0XPz;->A0V:LX/0RVT;

    iput-boolean v2, p0, LX/0XPz;->A0K:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    iput-object v0, p0, LX/0XPz;->A0Y:Landroid/content/pm/PackageManager;

    if-eqz p2, :cond_4

    iput-object p2, p0, LX/0XPz;->A0Q:LX/0N0U;

    :goto_0
    invoke-virtual {p0, p9}, LX/0XPz;->A0A(I)V

    iget-object v0, p0, LX/0XPz;->A0Q:LX/0N0U;

    if-nez p11, :cond_3

    invoke-static {p1, v1, v0, v3}, LX/0RV1;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0N0U;Z)LX/0aHX;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0XPz;->A0S:LX/0mkM;

    iput-boolean p10, p0, LX/0XPz;->A0J:Z

    invoke-virtual {v0, p10}, LX/0aHX;->GGL(Z)V

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, p0, LX/0XPz;->A0R:LX/0Ww0;

    iput-object p7, p0, LX/0XPz;->A0W:LX/0WKL;

    if-nez p11, :cond_2

    iget-object v3, p0, LX/0XPz;->A0F:Ljava/lang/String;

    new-instance v1, LX/0XEL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0534;->A1D()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0XEL;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v1, LX/0XEL;->A04:LX/0Ww0;

    new-instance v0, LX/0aD6;

    invoke-direct {v0, v1, v2}, LX/0aD6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0XEL;->A02:LX/0mBq;

    const/4 v2, 0x2

    new-instance v0, LX/0aD6;

    invoke-direct {v0, v1, v2}, LX/0aD6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0XEL;->A01:LX/0mBq;

    invoke-static {}, LX/0Ww0;->A00()LX/0Ww0;

    move-result-object v0

    iput-object v0, v1, LX/0XEL;->A05:LX/0Ww0;

    new-instance v0, LX/0aD7;

    invoke-direct {v0, v1}, LX/0aD7;-><init>(LX/0XEL;)V

    iput-object v0, v1, LX/0XEL;->A03:LX/0mBr;

    iput-object p0, v1, LX/0XEL;->A0A:LX/0XPz;

    iput-object v3, v1, LX/0XEL;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iput-object v1, p0, LX/0XPz;->A0U:LX/0XEL;

    new-instance v0, LX/0aCb;

    invoke-direct {v0, p0}, LX/0aCb;-><init>(LX/0XPz;)V

    iput-object v0, p0, LX/0XPz;->A03:LX/0mBW;

    return-void

    :cond_3
    invoke-static {p1, v1, v0, v2}, LX/0RV1;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0N0U;Z)LX/0aHX;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0SY0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0N0U;->A02:LX/0N0U;

    :goto_2
    iput-object v0, p0, LX/0XPz;->A0Q:LX/0N0U;

    goto :goto_0

    :cond_5
    sget-object v0, LX/0N0U;->A01:LX/0N0U;

    goto :goto_2
.end method

.method public static A00(LX/0XPz;)LX/0moF;
    .locals 7

    iget-object v0, p0, LX/0XPz;->A07:LX/0moF;

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0XPz;->A05:LX/0NV9;

    if-nez v1, :cond_0

    sget-object v1, LX/0NV9;->A03:LX/0NV9;

    :cond_0
    iget-object v2, p0, LX/0XPz;->A06:LX/0NV9;

    if-nez v2, :cond_1

    sget-object v2, LX/0NV9;->A03:LX/0NV9;

    :cond_1
    iget-object v4, p0, LX/0XPz;->A08:LX/0mbS;

    if-nez v4, :cond_2

    new-instance v4, LX/0aFx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :cond_2
    new-instance v3, LX/0aFT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    new-instance v0, LX/0aFX;

    move v6, v5

    move p0, v5

    invoke-direct/range {v0 .. v7}, LX/0aFX;-><init>(LX/0NV9;LX/0NV9;LX/0mCE;LX/0mbS;ZZZ)V

    :cond_3
    return-object v0
.end method

.method public static A01(LX/0UE7;LX/0XPz;II)V
    .locals 10

    iget-object v2, p0, LX/0UE7;->A03:LX/0WmE;

    invoke-static {v2}, LX/058S;->A0J(LX/0WmE;)LX/0XXN;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v7, v0, LX/0XXN;->A02:I

    iget v8, v0, LX/0XXN;->A01:I

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v4

    iget-object v3, p1, LX/0XPz;->A0S:LX/0mkM;

    const/4 v9, 0x1

    move v5, p2

    move v6, p3

    invoke-interface/range {v3 .. v9}, LX/0mkM;->GTL(Landroid/graphics/Matrix;IIIIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0, v4}, LX/0mj0;->GR9(Landroid/graphics/Matrix;)V

    invoke-interface {v0}, LX/0mj0;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0mj0;->getHeight()I

    move-result v1

    iget v0, p0, LX/0UE7;->A01:I

    invoke-interface {v3, v4, v2, v1, v0}, LX/0mkM;->DoR(Landroid/graphics/Matrix;III)V

    iput-boolean v9, p1, LX/0XPz;->A0I:Z

    return-void

    :cond_0
    const-string v0, "CameraService doesn\'t support setting up preview matrix."

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Cannot get preview size, maybe camera was never initialised.\n characteristics.settings=\n"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/0WmE;->A0t:LX/0TFu;

    invoke-virtual {v2, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, LX/0678;->A0c(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/0XPz;)V
    .locals 4

    iget-object v0, p0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->BS6()Landroid/content/Context;

    move-result-object v3

    instance-of v0, v3, Landroid/app/Activity;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0XPz;->A0N:Z

    if-eqz v0, :cond_2

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v3}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v2

    invoke-static {p0}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A0N:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xe

    if-ne v2, v0, :cond_1

    :cond_0
    iget v0, p0, LX/0XPz;->A00:I

    invoke-virtual {v3, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XPz;->A0N:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()I
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "window"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/058S;->A01(Landroid/view/WindowManager;)I

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return v2
.end method

.method public final A04()V
    .locals 4

    invoke-static {p0}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A0D:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v3, LX/0dep;

    invoke-direct {v3, p0}, LX/0dep;-><init>(LX/0XPz;)V

    iget-object v0, p0, LX/0XPz;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XPz;->A02:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    return-void

    :cond_2
    iget-object v2, p0, LX/0XPz;->A0S:LX/0mkM;

    const/16 v1, 0x21

    new-instance v0, LX/0iIN;

    invoke-direct {v0, v3, v1}, LX/0iIN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0mkM;->AsH(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/FutureTask;

    return-void
.end method

.method public final A05()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0XPz;->A01:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v2

    sget-object v0, LX/0moF;->A0Q:LX/0TUo;

    invoke-static {v0, v2}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0XPz;->A0S:LX/0mkM;

    iget-object v0, v1, LX/0XPz;->A01:Landroid/os/Handler;

    invoke-interface {v2, v0}, LX/0mkM;->G5x(Landroid/os/Handler;)V

    :cond_0
    invoke-static {v1}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v2

    sget-object v0, LX/0moF;->A0B:LX/0TUo;

    invoke-static {v0, v2}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->getWidth()I

    move-result v6

    invoke-interface {v0}, LX/0mj0;->getHeight()I

    move-result v5

    :goto_0
    iget-object v10, v1, LX/0XPz;->A0S:LX/0mkM;

    iget-object v15, v1, LX/0XPz;->A0F:Ljava/lang/String;

    iget v0, v1, LX/0XPz;->A0P:I

    invoke-static {v1}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v12

    invoke-static {v1}, LX/0WKL;->A00(LX/0XPz;)LX/0mjo;

    move-result-object v3

    iget-boolean v9, v1, LX/0XPz;->A0M:Z

    iget-object v4, v1, LX/0XPz;->A0B:LX/0N1X;

    iget-boolean v8, v1, LX/0XPz;->A0H:Z

    iget-boolean v7, v1, LX/0XPz;->A0G:Z

    new-instance v2, LX/0Uxk;

    invoke-direct/range {v2 .. v9}, LX/0Uxk;-><init>(LX/0mjo;LX/0N1X;IIZZZ)V

    invoke-virtual {v1}, LX/0XPz;->A03()I

    move-result v17

    iget-object v13, v1, LX/0XPz;->A0A:LX/0mbT;

    iget-object v11, v1, LX/0XPz;->A0Z:LX/0QWT;

    move-object v14, v2

    move/from16 v16, v0

    invoke-interface/range {v10 .. v17}, LX/0mkM;->Acs(LX/0QWT;LX/0moF;LX/0mbT;LX/0Uxk;Ljava/lang/String;II)V

    return-void

    :cond_1
    const/16 v6, 0x780

    const/16 v5, 0x438

    goto :goto_0
.end method

.method public final A06()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XPz;->A0K:Z

    iget-object v2, p0, LX/0XPz;->A0U:LX/0XEL;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/0XEL;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0XEL;->A09:LX/0XPz;

    if-eqz v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Pausing"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x13

    new-instance v1, LX/0HWW;

    invoke-direct {v1, v2, v0}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    const-string v0, "onPauseConcurrentFrontBack"

    invoke-static {v1, v2, v0}, LX/0XEL;->A01(LX/0QWT;LX/0XEL;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "onPause"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, LX/0XPz;->A0L(LX/0QWT;Ljava/lang/String;)Z

    return-void
.end method

.method public final A07()V
    .locals 4

    iget-object v3, p0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v3}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0XPz;->A03()I

    move-result v1

    iget-object v2, p0, LX/0XPz;->A09:LX/0UE7;

    iget v0, p0, LX/0XPz;->A0O:I

    if-ne v0, v1, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0p:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0mj0;->getHeight()I

    move-result v0

    invoke-static {v2, p0, v1, v0}, LX/0XPz;->A01(LX/0UE7;LX/0XPz;II)V

    :cond_0
    return-void

    :cond_1
    iput v1, p0, LX/0XPz;->A0O:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XPz;->A0I:Z

    invoke-static {p0}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A0t:LX/0TUo;

    invoke-interface {v1, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    iget v2, p0, LX/0XPz;->A0O:I

    const/16 v1, 0x11

    new-instance v0, LX/0HWW;

    invoke-direct {v0, p0, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v2}, LX/0mkM;->GKe(LX/0QWT;I)V

    return-void
.end method

.method public final A08()V
    .locals 5

    invoke-virtual {p0}, LX/0XPz;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0XPz;->A0U:LX/0XEL;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, LX/0XEL;->A07:LX/0WIi;

    iget-object v1, v4, LX/0XEL;->A06:LX/0mOh;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0XEL;->A07:LX/0WIi;

    iput-object v0, v4, LX/0XEL;->A06:LX/0mOh;

    sget-object v0, LX/0WIi;->A06:LX/0OX4;

    invoke-virtual {v3, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    new-instance v2, LX/0HW6;

    invoke-direct {v2, v1, v4, v0}, LX/0HW6;-><init>(LX/0mOh;LX/0XEL;I)V

    sget-object v0, LX/0WIi;->A0B:LX/0OX4;

    invoke-virtual {v3, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v4, LX/0XEL;->A0A:LX/0XPz;

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v2, v1}, LX/0mkM;->Gag(LX/0QWT;Z)V

    iget-boolean v0, v4, LX/0XEL;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0XEL;->A09:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v2, v1}, LX/0mkM;->Gag(LX/0QWT;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0XPz;->A0D:LX/0WIi;

    iget-object v0, p0, LX/0XPz;->A0C:LX/0mOh;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    sget-object v0, LX/0WIi;->A0B:LX/0OX4;

    invoke-virtual {v1, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, p0, LX/0XPz;->A0C:LX/0mOh;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XPz;->A0D:LX/0WIi;

    iput-object v0, p0, LX/0XPz;->A0C:LX/0mOh;

    iget-object v2, p0, LX/0XPz;->A0S:LX/0mkM;

    const/16 v1, 0xa

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v3, p0, v1}, LX/0HWd;-><init>(LX/0mOh;LX/0XPz;I)V

    invoke-interface {v2, v0, v4}, LX/0mkM;->Gag(LX/0QWT;Z)V

    return-void

    :cond_2
    const-string v0, "VideoCaptureRequest for concurrent capture missing."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A09(FFZZ)V
    .locals 6

    iget-object v5, p0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v5}, LX/0mkM;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v4, p1, p2}, LX/0421;->A1Z([FFF)Z

    move-result v1

    invoke-interface {v5, v4}, LX/0mkM;->EK2([F)Z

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

    new-instance v0, LX/0HWW;

    invoke-direct {v0, p0, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0, v3, v2}, LX/0mkM;->GYW(LX/0QWT;II)V

    :cond_2
    if-eqz p3, :cond_0

    invoke-interface {v5, v3, v2}, LX/0mkM;->AwO(II)V

    return-void
.end method

.method public final A0A(I)V
    .locals 2

    iput p1, p0, LX/0XPz;->A0P:I

    const-string v1, "CameraViewController"

    const-string v0, "Initial camera facing set to: "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0B(LX/0QWT;)V
    .locals 7

    iget-object v0, p0, LX/0XPz;->A0B:LX/0N1X;

    sget-object v2, LX/0N1X;->A01:LX/0N1X;

    if-eq v0, v2, :cond_4

    const/4 v6, 0x1

    invoke-virtual {p0, v6}, LX/0XPz;->A0I(Z)V

    const/4 v5, 0x0

    iget-object v0, p0, LX/0XPz;->A0B:LX/0N1X;

    if-eq v0, v2, :cond_3

    invoke-virtual {p0}, LX/0XPz;->A0K()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "CameraViewController"

    const-string v0, "Failed to start concurrent front-back mode, not supported."

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0XPz;->A0X:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0XPz;->A0U:LX/0XEL;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0XPz;->A09:LX/0UE7;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget v2, v0, LX/0UE7;->A01:I

    :goto_0
    iget-object v1, p0, LX/0XPz;->A0W:LX/0WKL;

    iput-boolean v6, v1, LX/0WKL;->A09:Z

    iget-boolean v0, p0, LX/0XPz;->A0L:Z

    iput-boolean v0, v1, LX/0WKL;->A0A:Z

    invoke-virtual {v4, v5, p1, v2}, LX/0XEL;->A04(Landroid/view/View;LX/0QWT;I)V

    iget-object v0, p0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v3}, LX/0mkM;->GBi(Z)V

    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Cannot call startConcurrentFrontBackMode() from the auxiliary controller."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0HV5;

    invoke-direct {v1, v2, v0}, LX/0HV5;-><init>(LX/0N1X;Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0HV5;

    invoke-direct {v1, v2, v0}, LX/0HV5;-><init>(LX/0N1X;Ljava/lang/Integer;)V

    :goto_1
    invoke-virtual {p1, v1}, LX/0QWT;->A00(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A0C(LX/0QWT;)V
    .locals 4

    invoke-virtual {p0}, LX/0XPz;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0XPz;->A0U:LX/0XEL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xc

    new-instance v2, LX/0HWd;

    invoke-direct {v2, v0, p1, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0XEL;->A09:LX/0XPz;

    if-eqz v0, :cond_0

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Switching cameras"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, LX/0XEL;->A00:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    iget-object v0, v3, LX/0XEL;->A09:LX/0XPz;

    iget-object v0, v0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0XEL;->A04(Landroid/view/View;LX/0QWT;I)V

    return-void

    :cond_0
    const-string v0, "Can\'t switch cameras, auxiliary camera controller not created"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0WpA;->A00()LX/0WpA;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0WpA;->A04:J

    iget-object v2, p0, LX/0XPz;->A0S:LX/0mkM;

    const/16 v1, 0xd

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v1, p1, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mkM;->Gby(LX/0QWT;)V

    return-void
.end method

.method public final A0D(LX/0QWT;Z)V
    .locals 3

    iget-object v2, p0, LX/0XPz;->A0U:LX/0XEL;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0XEL;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0XPz;->A0X:Z

    if-eqz v0, :cond_1

    const-string v1, "CameraViewController"

    const-string v0, "Cannot stop concurrent front back from the auxiliary controller."

    invoke-static {v1, v0}, LX/0XSN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0XPz;->A0W:LX/0WKL;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0WKL;->A09:Z

    iput-boolean v0, v1, LX/0WKL;->A0A:Z

    iput-boolean v0, v2, LX/0XEL;->A0F:Z

    iget-object v0, v2, LX/0XEL;->A0A:LX/0XPz;

    invoke-static {v0}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A03:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0XEL;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_2
    new-instance v1, LX/0HVc;

    invoke-direct {v1, p1, v2, p2}, LX/0HVc;-><init>(LX/0QWT;LX/0XEL;Z)V

    const-string v0, "stop"

    invoke-static {v1, v2, v0}, LX/0XEL;->A01(LX/0QWT;LX/0XEL;Ljava/lang/String;)V

    iget-object v1, p0, LX/0XPz;->A0S:LX/0mkM;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0mkM;->GBi(Z)V

    return-void
.end method

.method public final A0E(LX/0mbS;)V
    .locals 1

    iput-object p1, p0, LX/0XPz;->A08:LX/0mbS;

    iget-boolean v0, p0, LX/0XPz;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XPz;->A0E:LX/0XPz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0XPz;->A0E(LX/0mbS;)V

    :cond_0
    return-void
.end method

.method public final A0F(LX/0mdP;LX/0WNl;)V
    .locals 9

    sget-object v6, LX/0WNl;->A0F:LX/0TG0;

    iget-object v0, p0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0mj0;->getHeight()I

    move-result v1

    const/4 v7, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v7, v7, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p2, v6, v0}, LX/0WNl;->A01(LX/0TG0;Ljava/lang/Object;)V

    new-instance v2, LX/0aHJ;

    invoke-direct {v2, p1, p2, p0}, LX/0aHJ;-><init>(LX/0mdP;LX/0WNl;LX/0XPz;)V

    invoke-virtual {p0}, LX/0XPz;->A0J()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v8, p0, LX/0XPz;->A0U:LX/0XEL;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, LX/0XEL;->A09:LX/0XPz;

    if-eqz v0, :cond_2

    new-instance v5, LX/0aHK;

    invoke-direct {v5, v2, v8}, LX/0aHK;-><init>(LX/0mdP;LX/0XEL;)V

    iget-object v0, v8, LX/0XEL;->A0A:LX/0XPz;

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v5, p2}, LX/0mkM;->GcE(LX/0mdP;LX/0WNl;)V

    sget-object v0, LX/0eRZ;->A02:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v1

    iget-object v0, v8, LX/0XEL;->A09:LX/0XPz;

    if-nez v1, :cond_1

    invoke-virtual {v0, v5, p2}, LX/0XPz;->A0F(LX/0mdP;LX/0WNl;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->Ciu()Landroid/graphics/Bitmap;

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

    iget-object v0, v8, LX/0XEL;->A09:LX/0XPz;

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0}, LX/0mkM;->BG8()I

    move-result v0

    new-instance v2, LX/0WPN;

    invoke-direct {v2, v3, v1, v7, v0}, LX/0WPN;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    sget-object v1, LX/0XGN;->A0n:LX/0TGB;

    invoke-virtual {p2, v6}, LX/0WNl;->A00(LX/0TG0;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    sget-object v0, LX/0XGN;->A0e:LX/0TGB;

    invoke-virtual {v2, v0, v4}, LX/0WPN;->A01(LX/0TGB;Ljava/lang/Object;)V

    new-instance v0, LX/0XGN;

    invoke-direct {v0, v2}, LX/0XGN;-><init>(LX/0WPN;)V

    invoke-virtual {v5, v0}, LX/0aHK;->F9t(LX/0XGN;)V

    invoke-virtual {v5, v0}, LX/0aHK;->FWl(LX/0XGN;)V

    return-void

    :cond_2
    const-string v0, "Can\'t take a concurrent photo, not in concurrent front-back mode."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0XPz;->A0S:LX/0mkM;

    iget-object v0, p0, LX/0XPz;->A07:LX/0moF;

    invoke-interface {v1, v0, v2, p2}, LX/0mkM;->GcF(LX/0moF;LX/0mdP;LX/0WNl;)V

    return-void
.end method

.method public final A0G(LX/0mOh;LX/0WIi;)V
    .locals 4

    iget-object v2, p0, LX/0XPz;->A07:LX/0moF;

    if-eqz v2, :cond_2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, LX/0moF;->A0q:LX/0TUo;

    invoke-interface {v2, v0}, LX/0moF;->Ay0(LX/0TUo;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0XPz;->A0J()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0XPz;->A0U:LX/0XEL;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0aIt;

    invoke-direct {v1, p1, p0}, LX/0aIt;-><init>(LX/0mOh;LX/0XPz;)V

    iput-object p2, v3, LX/0XEL;->A07:LX/0WIi;

    iput-object v1, v3, LX/0XEL;->A06:LX/0mOh;

    const/4 v0, 0x0

    new-instance v2, LX/0HW6;

    invoke-direct {v2, v1, v3, v0}, LX/0HW6;-><init>(LX/0mOh;LX/0XEL;I)V

    iget-object v0, v3, LX/0XEL;->A0A:LX/0XPz;

    invoke-static {v2, p2, v0}, LX/0XEL;->A00(LX/0QWT;LX/0WIi;LX/0XPz;)V

    iget-boolean v0, v3, LX/0XEL;->A0G:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0WIi;->A06:LX/0OX4;

    invoke-virtual {p2, v0}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WIi;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0XEL;->A09:LX/0XPz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0XEL;->A00(LX/0QWT;LX/0WIi;LX/0XPz;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0XPz;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->BS6()Landroid/content/Context;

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

    iput v0, p0, LX/0XPz;->A00:I

    const/16 v0, 0xe

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XPz;->A0N:Z

    goto :goto_0

    :cond_5
    const-string v0, "VideoCaptureRequest for concurrent capture missing."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    iput-object p2, p0, LX/0XPz;->A0D:LX/0WIi;

    iput-object p1, p0, LX/0XPz;->A0C:LX/0mOh;

    const/16 v0, 0xe

    new-instance v1, LX/0HWd;

    invoke-direct {v1, p1, p0, v0}, LX/0HWd;-><init>(LX/0mOh;LX/0XPz;I)V

    iget-object v0, p0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1, p2}, LX/0mkM;->Ga2(LX/0QWT;LX/0WIi;)V

    return-void
.end method

.method public final A0H(Z)V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0XPz;->A0K:Z

    iget-object v2, p0, LX/0XPz;->A0T:LX/0mj0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0deJ;

    invoke-direct {v0, v2}, LX/0deJ;-><init>(LX/0mj0;)V

    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/0XPz;->A0U:LX/0XEL;

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0XEL;->A0F:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    iget-object v0, v4, LX/0XEL;->A09:LX/0XPz;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0XEL;->A0A:LX/0XPz;

    iget-object v2, v0, LX/0XPz;->A0S:LX/0mkM;

    iget-object v0, v4, LX/0XEL;->A02:LX/0mBq;

    invoke-interface {v2, v0}, LX/0mkM;->ANq(LX/0mBq;)V

    iget-object v0, v4, LX/0XEL;->A09:LX/0XPz;

    iget-object v1, v0, LX/0XPz;->A0S:LX/0mkM;

    iget-object v0, v4, LX/0XEL;->A01:LX/0mBq;

    invoke-interface {v1, v0}, LX/0mkM;->ANq(LX/0mBq;)V

    iget-object v1, v4, LX/0XEL;->A03:LX/0mBr;

    invoke-interface {v2, v1}, LX/0mkM;->ANr(LX/0mBr;)V

    iget-object v0, v4, LX/0XEL;->A09:LX/0XPz;

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->ANr(LX/0mBr;)V

    const-string v1, "ConcurrentFrontBackController"

    const-string v0, "Resuming concurrent front-back camera"

    invoke-static {v1, v0}, LX/0XSN;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v3, v4, LX/0XEL;->A00:I

    iget-object v0, v4, LX/0XEL;->A09:LX/0XPz;

    iget-object v0, v0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->getView()Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0HWW;

    invoke-direct {v0, v4, v1}, LX/0HWW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v0, v3}, LX/0XEL;->A04(Landroid/view/View;LX/0QWT;I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0XPz;->A05()V

    return-void

    :cond_2
    invoke-static {p0}, LX/0XPz;->A00(LX/0XPz;)LX/0moF;

    move-result-object v1

    sget-object v0, LX/0moF;->A0B:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0XPz;->A05()V

    new-instance v0, LX/0deQ;

    invoke-direct {v0, v2}, LX/0deQ;-><init>(LX/0mj0;)V

    :goto_0
    invoke-static {v0}, LX/0XKn;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    new-instance v0, LX/0dej;

    invoke-direct {v0, p0}, LX/0dej;-><init>(LX/0XPz;)V

    goto :goto_0
.end method

.method public final A0I(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0XPz;->A0L:Z

    iget-object v0, p0, LX/0XPz;->A0E:LX/0XPz;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0XPz;->A0L:Z

    :cond_0
    iget-object v0, p0, LX/0XPz;->A0U:LX/0XEL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, v0, LX/0XEL;->A0G:Z

    return-void
.end method

.method public final A0J()Z
    .locals 1

    iget-boolean v0, p0, LX/0XPz;->A0X:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XPz;->A0U:LX/0XEL;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0XEL;->A0F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0K()Z
    .locals 3

    iget-object v1, p0, LX/0XPz;->A0Q:LX/0N0U;

    sget-object v0, LX/0N0U;->A02:LX/0N0U;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/0XPz;->A0Y:Landroid/content/pm/PackageManager;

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
    sget-object v0, LX/0eNJ;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/0mv6;->A03(Ljava/util/Set;)Z

    move-result v2

    return v2

    :catchall_0
    return v2

    :cond_1
    return v2
.end method

.method public final A0L(LX/0QWT;Ljava/lang/String;)Z
    .locals 3

    invoke-virtual {p0}, LX/0XPz;->A04()V

    iget-object v1, p0, LX/0XPz;->A03:LX/0mBW;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->Fst(LX/0mBW;)V

    :cond_0
    iget-object v2, p0, LX/0XPz;->A0S:LX/0mkM;

    iget-object v0, p0, LX/0XPz;->A0T:LX/0mj0;

    invoke-interface {v0}, LX/0mj0;->getView()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0, p2}, LX/0mkM;->FpI(Landroid/view/View;Ljava/lang/String;)V

    const/16 v1, 0xb

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v1, p1, p0}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mkM;->AmT(LX/0QWT;)Z

    move-result v0

    return v0
.end method
