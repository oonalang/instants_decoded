.class public final Lcom/instagram/casting/domain/CastingNetworkObserver;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/app/AppOpsManager$OnOpChangedListener;

.field public A01:Landroid/content/Context;

.field public A02:LX/0C8C;

.field public A03:LX/0QMD;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public A07:LX/14ze;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:LX/07to;

.field public A0C:LX/06mA;


# direct methods
.method public static final A00(Lcom/instagram/casting/domain/CastingNetworkObserver;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0awp;

    move-object v2, p0

    if-eqz v0, :cond_f

    move-object v13, v4

    check-cast v13, LX/0awp;

    iget v3, v13, LX/0awp;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_f

    sub-int/2addr v3, v1

    iput v3, v13, LX/0awp;->A04:I

    :goto_0
    iget-object v7, v13, LX/0awp;->A08:Ljava/lang/Object;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v1, v13, LX/0awp;->A04:I

    const/4 v11, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_0
    throw v7

    :cond_1
    iget v8, v13, LX/0awp;->A03:I

    iget v10, v13, LX/0awp;->A02:I

    iget v5, v13, LX/0awp;->A01:I

    iget v4, v13, LX/0awp;->A00:I

    iget-object v14, v13, LX/0awp;->A07:Ljava/lang/Object;

    check-cast v14, LX/05yl;

    iget-object v6, v13, LX/0awp;->A06:Ljava/lang/Object;

    iget-object v3, v13, LX/0awp;->A05:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_13

    check-cast v3, Landroid/net/ConnectivityManager;

    if-eqz v3, :cond_13

    const-string v0, "appops"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Landroid/app/AppOpsManager;

    if-eqz v0, :cond_3

    check-cast v6, Landroid/app/AppOpsManager;

    :goto_1
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    move-object v6, v9

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v5, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_f

    :cond_4
    iget-object v1, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03:LX/0QMD;

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SHZ;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0QMD;->A00:LX/0SHZ;

    iput-boolean v11, v1, LX/0QMD;->A01:Z

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oP;

    iget-object v0, v0, LX/06bb;->A01:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/IntentFilter;

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A09:Lkotlin/jvm/functions/Function1;

    const-string v0, "Network receiver requires one intent filter"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_d

    :cond_5
    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02:LX/0C8C;

    invoke-virtual {v3, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01oP;

    invoke-static {v0, v7, v1}, LX/00Fb;->A04(Landroid/content/BroadcastReceiver;Landroid/content/Context;Landroid/content/IntentFilter;)V

    if-eqz v6, :cond_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    const-string v4, "android:fine_location"

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A00:Landroid/app/AppOpsManager$OnOpChangedListener;

    invoke-virtual {v6, v4, v1, v0}, Landroid/app/AppOpsManager;->startWatchingMode(Ljava/lang/String;Ljava/lang/String;Landroid/app/AppOpsManager$OnOpChangedListener;)V

    const/4 v10, 0x1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v7

    goto/16 :goto_9

    :cond_6
    :goto_3
    :try_start_3
    iget-object v4, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v9

    if-eqz v10, :cond_7

    move-object v0, v6

    :cond_7
    new-instance v1, LX/0MDV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0MDV;->A01:Landroid/net/ConnectivityManager;

    iput-object v0, v1, LX/0MDV;->A00:Landroid/app/AppOpsManager;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_8
    invoke-static {p0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A02(Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0C:LX/06mA;

    invoke-interface {v0}, LX/06mb;->EPj()LX/05yl;

    move-result-object v14

    const/4 v5, 0x1

    const/4 v4, 0x1

    const/4 v8, 0x1

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_4
    :try_start_6
    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_5
    iput-object v3, v13, LX/0awp;->A05:Ljava/lang/Object;

    iput-object v6, v13, LX/0awp;->A06:Ljava/lang/Object;

    iput-object v14, v13, LX/0awp;->A07:Ljava/lang/Object;

    iput v4, v13, LX/0awp;->A00:I

    iput v5, v13, LX/0awp;->A01:I

    iput v10, v13, LX/0awp;->A02:I

    iput v8, v13, LX/0awp;->A03:I

    iput v11, v13, LX/0awp;->A04:I

    invoke-virtual {v14, v13}, LX/05yl;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_a

    goto/16 :goto_11

    :goto_6
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v7}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v14}, LX/05yl;->A00()Ljava/lang/Object;

    invoke-static {v13}, LX/0019;->A1T(LX/0bat;)V

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0C:LX/06mA;

    invoke-interface {v0}, LX/06mb;->Gs4()Ljava/lang/Object;

    iget-object p0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03:LX/0QMD;

    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0SHZ;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0QMD;->A01:Z

    const/16 p1, 0x1

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0QMD;->A00:LX/0SHZ;

    if-eqz v0, :cond_c

    invoke-static {v0, v7}, LX/024U;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v11, :cond_c

    :cond_b
    :goto_7
    iput-boolean v1, p0, LX/0QMD;->A01:Z

    iput-object v7, p0, LX/0QMD;->A00:LX/0SHZ;

    goto :goto_8

    :cond_c
    const/16 p1, 0x0

    goto :goto_7

    :goto_8
    if-eqz p1, :cond_9

    goto :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_1
    move-exception v7

    :goto_9
    const/4 v11, 0x0

    goto :goto_a

    :catchall_2
    move-exception v7

    const/4 v11, 0x0

    const/4 v5, 0x0

    goto :goto_b

    :catchall_3
    move-exception v7

    :goto_a
    const/4 v5, 0x1

    :goto_b
    const/4 v4, 0x1

    goto :goto_c

    :catchall_4
    move-exception v7

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    goto :goto_c

    :catchall_5
    move-exception v7

    move v11, v8

    :goto_c
    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDV;

    if-nez v0, :cond_11

    if-nez v11, :cond_0

    if-eqz v10, :cond_d

    const/16 v1, 0x67

    new-instance v0, LX/0iik;

    invoke-direct {v0, v1, v6, v2}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_d
    if-eqz v5, :cond_e

    const/4 v1, 0x0

    new-instance v0, LX/0wBi;

    invoke-direct {v0, v2, v1}, LX/0wBi;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_e
    if-eqz v4, :cond_0

    const/16 v1, 0x68

    new-instance v0, LX/0iik;

    invoke-direct {v0, v1, v3, v2}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    throw v7

    :cond_f
    new-instance v13, LX/0awp;

    invoke-direct {v13, p0, v4}, LX/0awp;-><init>(Lcom/instagram/casting/domain/CastingNetworkObserver;LX/0faJ;)V

    goto/16 :goto_0

    :goto_d
    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :goto_e
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_10

    :goto_f
    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    check-cast v0, LX/0MDV;

    if-eqz v0, :cond_10

    invoke-static {v0, p0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01(LX/0MDV;Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    :cond_10
    return-object v1

    :goto_11
    return-object v12

    :cond_11
    invoke-static {v0, v2}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01(LX/0MDV;Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    throw v7

    :cond_12
    iget-object v0, v2, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MDV;

    if-eqz v0, :cond_14

    invoke-static {v0, v2}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A01(LX/0MDV;Lcom/instagram/casting/domain/CastingNetworkObserver;)V

    :cond_13
    :goto_12
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_14
    if-nez v8, :cond_13

    if-eqz v10, :cond_15

    const/16 v1, 0x67

    new-instance v0, LX/0iik;

    invoke-direct {v0, v1, v6, v2}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_15
    if-eqz v5, :cond_16

    const/4 v1, 0x0

    new-instance v0, LX/0wBi;

    invoke-direct {v0, v2, v1}, LX/0wBi;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_16
    if-eqz v4, :cond_13

    const/16 v1, 0x68

    new-instance v0, LX/0iik;

    invoke-direct {v0, v1, v3, v2}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    goto :goto_12
.end method

.method public static final A01(LX/0MDV;Lcom/instagram/casting/domain/CastingNetworkObserver;)V
    .locals 2

    const/16 v1, 0x69

    new-instance v0, LX/0iik;

    invoke-direct {v0, v1, p0, p1}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    const/4 v1, 0x1

    new-instance v0, LX/0wBi;

    invoke-direct {v0, p1, v1}, LX/0wBi;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x6a

    new-instance v0, LX/0iik;

    invoke-direct {v0, v1, p0, p1}, LX/0iik;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lcom/instagram/casting/domain/CastingNetworkObserver;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/casting/domain/CastingNetworkObserver;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0C:LX/06mA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A03(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget-object v1, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A0C:LX/06mA;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/06ma;->AaR(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lcom/instagram/casting/domain/CastingNetworkObserver;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x3baf2f8e

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0bAh;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method
