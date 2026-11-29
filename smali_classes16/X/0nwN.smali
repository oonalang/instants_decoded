.class public final LX/0nwN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Lp;

.field public A01:LX/04Ls;

.field public A02:LX/1A8O;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:LX/1a0N;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/02aE;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04Lp;LX/1a0N;)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0nwN;->A07:Landroid/content/Context;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/0nwN;->A06:LX/1a0N;

    .line 268435462
    .line 268435463
    iput-object p2, p0, LX/0nwN;->A00:LX/04Lp;

    .line 268435464
    .line 268435465
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v1

    .line 268435469
    iget v0, p2, LX/06GR;->A00:I

    .line 268435470
    .line 268435471
    invoke-static {v0}, LX/02hj;->A04(I)Ljava/lang/String;

    .line 268435472
    .line 268435473
    .line 268435474
    move-result-object v0

    .line 268435475
    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    iput-object v0, p0, LX/0nwN;->A08:LX/02aE;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/04Ls;LX/1a0N;Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nwN;->A07:Landroid/content/Context;

    iput-object p3, p0, LX/0nwN;->A06:LX/1a0N;

    iput-object p2, p0, LX/0nwN;->A01:LX/04Ls;

    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    iget v0, p2, LX/06GR;->A00:I

    invoke-static {v0}, LX/02hj;->A04(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v0

    iput-object v0, p0, LX/0nwN;->A08:LX/02aE;

    iput-boolean v2, p0, LX/0nwN;->A05:Z

    iput-object p4, p0, LX/0nwN;->A03:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1a0N;Ljava/lang/String;)V
    .locals 2

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0nwN;->A07:Landroid/content/Context;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0nwN;->A06:LX/1a0N;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0nwN;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    .line 536870922
    .line 536870923
    .line 536870924
    move-result-object v1

    .line 536870925
    iget-object v0, p0, LX/0nwN;->A04:Ljava/lang/String;

    .line 536870926
    .line 536870927
    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    .line 536870928
    .line 536870929
    .line 536870930
    move-result-object v0

    .line 536870931
    iput-object v0, p0, LX/0nwN;->A08:LX/02aE;

    .line 536870932
    .line 536870933
    return-void
.end method

