.class public final LX/0mDp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/SurfaceHolder$Callback;

.field public A04:Landroid/view/SurfaceHolder;

.field public A05:Landroid/view/SurfaceView;

.field public A06:LX/13yN;

.field public A07:LX/0KWT;

.field public A08:LX/0yxO;

.field public A09:LX/0cZq;

.field public A0A:LX/0lc6;

.field public A0B:LX/0lc6;

.field public A0C:LX/0lc6;

.field public A0D:LX/0lc6;

.field public A0E:LX/0lc6;

.field public A0F:LX/0lc6;

.field public A0G:LX/0lc6;

.field public A0H:LX/18zL;

.field public A0I:LX/0mLK;

.field public A0J:LX/0ZIx;

.field public A0K:LX/0bJC;

.field public A0L:LX/13AZ;

.field public A0M:LX/0bXY;

.field public A0N:LX/0ffF;

.field public A0O:LX/0nwX;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static A00(Landroid/view/SurfaceView;LX/0gfq;LX/0mDp;)V
    .locals 7

    sget-object v1, LX/0IHP;->A0a:LX/0IHP;

    sget-object v0, LX/0IHP;->A0V:LX/0IHP;

    invoke-static {v1}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v0, "ig4a_honolulu"

    new-instance v6, LX/0iYM;

    invoke-direct {v6, v0}, LX/0iYM;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0fnV;->A02:LX/0ONt;

    invoke-virtual {v6, v0, p0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA6;->A00:LX/0ONt;

    invoke-virtual {v6, v0, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v1, LX/0cA6;->A01:LX/0ONt;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA7;->A03:LX/0ONt;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v6, v0, v4}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA7;->A00:LX/0ONt;

    invoke-virtual {v6, v0, v4}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA7;->A06:LX/0ONt;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cA7;->A04:LX/0ONt;

    invoke-virtual {v6, v0, v4}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/1A0L;->A00:LX/0ONt;

    invoke-virtual {v6, v0, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0cck;->A04:LX/0ONt;

    invoke-virtual {v6, v0, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-object v3, p1, LX/0gfq;->A00:LX/0hJK;

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0kqp;->A02:LX/0ONt;

    const/16 v0, 0x12d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v2, LX/0kqp;->A03:LX/0ONt;

    iget-object v1, v3, LX/0hJK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012U;->A0v(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    sget-object v0, LX/0bzm;->A00:LX/0ONt;

    invoke-virtual {v6, v0, v1}, LX/0iYM;->A00(LX/0ONt;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hJK;->A01:LX/0bXw;

    iget-object v0, v0, LX/0bXw;->A01:LX/0cKf;

    iget-object v0, v0, LX/0cKf;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tg;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    new-instance v3, LX/0kqp;

    invoke-direct {v3, v6}, LX/0kqp;-><init>(LX/0iYM;)V

    const/4 v0, 0x4

    new-instance v2, LX/0RUL;

    invoke-direct {v2, v0}, LX/0RUL;-><init>(I)V

    invoke-static {v5}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    if-eqz v4, :cond_0

    new-instance v0, LX/0RTo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v0, LX/0bgm;

    filled-new-array {v2, v0}, [LX/0bgm;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0LH8;->A00(Landroid/content/Context;LX/0kqp;[LX/0bgm;)LX/0KWT;

    move-result-object v0

    iput-object v0, p2, LX/0mDp;->A07:LX/0KWT;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p2, LX/0mDp;->A0Q:Ljava/lang/Integer;

    return-void

    :cond_0
    new-instance v0, LX/0RTn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0
.end method

.method public static A01(LX/0mDp;I)V
    .locals 2

    iget-object v1, p0, LX/0mDp;->A0J:LX/0ZIx;

    sget-object v0, LX/0ZIx;->A03:LX/0ZIx;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0mDp;->A0H:LX/18zL;

    sget-object v0, LX/18zL;->A0Y:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_1

    sget-object v0, LX/18zL;->A0X:LX/0hE1;

    invoke-static {v0, v1}, LX/0BUB;->A1U(LX/0hE1;LX/18zL;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/0mDp;->A05()LX/0cck;

    invoke-virtual {p0}, LX/0mDp;->A05()LX/0cck;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0mDp;->A0P:Ljava/lang/Integer;

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static A02(LX/0mDp;Ljava/lang/Runnable;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mDp;->A02:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A03()LX/0MQA;
    .locals 2

    iget-object v1, p0, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0MQA;->A00:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0MQA;

    return-object v0
.end method

.method public final A04()LX/0MRA;
    .locals 2

    iget-object v1, p0, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0MRA;->A01:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0MRA;

    return-object v0
.end method

.method public final A05()LX/0cck;
    .locals 2

    iget-object v1, p0, LX/0mDp;->A07:LX/0KWT;

    if-eqz v1, :cond_0

    sget-object v0, LX/0cck;->A0F:LX/0EEb;

    invoke-virtual {v1, v0}, LX/0KWT;->A03(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0cck;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06()V
    .locals 3

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mDp;->A0Q:Ljava/lang/Integer;

    iget v0, p0, LX/0mDp;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mDp;->A01:I

    iget-object v2, p0, LX/0mDp;->A0O:LX/0nwX;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mDp;->A0O:LX/0nwX;

    iget-object v0, p0, LX/0mDp;->A07:LX/0KWT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0}, LX/0cax;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0mDp;->A07:LX/0KWT;

    sget-object v0, LX/1A3O;->A01:LX/0EEG;

    invoke-virtual {v1, v0}, LX/0KWT;->A01(LX/0EEG;)LX/0cbn;

    move-result-object v0

    check-cast v0, LX/1A3O;

    iget-object v1, p0, LX/0mDp;->A06:LX/13yN;

    check-cast v0, LX/0Uq3;

    iget-object v0, v0, LX/0Uq3;->A01:LX/0lc6;

    invoke-virtual {v0, v1}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0mDp;->A0A:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    iget-object v0, p0, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v0}, LX/0KWT;->A04()V

    :cond_1
    return-void
.end method

.method public final A07()V
    .locals 2

    iget-object v0, p0, LX/0mDp;->A07:LX/0KWT;

    if-nez v0, :cond_1

    const-string v1, "CameraServiceManager"

    const-string v0, "Can not resume, null camera service"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0}, LX/0cax;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v0}, LX/0KWT;->A06()V

    return-void
.end method

.method public final A08(LX/0cZq;Z)V
    .locals 1

    iget v0, p0, LX/0mDp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mDp;->A00:I

    invoke-virtual {p0}, LX/0mDp;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0cZq;->A01(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0mKL;->A0E(LX/0cZq;Z)V

    return-void
.end method

.method public final A09(LX/12xi;LX/0ZIx;LX/0oAs;LX/0oBy;)V
    .locals 10

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mDp;->A0Q:Ljava/lang/Integer;

    iget-object v0, p0, LX/0mDp;->A07:LX/0KWT;

    if-nez v0, :cond_1

    new-instance v1, LX/0bXY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0bXY;->A01:LX/0ZIx;

    iput-object p1, v1, LX/0bXY;->A00:LX/12xi;

    iput-object p3, v1, LX/0bXY;->A02:LX/0oAs;

    iput-object p4, v1, LX/0bXY;->A03:LX/0oBy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mDp;->A0M:LX/0bXY;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0}, LX/0cax;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v0}, LX/0KWT;->A04()V

    :cond_2
    iput-object p2, p0, LX/0mDp;->A0J:LX/0ZIx;

    iget-object v1, p0, LX/0mDp;->A07:LX/0KWT;

    sget-object v0, LX/1A3O;->A01:LX/0EEG;

    invoke-virtual {v1, v0}, LX/0KWT;->A01(LX/0EEG;)LX/0cbn;

    move-result-object v1

    check-cast v1, LX/1A3O;

    iget-object v0, p0, LX/0mDp;->A06:LX/13yN;

    check-cast v1, LX/0Uq3;

    iget-object v2, v1, LX/0Uq3;->A01:LX/0lc6;

    invoke-virtual {v2, v0}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mDp;->A0O:LX/0nwX;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    :cond_3
    iget v0, p0, LX/0mDp;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0mDp;->A01:I

    new-instance v0, LX/0nwX;

    invoke-direct {v0, p2, p0, v1}, LX/0nwX;-><init>(LX/0ZIx;LX/0mDp;I)V

    iput-object v0, p0, LX/0mDp;->A0O:LX/0nwX;

    invoke-virtual {v2, v0}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mDp;->A0C:LX/0lc6;

    iget-object v5, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ght;

    iget-object v2, v0, LX/0ght;->A00:LX/0mML;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mML;->A0P:Z

    iput-boolean v0, v2, LX/0mML;->A0M:Z

    iput-object p2, v2, LX/0mML;->A07:LX/0ZIx;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mML;->A0G:Ljava/lang/Integer;

    iget-object v1, v2, LX/0mML;->A0C:LX/0iBS;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0iBS;->A02:LX/0ZIx;

    if-ne v0, p2, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iBS;->A01:Z

    invoke-static {v1, v2}, LX/0mML;->A04(LX/0iBS;LX/0mML;)V

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0mDp;->A0B:LX/0lc6;

    iget-object v5, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    :try_start_0
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gjV;

    iget-object v0, v0, LX/0gjV;->A00:LX/0cE7;

    iget-object v0, v0, LX/0cE7;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraServiceManager"

    const-string v0, "onConnectRequested listener threw"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    iget-object v5, p0, LX/0mDp;->A07:LX/0KWT;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    iget-object v7, p0, LX/0mDp;->A0H:LX/18zL;

    sget-object v0, LX/18zL;->A0q:LX/0hE1;

    invoke-interface {v7, v0, p1}, LX/18zL;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sget-object v0, LX/18zL;->A0S:LX/0hE1;

    invoke-interface {v7, v0, p3}, LX/18zL;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sget-object v0, LX/18zL;->A0s:LX/0hE1;

    invoke-interface {v7, v0, p4}, LX/18zL;->GHi(LX/0hE1;Ljava/lang/Object;)V

    sget-object v2, LX/18zL;->A0h:LX/0hE1;

    iget-object v9, p0, LX/0mDp;->A0K:LX/0bJC;

    iget-object v1, v9, LX/0bJC;->A01:Landroid/content/SharedPreferences;

    const-string v3, "cameraSettings.maxGlRenderTargetEdgePx"

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v2, v0}, LX/18zL;->GHi(LX/0hE1;Ljava/lang/Object;)V

    const/4 v6, 0x1

    sget-object v8, LX/0fuk;->A00:LX/0di8;

    iget-object v2, v9, LX/0bJC;->A01:Landroid/content/SharedPreferences;

    const-string v1, "cameraSettings.initialCameraFacing"

    iget v0, v9, LX/0bJC;->A00:I

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v8, v4, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    sget-object v0, LX/0fuk;->A03:LX/0di8;

    invoke-virtual {v4, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0fuk;->A01:LX/0di8;

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0fuk;->A02:LX/0di8;

    invoke-virtual {v4, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0fuk;->A05:LX/0di8;

    const/4 v2, 0x0

    invoke-static {v0, v4, v2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0fuk;->A07:LX/0di8;

    sget-object v0, LX/0ZIx;->A02:LX/0ZIx;

    if-ne p2, v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-static {v1, v4, v2}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    sget-object v1, LX/0fuk;->A08:LX/0di8;

    sget-object v0, LX/0ZIx;->A03:LX/0ZIx;

    if-eq p2, v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    invoke-static {v1, v4, v6}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    new-instance v1, LX/0PEN;

    invoke-direct {v1, v4}, LX/0PEN;-><init>(Ljava/util/Map;)V

    iget-object v0, v5, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0, v1}, LX/0cax;->Abv(LX/0PEN;)V

    iget-object v0, p0, LX/0mDp;->A07:LX/0KWT;

    sget-object v2, LX/0MQA;->A00:LX/0EEb;

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    check-cast v0, LX/0RUn;

    iget-object v0, v0, LX/0RUn;->A02:LX/0KIt;

    iget-object v0, v0, LX/0KIt;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v0, v2}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0MQA;

    iget-object v1, p0, LX/0mDp;->A08:LX/0yxO;

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0mKL;->A0R:LX/16Zk;

    invoke-interface {v0, v1}, LX/16Zk;->AOm(LX/0yxO;)V

    :cond_a
    iget-object v1, p0, LX/0mDp;->A07:LX/0KWT;

    iget-boolean v0, p0, LX/0mDp;->A0R:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0mDp;->A0K:LX/0bJC;

    iget-object v0, v0, LX/0bJC;->A01:Landroid/content/SharedPreferences;

    const/4 v6, 0x0

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, v1, LX/0KWT;->A00:LX/0cax;

    check-cast v0, LX/0RUn;

    iget-object v0, v0, LX/0RUn;->A02:LX/0KIt;

    iget-object v0, v0, LX/0KIt;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mDp;->A0R:Z

    invoke-virtual {v1, v2}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v0

    check-cast v0, LX/0MQA;

    iget-object v5, p0, LX/0mDp;->A09:LX/0cZq;

    check-cast v0, LX/0EE6;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    sget-object v2, LX/0caw;->A01:LX/0EEE;

    iget-object v1, v0, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, LX/0qhp;

    invoke-direct {v0, v5}, LX/0qhp;-><init>(LX/0cZq;)V

    :goto_3
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    invoke-interface {v1, v2}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0caw;

    invoke-interface {v0}, LX/0caw;->CEo()LX/0Pp9;

    move-result-object v3

    new-instance v2, LX/0RMp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0RMp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v4, v2, LX/0RMp;->A00:Landroid/os/Handler;

    iput-object v5, v2, LX/0RMp;->A01:LX/0cZq;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0Pp9;->A00:Landroid/os/Handler;

    new-instance v0, LX/0Voj;

    invoke-direct {v0, v3, v2}, LX/0Voj;-><init>(LX/0Pp9;LX/0RMp;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0qhx;

    invoke-direct {v0, v5}, LX/0qhx;-><init>(LX/0cZq;)V

    goto :goto_3
.end method

.method public final A0A()Z
    .locals 1

    iget-object v0, p0, LX/0mDp;->A07:LX/0KWT;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v0

    check-cast v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v0, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0mKL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mKL;->A0K()Z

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

    iget-object v0, p0, LX/0mDp;->A07:LX/0KWT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/0mDp;->A03()LX/0MQA;

    move-result-object v0

    check-cast v0, LX/0EE6;

    sget-object v1, LX/19zb;->A00:LX/0EEE;

    iget-object v0, v0, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/19zb;

    check-cast v0, LX/0UYL;

    iget-object v0, v0, LX/0UYL;->A01:LX/0mKL;

    invoke-virtual {v0}, LX/0mKL;->A0L()Z

    move-result v0

    return v0
.end method

.method public final A0C()Z
    .locals 1

    iget-object v0, p0, LX/0mDp;->A07:LX/0KWT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0}, LX/0cax;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
