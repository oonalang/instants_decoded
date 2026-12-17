.class public final Lcom/instagram/process/asyncinit/IgSplashScreenActivity;
.super Landroid/app/Activity;
.source ""


# instance fields
.field public A00:Z

.field public A01:Landroid/os/Bundle;

.field public A02:LX/0TFL;

.field public final A03:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/16 v1, 0x8

    new-instance v0, LX/0ipO;

    invoke-direct {v0, p0, v1}, LX/0ipO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A03:LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/instagram/process/asyncinit/IgSplashScreenActivity;)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A02:LX/0TFL;

    if-eqz v5, :cond_2

    const/16 v0, 0x22

    new-instance v4, LX/0ib2;

    invoke-direct {v4, v0}, LX/0ib2;-><init>(I)V

    iget-object v3, v5, LX/0TFL;->A03:Landroid/app/Activity;

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    sget-object v0, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v0, v1, v2}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/instagram/process/asyncinit/IgSplashHelper$ActivityRecreateLifecycleListener;

    invoke-direct {v0, v5, v4}, Lcom/instagram/process/asyncinit/IgSplashHelper$ActivityRecreateLifecycleListener;-><init>(LX/0TFL;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_2
    iget-object v5, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A03:LX/14dz;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20811545000575ebL    # 4.07716678448328E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v5

    invoke-static {p0}, LX/0n4y;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_7

    invoke-static {p0}, LX/0n4y;->A01(Landroid/content/Context;)Z

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811545000375e9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "extra_post_splash_screen_animation_enabled"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :goto_1
    const/16 v1, 0x22

    if-eqz v2, :cond_5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v3, v3, v3}, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->overrideActivityTransition(III)V

    invoke-virtual {p0, v4, v3, v3}, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->overrideActivityTransition(III)V

    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    if-eqz v2, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v1, :cond_6

    invoke-virtual {p0, v3, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_6
    return-void

    :cond_7
    invoke-static {p0}, LX/0n4y;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_8

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811545000275e8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v2, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const v0, -0x14c8508

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v3

    invoke-static {p0}, LX/06bo;->A00(Landroid/app/Activity;)V

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/06bk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/06bk;->A02:Ljava/util/List;

    monitor-enter v2

    :try_start_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iput-object p1, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A01:Landroid/os/Bundle;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-gt v1, v0, :cond_6

    invoke-static {p0}, LX/0032;->A06(Landroid/content/Context;)I

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-static {p0}, LX/0n4y;->A01(Landroid/content/Context;)Z

    invoke-static {p0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v7, 0x7f08062c

    if-eqz v8, :cond_1

    const v7, 0x7f08062b

    :cond_1
    :goto_1
    invoke-static {p0}, LX/0NbQ;->A0L(Landroid/content/Context;)Z

    move-result v0

    const v6, 0x7f080793

    if-eqz v0, :cond_2

    const v6, 0x7f080791

    :cond_2
    const v5, 0x7f060254

    if-eqz v8, :cond_3

    const v5, 0x7f060040

    :cond_3
    const-string/jumbo v0, "window"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    new-instance v0, Landroid/util/DisplayMetrics;

    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v2, v0

    if-gtz v2, :cond_4

    sub-int/2addr v4, v1

    const/4 v0, 0x0

    if-lez v4, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    new-instance v1, LX/0TFL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0TFL;->A03:Landroid/app/Activity;

    iput-boolean v8, v1, LX/0TFL;->A05:Z

    iput v5, v1, LX/0TFL;->A02:I

    iput v7, v1, LX/0TFL;->A01:I

    iput v6, v1, LX/0TFL;->A00:I

    iput-boolean v0, v1, LX/0TFL;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A02:LX/0TFL;

    invoke-virtual {v1}, LX/0TFL;->A02()V

    :cond_6
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    const/4 v0, 0x7

    new-instance v4, LX/0ipO;

    invoke-direct {v4, p0, v0}, LX/0ipO;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/06bk;->A00:Landroid/os/ConditionVariable;

    monitor-enter v2

    goto :goto_2

    :cond_7
    const v7, 0x7f080a7c

    goto :goto_1

    :goto_2
    :try_start_1
    const-wide/16 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0ipO;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_8
    const/16 v1, 0x34

    new-instance v0, LX/0orO;

    invoke-direct {v0, v1, v5, v4}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/06bk;->A06:Lkotlin/jvm/functions/Function0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v2

    const v0, 0xdd789c9

    invoke-static {v0, v3}, LX/06bl;->A07(II)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x546d25f5

    invoke-static {v0}, LX/06bl;->A00(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    const v0, -0x55f2d0cb

    invoke-static {v0, v1}, LX/06bl;->A07(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A01:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/os/BaseBundle;->clear()V

    iget-object v0, p0, Lcom/instagram/process/asyncinit/IgSplashScreenActivity;->A01:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-void

    :cond_0
    const/16 v0, 0x446

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