.method public static final declared-synchronized A00(LX/0nwN;)LX/1A8O;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0nwN;->A02:LX/1A8O;

    if-nez v0, :cond_7

    iget-boolean v0, p0, LX/0nwN;->A05:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0nwN;->A00:LX/04Lp;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v2

    iget v1, v3, LX/06GR;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/04fh;->A05(LX/04fv;I)LX/04fv;

    move-result-object v1

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02hf;->A03(LX/04Lp;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04ff;->A08(LX/04fv;Ljava/io/File;)LX/04hx;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0nwN;->A02:LX/1A8O;

    goto/16 :goto_2

    :cond_0
    iget-object v6, p0, LX/0nwN;->A01:LX/04Ls;

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0nwN;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v5

    iget v0, v6, LX/06GR;->A00:I

    const/4 v4, 0x0

    invoke-virtual {v5, v4, v0}, LX/04fh;->A05(LX/04fv;I)LX/04fv;

    move-result-object v3

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v2

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02ha;

    invoke-direct {v1, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v6, LX/06GR;->A00:I

    invoke-virtual {v2, v4, v1, v0}, LX/02hf;->DuL(LX/06jh;LX/02ha;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/04ff;->A08(LX/04fv;Ljava/io/File;)LX/04hx;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v3}, LX/04fh;->A05(LX/04fv;I)LX/04fv;

    move-result-object v1

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/02hf;->DuM(LX/06jh;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/04ff;->A08(LX/04fv;Ljava/io/File;)LX/04hx;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0nwN;->A04:Ljava/lang/String;

    if-eqz v3, :cond_5

    new-instance v2, LX/03ef;

    invoke-direct {v2}, LX/03ef;-><init>()V

    iget-object v1, p0, LX/0nwN;->A07:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/02zm;->A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/03ef;->A03:Ljava/io/File;

    :cond_3
    const-wide/32 v0, 0x500000

    iput-wide v0, v2, LX/03ef;->A01:J

    :cond_4
    :goto_1
    invoke-static {}, LX/02aA;->A00()LX/02aC;

    move-result-object v1

    const-class v0, LX/0nwN;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0951;->A0Y(LX/02aC;Ljava/lang/String;)LX/02aE;

    move-result-object v0

    iput-object v0, v2, LX/03ef;->A02:LX/06aM;

    invoke-virtual {v2}, LX/03ef;->A00()LX/06gk;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0nwN;->A00:LX/04Lp;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0ihQ;->A00(LX/04Lp;)LX/03ef;

    move-result-object v2

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    new-instance v2, LX/03ef;

    invoke-direct {v2}, LX/03ef;-><init>()V

    invoke-static {}, LX/02zs;->A00()LX/02hv;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, LX/02hf;->DuM(LX/06jh;I)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/03ef;->A03:Ljava/io/File;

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

    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dr;->A07(Ljava/lang/String;)V

    :cond_0
    new-instance v5, LX/0lst;

    invoke-direct {v5, p2, p3, p4}, LX/0lst;-><init>(Lkotlin/jvm/functions/Function1;J)V

    const/16 v0, 0xa

    new-instance v2, LX/1DaM;

    invoke-direct {v2, v5, v0}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/1DaM;

    invoke-direct {v0, v5, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zyh;

    invoke-direct {v1, p0, p1, v2, v0}, LX/0Zyh;-><init>(LX/0nwN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0nwN;->A08:LX/02aE;

    invoke-virtual {v0, v1}, LX/02aE;->BBX(LX/06aS;)V

    const/4 v4, 0x0

    :try_start_0
    iget-object v3, v5, LX/0lst;->A02:Ljava/util/concurrent/CountDownLatch;

    iget-wide v1, v5, LX/0lst;->A03:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v5, LX/0lst;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0bJJ;->A04:LX/0bJJ;

    const-string v0, "Timed out waiting for JSON deserialization"

    new-instance v1, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0WnC;

    invoke-direct {v0, v2, v1}, LX/0WnC;-><init>(LX/0bJJ;Ljava/lang/Exception;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    :cond_1
    iget-object v1, v5, LX/0lst;->A00:LX/0WnC;

    if-eqz v1, :cond_2

    iget-object v0, v5, LX/0lst;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v5, LX/0lst;->A01:Ljava/lang/Object;

    return-object v0

    :catch_0
    invoke-static {}, LX/0213;->A1A()V

    return-object v4
.end method

.method public final A02(Ljava/lang/String;Z)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-wide/16 v3, 0x1f4

    const/16 v0, 0x9

    new-instance v2, LX/0ixn;

    invoke-direct {v2, v0}, LX/0ixn;-><init>(I)V

    move-object v0, p0

    move v5, p2

    invoke-virtual/range {v0 .. v5}, LX/0nwN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/07tu;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v2, LX/07ok;

    invoke-direct {v2, p1, v0}, LX/07ok;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/07ok;

    invoke-direct {v0, p1, v1}, LX/07ok;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Zyh;

    invoke-direct {v1, p0, p2, v2, v0}, LX/0Zyh;-><init>(LX/0nwN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0nwN;->A08:LX/02aE;

    invoke-virtual {v0, v1}, LX/02aE;->BBX(LX/06aS;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/0nwN;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nwN;->A08:LX/02aE;

    new-instance v0, LX/0Zwy;

    invoke-direct {v0, p0, p1}, LX/0Zwy;-><init>(LX/0nwN;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/02aE;->BBX(LX/06aS;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nwN;->A08:LX/02aE;

    new-instance v1, LX/0ii0;

    invoke-direct {v1}, LX/0ii0;-><init>()V

    new-instance v0, LX/0Zys;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0Zys;-><init>(LX/0ii0;LX/0nwN;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/02aE;->BBX(LX/06aS;)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dr;->A07(Ljava/lang/String;)V

    new-instance v1, LX/0ii0;

    invoke-direct {v1}, LX/0ii0;-><init>()V

    new-instance v0, LX/0Zys;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0Zys;-><init>(LX/0ii0;LX/0nwN;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0Zys;->run()V

    return-void
.end method
