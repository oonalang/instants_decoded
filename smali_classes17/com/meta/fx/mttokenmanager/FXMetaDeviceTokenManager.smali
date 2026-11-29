.class public final Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00:Landroid/content/Context;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A01:LX/04ut;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A00:Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    return-void
.end method


# virtual methods
.method public final A00(LX/0cih;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x20

    instance-of v0, p2, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0C6T;

    iget v0, v3, LX/0C6T;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0C6T;->A00:I

    :goto_0
    iget-object v2, v3, LX/0C6T;->A03:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0C6T;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0C6T;

    invoke-direct {v3, p0, p2, v4}, LX/0C6T;-><init>(Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0C6T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0cL3;

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x1bab2e87

    new-instance v4, LX/0cL3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0cL3;->A01:I

    const v1, 0x7fffffff

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v6, v1}, LX/06kj;->A06(II)I

    move-result v0

    iput v0, v4, LX/0cL3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v4, LX/0cL3;->A01:I

    iget v0, v4, LX/0cL3;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :try_start_0
    iget-object v2, p0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A00:Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0cih;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0VjK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0VjK;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v4, v3, LX/0C6T;->A02:Ljava/lang/Object;

    iput v6, v3, LX/0C6T;->A00:I

    invoke-virtual {v2, v1, v3}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A05(LX/0VjK;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3

    return-object v5

    :goto_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v4, LX/0cL3;->A01:I

    iget v1, v4, LX/0cL3;->A00:I

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FXMetaDeviceTokenManager"

    const-string v0, "save(token:) failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v2}, LX/0cL3;->A00(Ljava/lang/Throwable;)V

    :goto_2
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A01(LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x9

    instance-of v0, p1, LX/0vIk;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0vIk;

    iget v0, v5, LX/0vIk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0vIk;->A00:I

    :goto_0
    iget-object v4, v5, LX/0vIk;->A01:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0vIk;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v1, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0vIk;

    invoke-direct {v5, p0, p1, v3}, LX/0vIk;-><init>(Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A00:Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iput v1, v5, LX/0vIk;->A00:I

    invoke-virtual {v0, v5}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FXMetaDeviceTokenManager"

    const-string v0, "deleteAll() failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x1f

    instance-of v0, p1, LX/0C6T;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0C6T;

    iget v0, v4, LX/0C6T;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0C6T;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0C6T;->A00:I

    :goto_0
    iget-object v1, v4, LX/0C6T;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0C6T;->A00:I

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0C6T;

    invoke-direct {v4, p0, p1, v3}, LX/0C6T;-><init>(Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v6, v4, LX/0C6T;->A01:Ljava/lang/Object;

    check-cast v6, LX/0cL3;

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x1bab0001

    new-instance v6, LX/0cL3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v0, v6, LX/0cL3;->A01:I

    const v1, 0x7fffffff

    sget-object v0, LX/06kj;->A01:LX/06kj;

    invoke-virtual {v0, v8, v1}, LX/06kj;->A06(II)I

    move-result v0

    iput v0, v6, LX/0cL3;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v6, LX/0cL3;->A01:I

    iget v0, v6, LX/0cL3;->A00:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :try_start_0
    iget-object v3, p0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A00:Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iput-object v6, v4, LX/0C6T;->A01:Ljava/lang/Object;

    iput v8, v4, LX/0C6T;->A00:I

    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    sget-object v2, LX/05sa;->A01:LX/05sa;

    const/16 v1, 0x40

    new-instance v0, LX/0eej;

    invoke-direct {v0, v3, v5, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VjK;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0VjK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0cih;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0cih;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, v6, LX/0cL3;->A01:I

    iget v1, v6, LX/0cL3;->A00:I

    const/4 v0, 0x2

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_3

    :cond_4
    move-object v4, v5

    goto :goto_2

    :goto_3
    return-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    goto :goto_4

    :catchall_1
    move-exception v2

    :goto_4
    const-string v1, "FXMetaDeviceTokenManager"

    const-string v0, "fetch() failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v6, v2}, LX/0cL3;->A00(Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final A03(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xa

    instance-of v0, p1, LX/0vIk;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0vIk;

    iget v1, v0, LX/0vIk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0vIk;

    iget v2, v6, LX/0vIk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0vIk;->A00:I

    :goto_0
    iget-object v1, v6, LX/0vIk;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0vIk;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0vIk;

    invoke-direct {v6, p0, p1, v3}, LX/0vIk;-><init>(Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;LX/0faJ;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, Lcom/meta/fx/mttokenmanager/FXMetaDeviceTokenManager;->A00:Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    iput v0, v6, LX/0vIk;->A00:I

    sget-object v0, LX/0Q4f;->A01:LX/0DXY;

    sget-object v3, LX/05sa;->A01:LX/05sa;

    const/4 v2, 0x0

    const/16 v1, 0x40

    new-instance v0, LX/0eej;

    invoke-direct {v0, v4, v2, v1}, LX/0eej;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VjK;

    iget-object v0, v0, LX/0VjK;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cih;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cih;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "FXMetaDeviceTokenManager"

    const-string v0, "fetchAll() failed"

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
