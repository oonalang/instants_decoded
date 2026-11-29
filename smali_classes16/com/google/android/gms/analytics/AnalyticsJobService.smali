.class public final Lcom/google/android/gms/analytics/AnalyticsJobService;
.super Landroid/app/job/JobService;
.source ""

# interfaces
.implements LX/1SA0;


# instance fields
.field public A00:LX/0ndZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    return-void
.end method

.method private final A00()LX/0ndZ;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00:LX/0ndZ;

    if-nez v0, :cond_0

    new-instance v1, LX/0ndZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ndZ;->A00:Landroid/content/Context;

    new-instance v0, LX/0C9d;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0ndZ;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00:LX/0ndZ;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final H1T(Landroid/app/job/JobParameters;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method

.method public final onCreate()V
    .locals 4

    const v0, 0x4bc11f2

    invoke-static {v0}, LX/06bp;->A04(I)I

    move-result v3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00()LX/0ndZ;

    move-result-object v0

    invoke-static {v0}, LX/0ndZ;->A00(LX/0ndZ;)LX/0TEw;

    move-result-object v2

    const-string v1, "Local AnalyticsService is starting up"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0oAO;->A0A(LX/0oAO;Ljava/lang/String;I)V

    const v0, 0x5f613de6

    invoke-static {v0, v3}, LX/06bp;->A0B(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x59329402

    invoke-static {v0}, LX/06bp;->A04(I)I

    move-result v3

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00()LX/0ndZ;

    move-result-object v0

    invoke-static {v0}, LX/0ndZ;->A00(LX/0ndZ;)LX/0TEw;

    move-result-object v2

    const-string v1, "Local AnalyticsService is shutting down"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0oAO;->A0A(LX/0oAO;Ljava/lang/String;I)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, -0x4010824f

    invoke-static {v0, v3}, LX/06bp;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const v0, -0x2c44a9dc

    invoke-static {v0}, LX/06bp;->A04(I)I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00()LX/0ndZ;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LX/0ndZ;->A02(Landroid/content/Intent;I)I

    move-result v1

    const v0, -0xe37cf59

    invoke-static {v0, v2}, LX/06bp;->A0B(II)V

    return v1
.end method

.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 5

    invoke-static {p1, p0}, LX/0MlH;->A01(Landroid/app/job/JobParameters;Landroid/app/job/JobService;)V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsJobService;->A00()LX/0ndZ;

    move-result-object v4

    invoke-static {v4}, LX/0ndZ;->A00(LX/0ndZ;)LX/0TEw;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v1

    const-string v0, "action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Local AnalyticsJobService called. action"

    invoke-virtual {v2, v0, v1}, LX/0oAO;->A0C(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "com.google.android.gms.analytics.ANALYTICS_DISPATCH"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0vun;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0vun;->A02:LX/0ndZ;

    iput-object v2, v1, LX/0vun;->A01:LX/0TEw;

    iput-object p1, v1, LX/0vun;->A00:Landroid/app/job/JobParameters;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0ndZ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0nyC;->A00(Landroid/content/Context;)LX/0nyC;

    move-result-object v0

    iget-object v3, v0, LX/0nyC;->A06:LX/0TDe;

    invoke-static {v3}, LX/0nyC;->A02(LX/0TFW;)V

    new-instance v2, LX/0pyM;

    invoke-direct {v2, v4, v1}, LX/0pyM;-><init>(LX/0ndZ;Ljava/lang/Runnable;)V

    invoke-virtual {v3}, LX/0TFW;->A0I()V

    invoke-static {v3}, LX/0oVz;->A00(LX/0oAO;)LX/0lwQ;

    move-result-object v0

    new-instance v1, LX/0yAy;

    invoke-direct {v1, v3, v2}, LX/0yAy;-><init>(LX/0TDe;LX/1MgA;)V

    iget-object v0, v0, LX/0lwQ;->A02:LX/1Awl;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, LX/0MlH;->A02(Landroid/app/job/JobParameters;Landroid/app/job/JobService;Z)V

    const/4 v0, 0x0

    return v0
.end method
