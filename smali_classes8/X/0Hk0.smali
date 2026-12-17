.class public final LX/0Hk0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NbA;


# instance fields
.field public A00:LX/0Ndk;

.field public A01:LX/0GAs;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Integer;

.field public A04:LX/14dz;


# direct methods
.method private final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Hk0;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0Hk0;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EeM;

    invoke-static {v0}, LX/0EeM;->A00(LX/0EeM;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0Hk0;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private final A01()V
    .locals 7

    invoke-direct {p0}, LX/0Hk0;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v4, :cond_7

    iget-object v0, p0, LX/0Hk0;->A01:LX/0GAs;

    if-nez v0, :cond_7

    :try_start_0
    iget-object v0, p0, LX/0Hk0;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0EeM;

    iget-object v5, v6, LX/0EeM;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/0EeM;->A00:LX/062L;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-static {v6}, LX/0EeM;->A00(LX/0EeM;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-static {v1, v0}, LX/04ru;->A00(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/00PV;->A03:LX/00PW;

    iget-object v1, v2, LX/00PV;->A02:LX/00Pd;

    const-class v0, LX/062L;

    invoke-static {v0}, LX/06lb;->A00(Ljava/lang/Class;)LX/00gY;

    move-result-object v0

    invoke-static {v0, v1}, LX/00gd;->A03(LX/00gZ;LX/00Pd;)LX/00QC;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/062L;

    iput-object v0, v6, LX/0EeM;->A00:LX/062L;

    invoke-static {v0}, LX/01F1;->A09(Ljava/lang/Object;)LX/06H4;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v2, LX/06H4;

    invoke-direct {v2, v1, v1, v0}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/0qMx;

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    check-cast v2, LX/06H4;

    if-eqz v2, :cond_4

    iget-boolean v1, v2, LX/06H4;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/06H4;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_4

    check-cast v1, LX/062L;

    if-eqz v1, :cond_3

    :goto_2
    new-instance v3, LX/0ArV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ArV;->A00:LX/062L;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/0Hk0;->A00:LX/0Ndk;

    new-instance v0, LX/0DMk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0GAs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GAs;->A02:LX/0ArV;

    iput-object v2, v1, LX/0GAs;->A00:LX/0Ndk;

    iput-object v0, v1, LX/0GAs;->A01:LX/0DMk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Hk0;->A01:LX/0GAs;

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Hk0;->A03:Ljava/lang/Integer;

    return-void

    :cond_4
    iget-object v2, p0, LX/0Hk0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0BSo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BHA;

    move-result-object v1

    iget-object v0, p0, LX/0Hk0;->A00:LX/0Ndk;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0BHA;->A00(Ljava/util/List;)LX/06H4;

    move-result-object v1

    iget-boolean v0, v1, LX/06H4;->A02:Z

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0BSp;->A00(Lcom/instagram/common/session/UserSession;)LX/0BFn;

    move-result-object v3

    :try_start_3
    iget-object v2, p0, LX/0Hk0;->A00:LX/0Ndk;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0Dk0;->A00(LX/0Ndk;LX/0BFn;LX/14dz;)LX/06H4;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    iget-boolean v0, v2, LX/06H4;->A02:Z

    if-eqz v0, :cond_5

    iget-object v1, v2, LX/06H4;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_5

    check-cast v1, LX/062L;

    if-eqz v1, :cond_3

    :try_start_4
    iget-object v0, p0, LX/0Hk0;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EeM;

    invoke-virtual {v0, v1}, LX/0EeM;->A01(LX/062L;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    goto :goto_2

    :cond_5
    iget-object v1, v2, LX/06H4;->A01:Ljava/lang/String;

    const-string v0, "Failed to parse lite nn params from loaded model: "

    iput-object v4, p0, LX/0Hk0;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Afa;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to parse nn params with exception: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Afa;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v2, v1, LX/06H4;->A01:Ljava/lang/String;

    const-string v1, "Failed to load pyTroch module and model "

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Hk0;->A03:Ljava/lang/Integer;

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Afa;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public final EBQ()V
    .locals 0

    invoke-direct {p0}, LX/0Hk0;->A01()V

    return-void
.end method

.method public final EOZ()Z
    .locals 2

    invoke-direct {p0}, LX/0Hk0;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fx6(Ljava/util/List;)LX/06H4;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0Hk0;->A01()V

    iget-object v1, p0, LX/0Hk0;->A01:LX/0GAs;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0GAs;->Fk4(LX/0hJo;Ljava/util/List;)LX/06H4;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "LiteNN predictor was not ready"

    new-instance v0, LX/0Afa;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
