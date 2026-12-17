.class public final LX/0XIA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/os/Handler;

.field public A04:Landroid/view/SurfaceHolder$Callback;

.field public A05:Landroid/view/SurfaceHolder;

.field public A06:Landroid/view/SurfaceView;

.field public A07:LX/0mep;

.field public A08:LX/0R9B;

.field public A09:LX/0mBq;

.field public A0A:LX/0QWT;

.field public A0B:LX/0Ww0;

.field public A0C:LX/0Ww0;

.field public A0D:LX/0Ww0;

.field public A0E:LX/0Ww0;

.field public A0F:LX/0Ww0;

.field public A0G:LX/0Ww0;

.field public A0H:LX/0Ww0;

.field public A0I:LX/0moF;

.field public A0J:LX/0XXN;

.field public A0K:LX/0N1X;

.field public A0L:LX/0PK3;

.field public A0M:LX/0mc8;

.field public A0N:LX/0PZ6;

.field public A0O:LX/0Sp7;

.field public A0P:LX/0a0U;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Integer;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z


# direct methods
.method public static A00(Landroid/view/SurfaceView;LX/0TJC;LX/0XIA;)V
    .locals 7

    sget-object v1, LX/0MZV;->A0a:LX/0MZV;

    sget-object v0, LX/0MZV;->A0V:LX/0MZV;

    invoke-static {v1}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "ig4a_honolulu"

    new-instance v6, LX/0XDp;

    invoke-direct {v6, v0}, LX/0XDp;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0T6N;->A03:LX/0VIJ;

    invoke-virtual {v6, v0, p0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mmB;->A00:LX/0VIJ;

    invoke-virtual {v6, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v1, LX/0mmB;->A01:LX/0VIJ;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A03:LX/0VIJ;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A00:LX/0VIJ;

    invoke-virtual {v6, v0, v4}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A06:LX/0VIJ;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mlO;->A04:LX/0VIJ;

    invoke-virtual {v6, v0, v4}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mqh;->A00:LX/0VIJ;

    invoke-virtual {v6, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mtd;->A04:LX/0VIJ;

    invoke-virtual {v6, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, p1, LX/0TJC;->A00:LX/0TlB;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Vnc;->A02:LX/0VIJ;

    const-string v0, "quick_snap"

    invoke-virtual {v6, v1, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v2, LX/0Vnc;->A03:LX/0VIJ;

    iget-object v1, v3, LX/0TlB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    sget-object v0, LX/0mko;->A00:LX/0VIJ;

    invoke-virtual {v6, v0, v1}, LX/0XDp;->A03(LX/0VIJ;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0TlB;->A01:LX/0PZE;

    iget-object v0, v0, LX/0PZE;->A01:LX/0QOw;

    iget-object v0, v0, LX/0QOw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tf;->A0N(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    new-instance v3, LX/0Vnc;

    invoke-direct {v3, v6}, LX/0Vnc;-><init>(LX/0XDp;)V

    const/4 v0, 0x3

    new-instance v2, LX/0a22;

    invoke-direct {v2, v0}, LX/0a22;-><init>(I)V

    invoke-static {v5}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v4, :cond_0

    new-instance v0, LX/0a1i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0md7;

    filled-new-array {v2, v0}, [LX/0md7;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0RUf;->A00(Landroid/content/Context;LX/0Vnc;[LX/0md7;)LX/0R9B;

    move-result-object v0

    iput-object v0, p2, LX/0XIA;->A08:LX/0R9B;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/0XIA;->A0R:Ljava/lang/Integer;

    return-void

    :cond_0
    new-instance v0, LX/0a1K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static A01(LX/0XIA;)V
    .locals 4

    iget-object v3, p0, LX/0XIA;->A0I:LX/0moF;

    sget-object v2, LX/0moF;->A0f:LX/0TUo;

    iget-boolean v0, p0, LX/0XIA;->A0S:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0XIA;->A0T:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/0XIA;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0moF;->G37(LX/0TUo;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A02(LX/0XIA;I)V
    .locals 2

    iget-object v1, p0, LX/0XIA;->A0K:LX/0N1X;

    sget-object v0, LX/0N1X;->A03:LX/0N1X;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0XIA;->A0I:LX/0moF;

    sget-object v0, LX/0moF;->A0Y:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/0moF;->A0X:LX/0TUo;

    invoke-static {v0, v1}, LX/0633;->A1S(LX/0TUo;LX/0moF;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0XIA;->A06()LX/0mtd;

    invoke-virtual {p0}, LX/0XIA;->A06()LX/0mtd;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0XIA;->A0Q:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A03(LX/0XIA;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0XIA;->A03:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A04()LX/0msn;
    .locals 2

    iget-object v1, p0, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0msn;->A00:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0msn;

    return-object v0
.end method

.method public final A05()LX/0mtc;
    .locals 2

    iget-object v1, p0, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0mtc;->A01:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0mtc;

    return-object v0
.end method

.method public final A06()LX/0mtd;
    .locals 2

    iget-object v1, p0, LX/0XIA;->A08:LX/0R9B;

    if-eqz v1, :cond_0

    sget-object v0, LX/0mtd;->A0F:LX/0HTh;

    invoke-virtual {v1, v0}, LX/0R9B;->A03(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0mtd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A07()V
    .locals 3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XIA;->A0R:Ljava/lang/Integer;

    iget v0, p0, LX/0XIA;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XIA;->A02:I

    iget-object v2, p0, LX/0XIA;->A0P:LX/0a0U;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XIA;->A0P:LX/0a0U;

    iget-object v0, p0, LX/0XIA;->A08:LX/0R9B;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0XIA;->A08:LX/0R9B;

    sget-object v0, LX/0msj;->A01:LX/0HTe;

    invoke-virtual {v1, v0}, LX/0R9B;->A01(LX/0HTe;)LX/0msl;

    move-result-object v0

    check-cast v0, LX/0msj;

    iget-object v1, p0, LX/0XIA;->A07:LX/0mep;

    check-cast v0, LX/0HU8;

    iget-object v0, v0, LX/0HU8;->A01:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0}, LX/0Ww0;->A02()V

    iget-object v0, p0, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v0}, LX/0R9B;->A04()V

    :cond_1
    return-void
.end method

.method public final A08(LX/0QWT;Z)V
    .locals 4

    iget v0, p0, LX/0XIA;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XIA;->A01:I

    invoke-virtual {p0}, LX/0XIA;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0QWT;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0XIA;->A04()LX/0msn;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, LX/0XPz;->A0D(LX/0QWT;Z)V

    :cond_2
    iget-object v0, p0, LX/0XIA;->A0F:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mPk;

    invoke-interface {v0}, LX/0mPk;->Ef9()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public final A09(LX/0mbS;LX/0N1X;LX/0aFU;LX/0aIS;)V
    .locals 10

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0XIA;->A0R:Ljava/lang/Integer;

    iget-object v0, p0, LX/0XIA;->A08:LX/0R9B;

    if-nez v0, :cond_1

    new-instance v1, LX/0PZ6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0PZ6;->A01:LX/0N1X;

    iput-object p1, v1, LX/0PZ6;->A00:LX/0mbS;

    iput-object p3, v1, LX/0PZ6;->A02:LX/0aFU;

    iput-object p4, v1, LX/0PZ6;->A03:LX/0aIS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XIA;->A0N:LX/0PZ6;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v0}, LX/0R9B;->A04()V

    :cond_2
    iget-object v0, p0, LX/0XIA;->A0L:LX/0PK3;

    iget-object v1, v0, LX/0PK3;->A01:Landroid/content/SharedPreferences;

    const-string v8, "cameraSettings.initialCameraFacing"

    iget v0, v0, LX/0PK3;->A00:I

    invoke-interface {v1, v8, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0XIA;->A00:I

    invoke-static {p0}, LX/0XIA;->A01(LX/0XIA;)V

    iput-object p2, p0, LX/0XIA;->A0K:LX/0N1X;

    invoke-static {p0}, LX/0XIA;->A01(LX/0XIA;)V

    iget-object v1, p0, LX/0XIA;->A08:LX/0R9B;

    sget-object v0, LX/0msj;->A01:LX/0HTe;

    invoke-virtual {v1, v0}, LX/0R9B;->A01(LX/0HTe;)LX/0msl;

    move-result-object v1

    check-cast v1, LX/0msj;

    iget-object v0, p0, LX/0XIA;->A07:LX/0mep;

    check-cast v1, LX/0HU8;

    iget-object v2, v1, LX/0HU8;->A01:LX/0Ww0;

    invoke-virtual {v2, v0}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XIA;->A0P:LX/0a0U;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    :cond_3
    iget v0, p0, LX/0XIA;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0XIA;->A02:I

    new-instance v0, LX/0a0U;

    invoke-direct {v0, p2, p0, v1}, LX/0a0U;-><init>(LX/0N1X;LX/0XIA;I)V

    iput-object v0, p0, LX/0XIA;->A0P:LX/0a0U;

    invoke-virtual {v2, v0}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0XIA;->A0D:LX/0Ww0;

    iget-object v5, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TK1;

    iget-object v2, v0, LX/0TK1;->A00:LX/0XgC;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XgC;->A0P:Z

    iput-boolean v0, v2, LX/0XgC;->A0M:Z

    iput-object p2, v2, LX/0XgC;->A07:LX/0N1X;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XgC;->A0G:Ljava/lang/Integer;

    iget-object v1, v2, LX/0XgC;->A0B:LX/0UGX;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0UGX;->A02:LX/0N1X;

    if-ne v0, p2, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UGX;->A01:Z

    invoke-static {v1, v2}, LX/0XgC;->A04(LX/0UGX;LX/0XgC;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0XIA;->A0C:LX/0Ww0;

    iget-object v5, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLE;

    iget-object v0, v0, LX/0TLE;->A00:LX/0QG7;

    iget-object v0, v0, LX/0QG7;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraServiceManager"

    const-string v0, "onConnectRequested listener threw"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget-object v5, p0, LX/0XIA;->A08:LX/0R9B;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    iget-object v7, p0, LX/0XIA;->A0I:LX/0moF;

    sget-object v0, LX/0moF;->A0p:LX/0TUo;

    invoke-interface {v7, v0, p1}, LX/0moF;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v0, LX/0moF;->A0S:LX/0TUo;

    invoke-interface {v7, v0, p3}, LX/0moF;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v0, LX/0moF;->A0s:LX/0TUo;

    invoke-interface {v7, v0, p4}, LX/0moF;->G37(LX/0TUo;Ljava/lang/Object;)V

    sget-object v2, LX/0moF;->A0h:LX/0TUo;

    iget-object v9, p0, LX/0XIA;->A0L:LX/0PK3;

    iget-object v1, v9, LX/0PK3;->A01:Landroid/content/SharedPreferences;

    const-string v3, "cameraSettings.maxGlRenderTargetEdgePx"

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/0moF;->G37(LX/0TUo;Ljava/lang/Object;)V

    const/4 v6, 0x1

    sget-object v2, LX/0T8l;->A00:LX/0RSf;

    iget-object v1, v9, LX/0PK3;->A01:Landroid/content/SharedPreferences;

    iget v0, v9, LX/0PK3;->A00:I

    invoke-interface {v1, v8, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v2, v4, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/0T8l;->A03:LX/0RSf;

    invoke-virtual {v4, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0T8l;->A01:LX/0RSf;

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0T8l;->A02:LX/0RSf;

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0T8l;->A05:LX/0RSf;

    const/4 v2, 0x0

    invoke-static {v0, v4, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0T8l;->A07:LX/0RSf;

    sget-object v0, LX/0N1X;->A02:LX/0N1X;

    if-ne p2, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v1, v4, v2}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0T8l;->A08:LX/0RSf;

    sget-object v0, LX/0N1X;->A03:LX/0N1X;

    if-eq p2, v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-static {v1, v4, v6}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v1, LX/0Vnd;

    invoke-direct {v1, v4}, LX/0Vnd;-><init>(Ljava/util/Map;)V

    iget-object v0, v5, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0, v1}, LX/0mrl;->Acr(LX/0Vnd;)V

    iget-object v0, p0, LX/0XIA;->A08:LX/0R9B;

    sget-object v2, LX/0msn;->A00:LX/0HTh;

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    iget-object v0, v0, LX/0a4Q;->A02:LX/0QQ0;

    iget-object v0, v0, LX/0QQ0;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v0, v2}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0msn;

    iget-object v1, p0, LX/0XIA;->A09:LX/0mBq;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->ANq(LX/0mBq;)V

    :cond_a
    iget-object v1, p0, LX/0XIA;->A08:LX/0R9B;

    iget-boolean v0, p0, LX/0XIA;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XIA;->A0L:LX/0PK3;

    iget-object v0, v0, LX/0PK3;->A01:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v1, LX/0R9B;->A00:LX/0mrl;

    check-cast v0, LX/0a4Q;

    iget-object v0, v0, LX/0a4Q;->A02:LX/0QQ0;

    iget-object v0, v0, LX/0QQ0;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0XIA;->A0U:Z

    invoke-virtual {v1, v2}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    check-cast v0, LX/0msn;

    iget-object v5, p0, LX/0XIA;->A0A:LX/0QWT;

    check-cast v0, LX/0HTH;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    sget-object v2, LX/0mrj;->A01:LX/0HTb;

    iget-object v1, v0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, LX/0moH;->Dsx(LX/0HTb;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0dcx;

    invoke-direct {v0, v5}, LX/0dcx;-><init>(LX/0QWT;)V

    :goto_3
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    invoke-interface {v1, v2}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->BwA()LX/0Wzf;

    move-result-object v3

    new-instance v2, LX/0ZgQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0ZgQ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v2, LX/0ZgQ;->A00:Landroid/os/Handler;

    iput-object v5, v2, LX/0ZgQ;->A01:LX/0QWT;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0Wzf;->A00:Landroid/os/Handler;

    new-instance v0, LX/0fCm;

    invoke-direct {v0, v3, v2}, LX/0fCm;-><init>(LX/0Wzf;LX/0ZgQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0dcz;

    invoke-direct {v0, v5}, LX/0dcz;-><init>(LX/0QWT;)V

    goto :goto_3
.end method

.method public final A0A()Z
    .locals 1

    iget-object v0, p0, LX/0XIA;->A08:LX/0R9B;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0XIA;->A04()LX/0msn;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0XPz;->A0J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B()Z
    .locals 2

    iget-object v0, p0, LX/0XIA;->A08:LX/0R9B;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0XIA;->A04()LX/0msn;

    move-result-object v0

    check-cast v0, LX/0HTH;

    sget-object v1, LX/0mqN;->A00:LX/0HTb;

    iget-object v0, v0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mqN;

    check-cast v0, LX/0HNX;

    iget-object v0, v0, LX/0HNX;->A02:LX/0XPz;

    invoke-virtual {v0}, LX/0XPz;->A0K()Z

    move-result v0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    iget-object v0, p0, LX/0XIA;->A08:LX/0R9B;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
