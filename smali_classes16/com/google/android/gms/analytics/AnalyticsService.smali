.class public final Lcom/google/android/gms/analytics/AnalyticsService;
.super Landroid/app/Service;
.source ""

# interfaces
.implements LX/1SA0;


# instance fields
.field public A00:LX/0ndZ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method private final A00()LX/0ndZ;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/analytics/AnalyticsService;->A00:LX/0ndZ;

    if-nez v0, :cond_0

    new-instance v1, LX/0ndZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0ndZ;->A00:Landroid/content/Context;

    new-instance v0, LX/0C9d;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, v1, LX/0ndZ;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/google/android/gms/analytics/AnalyticsService;->A00:LX/0ndZ;

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final H1T(Landroid/app/job/JobParameters;)V
    .locals 1

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->A00()LX/0ndZ;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onCreate()V
    .locals 4

    const v0, 0x1153f641

    invoke-static {v0}, LX/06bp;->A04(I)I

    move-result v3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->A00()LX/0ndZ;

    move-result-object v0

    invoke-static {v0}, LX/0ndZ;->A00(LX/0ndZ;)LX/0TEw;

    move-result-object v2

    const-string v1, "Local AnalyticsService is starting up"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0oAO;->A0A(LX/0oAO;Ljava/lang/String;I)V

    const v0, 0x5d361fe5

    invoke-static {v0, v3}, LX/06bp;->A0B(II)V

    return-void
.end method

.method public final onDestroy()V
    .locals 4

    const v0, -0x2737d4db

    invoke-static {v0}, LX/06bp;->A04(I)I

    move-result v3

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->A00()LX/0ndZ;

    move-result-object v0

    invoke-static {v0}, LX/0ndZ;->A00(LX/0ndZ;)LX/0TEw;

    move-result-object v2

    const-string v1, "Local AnalyticsService is shutting down"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0oAO;->A0A(LX/0oAO;Ljava/lang/String;I)V

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    const v0, 0x4daf5e21    # 3.677727E8f

    invoke-static {v0, v3}, LX/06bp;->A0B(II)V

    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    const v0, -0x10a44803    # -6.7999645E28f

    invoke-static {p0, p1, v0}, LX/0BYF;->A09(Landroid/app/Service;Landroid/content/Intent;I)I

    move-result v2

    invoke-direct {p0}, Lcom/google/android/gms/analytics/AnalyticsService;->A00()LX/0ndZ;

    move-result-object v0

    invoke-virtual {v0, p1, p3}, LX/0ndZ;->A02(Landroid/content/Intent;I)I

    move-result v1

    const v0, 0xa0ea286

    invoke-static {v0, v2}, LX/06bp;->A0B(II)V

    return v1
.end method
