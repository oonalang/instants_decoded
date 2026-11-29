.class public final LX/0mOi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IZL;

.field public final A01:Ljava/lang/Object;

.field public final A02:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/services/gmsmodule/GmsModules;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0mOi;->A02:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0mOi;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/0OJq;LX/1a6o;)V
    .locals 10

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/0mOi;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, p0, LX/0mOi;->A00:LX/0IZL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v2

    instance-of v0, v4, LX/0EFc;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0EFd;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0EFg;

    if-eqz v0, :cond_0

    const-string v1, "BasicMediaEnhanceService"

    const-string v0, "Module preload is still in progress"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0O10;->A00:LX/0O10;

    :goto_0
    invoke-interface {p3, v1}, LX/1a6o;->Fc2(LX/0IZ0;)V

    return-void

    :cond_0
    instance-of v0, v4, LX/0EFb;

    if-eqz v0, :cond_1

    const-string v2, "BasicMediaEnhanceService"

    check-cast v4, LX/0EFb;

    iget-object v1, v4, LX/0EFb;->A00:LX/0IZ0;

    const-string v0, "Module preload failed with error: "

    invoke-static {v1, v0, v2}, LX/025N;->A17(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    if-nez v4, :cond_3

    const-string v1, "BasicMediaEnhanceService"

    const-string v0, "preload() must be called before createSession()"

    invoke-static {v1, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0O16;->A00:LX/0O16;

    goto :goto_0

    :cond_2
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v2, v0, :cond_4

    const-string v0, "Android version "

    invoke-static {v2, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not meet minimum requirement (API 30)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BasicMediaEnhanceService"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0O1T;->A00:LX/0O1T;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/0iVl;->A00(Landroid/content/Context;)LX/0RwB;

    move-result-object v7

    invoke-static {p2}, LX/0LHO;->A00(LX/0OJq;)LX/0Ii9;

    move-result-object v5

    new-instance v6, LX/0pzt;

    invoke-direct {v6, p3, p0}, LX/0pzt;-><init>(LX/1a6o;LX/0mOi;)V

    monitor-enter v7

    :try_start_1
    iget-object v9, v7, LX/0RwB;->A01:Ljava/util/concurrent/Executor;

    if-nez v9, :cond_5

    iget-object v0, v7, LX/0RwB;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v9

    iput-object v9, v7, LX/0RwB;->A01:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v7

    new-instance v8, LX/01dM;

    invoke-direct {v8}, LX/01dM;-><init>()V

    const-string v0, "EnhancementSession@"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0, v2}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, LX/0nvr;->A08(Ljava/lang/Object;Ljava/lang/String;)LX/0f0N;

    move-result-object v4

    new-instance v2, LX/0mKe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0zxn;->A00:LX/0zxn;

    iput-object v0, v2, LX/0mKe;->A04:Ljava/lang/Runnable;

    iput-boolean v3, v2, LX/0mKe;->A05:Z

    new-instance v3, LX/0pkG;

    invoke-direct/range {v3 .. v9}, LX/0pkG;-><init>(LX/0f0N;LX/0Ii9;LX/1Mlz;LX/0RwB;LX/01dM;Ljava/util/concurrent/Executor;)V

    iput-object v3, v2, LX/0mKe;->A02:LX/1RAC;

    new-instance v0, LX/0pkD;

    invoke-direct {v0}, LX/0pkD;-><init>()V

    iput-object v0, v2, LX/0mKe;->A03:LX/1RAC;

    iput-object v4, v2, LX/0mKe;->A01:LX/0f0N;

    sget-object v0, LX/0kjA;->A01:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v2, LX/0mKe;->A06:[Lcom/google/android/gms/common/Feature;

    iput-boolean v1, v2, LX/0mKe;->A05:Z

    const v0, 0x97f5

    iput v0, v2, LX/0mKe;->A00:I

    invoke-virtual {v2}, LX/0mKe;->A00()LX/0f0m;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0nvr;->A09(LX/0f0m;)LX/00Ma;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0qEA;

    invoke-direct {v0, v8, v1}, LX/0qEA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00Ma;->A0A(LX/00NJ;)V

    iget-object v0, v8, LX/01dM;->A00:LX/00Ma;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(LX/1XAD;)V
    .locals 8

    const-string v4, "Android version "

    const/4 v7, 0x1

    iget-object v3, p0, LX/0mOi;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0mOi;->A00:LX/0IZL;

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0EFc;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0EFd;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/0EFb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0EFb;

    iget-object v2, v1, LX/0EFb;->A00:LX/0IZ0;

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/0EFg;

    if-nez v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    :goto_0
    invoke-interface {p1, v7}, LX/1XAD;->FQl(Z)V

    goto :goto_2

    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_5

    const-string v2, "BasicMediaEnhanceService"

    invoke-static {v1, v4}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not meet minimum requirement (API 30)"

    invoke-static {v0, v2, v1}, LX/0258;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v2, LX/0O1T;->A00:LX/0O1T;

    new-instance v1, LX/0EFb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0EFb;->A00:LX/0IZ0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/0mOi;->A00:LX/0IZL;

    :goto_1
    invoke-interface {p1, v2}, LX/1XAD;->FQn(LX/0IZ0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    monitor-exit v3

    return-void

    :cond_5
    :try_start_2
    sget-object v0, LX/0EFg;->A00:LX/0EFg;

    iput-object v0, p0, LX/0mOi;->A00:LX/0IZL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    iget-object v3, p0, LX/0mOi;->A02:Lcom/facebook/onecamera/services/gmsmodule/GmsModules;

    sget-object v2, LX/0RLw;->A03:LX/0RLw;

    const-string v5, "media_enhance_preload"

    const/4 v0, 0x0

    new-instance v4, LX/1GAN;

    invoke-direct {v4, v0, p1, p0}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/onecamera/services/gmsmodule/GmsModules;->A06:LX/07to;

    const/4 v6, 0x0

    new-instance v1, LX/0Yun;

    invoke-direct/range {v1 .. v7}, LX/0Yun;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
