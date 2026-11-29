.class public final Lcom/facebook/common/strictmode/StrictModeHelper$PieStrictModeCompat;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final canPenaltySoftError()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final penaltySoftError(LX/0fN1;Landroid/os/StrictMode$ThreadPolicy$Builder;)Landroid/os/StrictMode$ThreadPolicy$Builder;
    .locals 3

    const-string/jumbo v0, "penalty"

    invoke-static {p1, v0}, LX/0423;->A17(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "builder"

    invoke-static {p2, v0}, LX/0423;->A17(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0fN1;->A01()LX/07xo;

    move-result-object v2

    invoke-virtual {p1}, LX/0fN1;->A00()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/0nDK;

    invoke-direct {v0, v2}, LX/0nDK;-><init>(LX/07xo;)V

    check-cast v0, Landroid/os/StrictMode$OnThreadViolationListener;

    invoke-virtual {p2, v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyListener(Ljava/util/concurrent/Executor;Landroid/os/StrictMode$OnThreadViolationListener;)Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    const-string/jumbo v0, "penaltyListener(...)"

    invoke-static {v1, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final penaltySoftError(LX/0fN1;Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;
    .locals 3

    .line 268435456
    const-string/jumbo v0, "penalty"

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1, v0}, LX/0423;->A17(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const-string/jumbo v0, "builder"

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {p2, v0}, LX/0423;->A17(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435466
    .line 268435467
    .line 268435468
    invoke-virtual {p1}, LX/0fN1;->A01()LX/07xo;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v2

    .line 268435472
    invoke-virtual {p1}, LX/0fN1;->A00()Ljava/util/concurrent/Executor;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v1

    .line 268435476
    new-instance v0, LX/0nDM;

    .line 268435477
    .line 268435478
    invoke-direct {v0, v2}, LX/0nDM;-><init>(LX/07xo;)V

    .line 268435479
    .line 268435480
    .line 268435481
    check-cast v0, Landroid/os/StrictMode$OnVmViolationListener;

    .line 268435482
    .line 268435483
    invoke-virtual {p2, v1, v0}, Landroid/os/StrictMode$VmPolicy$Builder;->penaltyListener(Ljava/util/concurrent/Executor;Landroid/os/StrictMode$OnVmViolationListener;)Landroid/os/StrictMode$VmPolicy$Builder;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v1

    .line 268435487
    const-string/jumbo v0, "penaltyListener(...)"

    .line 268435488
    .line 268435489
    .line 268435490
    invoke-static {v1, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268435491
    .line 268435492
    .line 268435493
    return-object v1
.end method
