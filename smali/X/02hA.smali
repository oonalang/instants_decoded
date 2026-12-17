.class public final LX/02hA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zz;
.implements LX/1Cjl;
.implements LX/1Ihm;
.implements LX/1Ckl;
.implements LX/18zu;
.implements LX/18zy;
.implements LX/19xl;
.implements LX/18zw;
.implements LX/18zx;


# static fields
.field public static A09:LX/02hA;

.field public static final A0A:LX/0dHO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/SharedPreferences;

.field public A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A04:LX/02ha;

.field public A05:LX/0YEQ;

.field public A06:Ljava/util/concurrent/Executor;

.field public A07:LX/02zu;

.field public A08:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0dHO;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/02hA;->A0A:LX/0dHO;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final AhX(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v4, 0x4

    .line 6
    const/16 v3, 0x269

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    const-string v1, "Cannot create new idle executor, use getExecutor instead"

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v0, "Cask_Serial_Executor"

    .line 31
    .line 32
    iput-object v0, v2, LX/02aF;->A02:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v1, LX/02aH;

    .line 35
    .line 36
    invoke-direct {v1, v2}, LX/02aH;-><init>(LX/02aF;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance v0, LX/02fq;

    .line 40
    .line 41
    invoke-direct {v0, v1, v3, v4, v5}, LX/02fq;-><init>(LX/06aL;IIZ)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final Al9(Ljava/io/File;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/02hA;->A05:LX/0YEQ;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, LX/0YEQ;->A01(Ljava/io/File;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final B4b()LX/02hh;
    .locals 2

    .line 0
    iget-object v0, p0, LX/02hA;->A01:Landroid/content/Context;

    .line 1
    .line 2
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, LX/02zs;

    .line 6
    .line 7
    invoke-direct {v1, v0}, LX/02hh;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p0, v1, LX/02zs;->A00:LX/1Ckl;

    .line 11
    .line 12
    invoke-static {}, LX/0ZPO;->A00()LX/02zt;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, v1, LX/02zs;->A01:LX/02zt;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 20
    .line 21
    return-object v1
.end method

.method public final B4o()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02hA;->A01:Landroid/content/Context;

    .line 1
    .line 2
    return-object v0
.end method

.method public final declared-synchronized BXU()LX/02ha;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/02hA;->A04:LX/02ha;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    monitor-exit p0

    .line 4
    return-object v0

    .line 5
    :catchall_0
    move-exception v0

    .line 6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    throw v0
.end method

.method public final declared-synchronized Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, LX/02hA;->A06:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, LX/02hA;->A08:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, LX/02hA;->AhX(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, LX/02hA;->A08:Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    :cond_1
    const-string v0, "null cannot be cast to non-null type java.util.concurrent.Executor"

    .line 22
    .line 23
    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :goto_0
    monitor-exit p0

    .line 27
    return-object v1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final declared-synchronized COt()LX/02zu;
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/02hA;->A07:LX/02zu;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, LX/02hA;->A01:Landroid/content/Context;

    .line 6
    .line 7
    sget-object v0, LX/06eu;->A02:LX/0cmX;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/0cmX;->A00()LX/06eu;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, v0, LX/06eu;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-instance v3, LX/0vnO;

    .line 17
    .line 18
    invoke-direct {v3, v0}, LX/0vnO;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-instance v4, LX/0vnO;

    .line 23
    .line 24
    invoke-direct {v4, v0}, LX/0vnO;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    new-instance v5, LX/0vnO;

    .line 29
    .line 30
    invoke-direct {v5, v0}, LX/0vnO;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    new-instance v6, LX/0vnO;

    .line 35
    .line 36
    invoke-direct {v6, v0}, LX/0vnO;-><init>(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    new-instance v7, LX/0vnO;

    .line 41
    .line 42
    invoke-direct {v7, v0}, LX/0vnO;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x5

    .line 46
    new-instance v8, LX/0vnO;

    .line 47
    .line 48
    invoke-direct {v8, v0}, LX/0vnO;-><init>(I)V

    .line 49
    .line 50
    .line 51
    new-instance v0, LX/02zu;

    .line 52
    .line 53
    invoke-direct/range {v0 .. v8}, LX/02zu;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, LX/02hA;->A07:LX/02zu;

    .line 57
    .line 58
    :cond_0
    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    monitor-exit p0

    .line 62
    return-object v0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    throw v0
.end method

.method public final Cnd()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02hA;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DEa(Ljava/lang/String;)LX/03be;
    .locals 3

    .line 0
    iget-object v1, p0, LX/02hA;->A02:Landroid/content/SharedPreferences;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    new-instance v2, LX/0I8t;

    .line 5
    .line 6
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, v2, LX/03be;->A00:Ljava/lang/String;

    .line 10
    .line 11
    :goto_0
    const/4 v0, 0x0

    .line 12
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 13
    .line 14
    return-object v2

    .line 15
    :cond_0
    new-instance v2, LX/03bd;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, v2, LX/03be;->A00:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 24
    .line 25
    iput-object v1, v2, LX/03bd;->A00:Landroid/content/SharedPreferences;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "/"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, v2, LX/03bd;->A01:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0
.end method

.method public final E0s()Z
    .locals 1

    .line 0
    invoke-static {}, LX/01be;->A01()LX/01be;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/01be;->A08()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final E9T()Z
    .locals 1

    .line 0
    invoke-static {}, LX/01be;->A01()LX/01be;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/01be;->A09()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method
