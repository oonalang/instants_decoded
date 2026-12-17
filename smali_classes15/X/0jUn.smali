.class public final LX/0jUn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0IN8;

.field public A01:LX/0IJI;

.field public A02:LX/16zL;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:LX/1Dgm;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/02aH;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IJI;LX/1Dgm;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    .line 536870912
    const/4 v2, 0x1

    .line 536870913
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870914
    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0jUn;->A07:Landroid/content/Context;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0jUn;->A06:LX/1Dgm;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0jUn;->A01:LX/0IJI;

    .line 536870921
    .line 536870922
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    .line 536870923
    .line 536870924
    .line 536870925
    move-result-object v1

    .line 536870926
    iget v0, p2, LX/0YFp;->A00:I

    .line 536870927
    .line 536870928
    invoke-static {v0}, LX/02hj;->A04(I)Ljava/lang/String;

    .line 536870929
    .line 536870930
    .line 536870931
    move-result-object v0

    .line 536870932
    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    .line 536870933
    .line 536870934
    .line 536870935
    move-result-object v0

    .line 536870936
    iput-object v0, p0, LX/0jUn;->A08:LX/02aH;

    .line 536870937
    .line 536870938
    iput-boolean v2, p0, LX/0jUn;->A05:Z

    .line 536870939
    .line 536870940
    iput-object p4, p0, LX/0jUn;->A03:Lcom/instagram/common/session/UserSession;

    .line 536870941
    .line 536870942
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0IN8;LX/1Dgm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jUn;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/0jUn;->A06:LX/1Dgm;

    iput-object p2, p0, LX/0jUn;->A00:LX/0IN8;

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    iget v0, p2, LX/0YFp;->A00:I

    invoke-static {v0}, LX/02hj;->A04(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    iput-object v0, p0, LX/0jUn;->A08:LX/02aH;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Dgm;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0jUn;->A07:Landroid/content/Context;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0jUn;->A06:LX/1Dgm;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0jUn;->A04:Ljava/lang/String;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v1

    .line 268435469
    iget-object v0, p0, LX/0jUn;->A04:Ljava/lang/String;

    .line 268435470
    .line 268435471
    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    iput-object v0, p0, LX/0jUn;->A08:LX/02aH;

    .line 268435476
    .line 268435477
    return-void
.end method

.method public static final declared-synchronized A00(LX/0jUn;)LX/16zL;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0jUn;->A02:LX/16zL;

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0jUn;->A05:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0jUn;->A00:LX/0IN8;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v2

    iget v1, v3, LX/0YFp;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/04ff;->A05(LX/04fu;I)LX/04fu;

    move-result-object v1

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02hf;->A03(LX/0IN8;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04fe;->A08(LX/04fu;Ljava/io/File;)LX/04hw;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0jUn;->A02:LX/16zL;

    goto/16 :goto_2

    :cond_0
    iget-object v6, p0, LX/0jUn;->A01:LX/0IJI;

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0jUn;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v5

    iget v0, v6, LX/0YFp;->A00:I

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, LX/04ff;->A05(LX/04fu;I)LX/04fu;

    move-result-object v3

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/0YFp;->A00:I

    invoke-virtual {v2, v4, v1, v0}, LX/02hf;->DeZ(LX/06jb;LX/02ha;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/04fe;->A08(LX/04fu;Ljava/io/File;)LX/04hw;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0Zqz;->A00()LX/04fe;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, LX/04ff;->A05(LX/04fu;I)LX/04fu;

    move-result-object v1

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/02hf;->Dea(LX/06jb;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04fe;->A08(LX/04fu;Ljava/io/File;)LX/04hw;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0jUn;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v2, LX/03ee;

    invoke-direct {v2}, LX/03ee;-><init>()V

    iget-object v1, p0, LX/0jUn;->A07:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/02zl;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/03ee;->A03:Ljava/io/File;

    :cond_3
    const-wide/32 v0, 0x500000

    iput-wide v0, v2, LX/03ee;->A01:J

    :cond_4
    :goto_1
    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    const-class v0, LX/0jUn;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0179;->A07(LX/02aF;Ljava/lang/String;)LX/02aH;

    move-result-object v0

    iput-object v0, v2, LX/03ee;->A02:LX/06aL;

    invoke-virtual {v2}, LX/03ee;->A00()LX/06gf;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0jUn;->A00:LX/0IN8;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0Zqj;->A00(LX/0IN8;)LX/03ee;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    new-instance v2, LX/03ee;

    invoke-direct {v2}, LX/03ee;-><init>()V

    invoke-static {}, LX/02zr;->A00()LX/02hv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/02hf;->Dea(LX/06jb;I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/03ee;->A03:Ljava/io/File;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;
    .locals 6

    if-nez p5, :cond_0

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    :cond_0
    new-instance v5, LX/0cC2;

    invoke-direct {v5, p2, p3, p4}, LX/0cC2;-><init>(Lkotlin/jvm/functions/Function1;J)V

    const/16 v0, 0xf

    invoke-static {v5, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v5, v0}, LX/0898;->A14(Ljava/lang/Object;I)LX/0zAI;

    move-result-object v0

    new-instance v1, LX/0Syq;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0Syq;-><init>(LX/0jUn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0jUn;->A08:LX/02aH;

    invoke-virtual {v0, v1}, LX/02aH;->As0(LX/06aR;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v5, LX/0cC2;->A02:Ljava/util/concurrent/CountDownLatch;

    iget-wide v1, v5, LX/0cC2;->A03:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v5, LX/0cC2;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0Tuy;->A04:LX/0Tuy;

    const-string v0, "Timed out waiting for JSON deserialization"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0cKY;

    invoke-direct {v0, v2, v1}, LX/0cKY;-><init>(LX/0Tuy;Ljava/lang/Exception;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v1, v5, LX/0cC2;->A00:LX/0cKY;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0cC2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/0cC2;->A01:Ljava/lang/Object;

    return-object v0

    :catch_0
    invoke-static {}, LX/0141;->A1D()V

    return-object v4
.end method

.method public final A02(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v3, 0x1f4

    const/16 v0, 0x1b

    new-instance v2, LX/0osJ;

    invoke-direct {v2, v0}, LX/0osJ;-><init>(I)V

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, LX/0jUn;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0mKf;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v2, LX/0lPl;

    invoke-direct {v2, p1, v0}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0lPl;

    invoke-direct {v0, p1, v1}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Syq;

    invoke-direct {v1, p0, p2, v2, v0}, LX/0Syq;-><init>(LX/0jUn;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0jUn;->A08:LX/02aH;

    invoke-virtual {v0, v1}, LX/02aH;->As0(LX/06aR;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0jUn;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jUn;->A08:LX/02aH;

    new-instance v0, LX/0SpY;

    invoke-direct {v0, p0, p1}, LX/0SpY;-><init>(LX/0jUn;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02aH;->As0(LX/06aR;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jUn;->A08:LX/02aH;

    new-instance v1, LX/0Zri;

    invoke-direct {v1}, LX/0Zri;-><init>()V

    new-instance v0, LX/0Sys;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0Sys;-><init>(LX/0Zri;LX/0jUn;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02aH;->As0(LX/06aR;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    new-instance v1, LX/0Zri;

    invoke-direct {v1}, LX/0Zri;-><init>()V

    new-instance v0, LX/0Sys;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0Sys;-><init>(LX/0Zri;LX/0jUn;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Sys;->run()V

    return-void
.end method
