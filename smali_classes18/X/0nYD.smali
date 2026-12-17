.class public final LX/0nYD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zBY;


# static fields
.field public static final A01:LX/0gDr;

.field public static final A02:LX/0gDr;

.field public static final A03:LX/0gDr;

.field public static final A04:LX/0gDr;

.field public static final A05:LX/0gDr;

.field public static final A06:LX/0gDr;

.field public static final A07:LX/0gDr;

.field public static final A08:LX/0gDr;

.field public static final A09:LX/0gDr;

.field public static final A0A:LX/0gDr;


# instance fields
.field public A00:LX/0nTK;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.appConfig.cameraFactoryProvider"

    const-class v0, LX/0wh0;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nYD;->A03:LX/0gDr;

    const-string v1, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    const-class v0, LX/0wgm;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nYD;->A06:LX/0gDr;

    const-string v1, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    const-class v0, LX/0wjA;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nYD;->A0A:LX/0gDr;

    const-string v1, "camerax.core.appConfig.cameraExecutor"

    const-class v0, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nYD;->A02:LX/0gDr;

    const-string v1, "camerax.core.appConfig.schedulerHandler"

    const-class v0, Landroid/os/Handler;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nYD;->A09:LX/0gDr;

    const-string v1, "camerax.core.appConfig.minimumLoggingLevel"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nYD;->A07:LX/0gDr;

    const-string v1, "camerax.core.appConfig.availableCamerasLimiter"

    const-class v0, LX/0jt1;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nYD;->A01:LX/0gDr;

    const-string v1, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nYD;->A04:LX/0gDr;

    const-string v1, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    const-class v0, LX/0zAW;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nYD;->A05:LX/0gDr;

    const-string v1, "camerax.core.appConfig.quirksSettings"

    const-class v0, LX/0g6N;

    invoke-static {v0, v1}, LX/0gDr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/0J28;

    move-result-object v0

    sput-object v0, LX/0nYD;->A08:LX/0gDr;

    return-void
.end method


# virtual methods
.method public final synthetic AdL(LX/0gDr;)Z
    .locals 1

    iget-object v0, p0, LX/0nYD;->A00:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->AdL(LX/0gDr;)Z

    move-result v0

    return v0
.end method

.method public final synthetic AvK(LX/0wi0;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/0zBd;->BQ8()LX/0yhL;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/0yhL;->AvK(LX/0wi0;Ljava/lang/String;)V

    return-void
.end method

.method public final BQ8()LX/0yhL;
    .locals 1

    iget-object v0, p0, LX/0nYD;->A00:LX/0nTK;

    return-object v0
.end method

.method public final synthetic CYZ(LX/0gDr;)LX/0cl6;
    .locals 1

    iget-object v0, p0, LX/0nYD;->A00:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->CYZ(LX/0gDr;)LX/0cl6;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Ck7(LX/0gDr;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0nYD;->A00:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->Ck7(LX/0gDr;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic EBJ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0nYD;->A00:LX/0nTK;

    invoke-interface {v0}, LX/0yhL;->EBJ()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz4(LX/0gDr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nYD;->A00:LX/0nTK;

    invoke-interface {v0, p1}, LX/0yhL;->Fz4(LX/0gDr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nYD;->A00:LX/0nTK;

    invoke-interface {v0, p1, p2}, LX/0yhL;->Fz5(LX/0gDr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fz6(LX/0gDr;LX/0cl6;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0nYD;->A00:LX/0nTK;

    invoke-interface {v0, p1, p2}, LX/0yhL;->Fz6(LX/0gDr;LX/0cl6;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
