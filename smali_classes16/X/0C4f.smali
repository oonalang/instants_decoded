.class public final LX/0C4f;
.super Landroid/app/job/JobService;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 4

    invoke-static {p1, p0}, LX/0MlH;->A01(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, p0}, LX/06cc;->A06(Landroid/app/Service;)LX/06cA;

    move-result-object v2

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    const-string v0, "com.instagram.contacts.ccu.impl.CCUServiceImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.contacts.ccu.intf.CCUService"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0mBc;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0sgP;

    invoke-direct {v0, p1, p0}, LX/0sgP;-><init>(Landroid/app/job/JobParameters;LX/0C4f;)V

    invoke-virtual {v1, p0, v2, v0}, LX/0mBc;->onStart(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qrB;)Z

    move-result v0

    return v0

    :catchall_0
    :cond_0
    return v3
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0MlH;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    return v0
.end method
