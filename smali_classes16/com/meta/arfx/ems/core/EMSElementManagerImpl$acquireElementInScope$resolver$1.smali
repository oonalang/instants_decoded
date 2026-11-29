.class public final Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/1cal;

.field public final synthetic A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

.field public final synthetic A02:Lcom/meta/arfx/ems/core/EmsAssetPackages;

.field public final synthetic A03:LX/0mbW;

.field public final synthetic A04:LX/1Nzb;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0A:LX/06lx;

.field public final synthetic A0B:LX/07to;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/1cal;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0mbW;LX/1Nzb;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/06lx;LX/07to;Z)V
    .locals 0

    iput-object p5, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A04:LX/1Nzb;

    iput-object p2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iput-object p4, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A03:LX/0mbW;

    iput-object p6, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A06:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0C:Z

    iput-object p8, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p9, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p11, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0A:LX/06lx;

    iput-object p12, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0B:LX/07to;

    iput-object p10, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A02:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iput-object p1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A00:LX/1cal;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0ghs;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x4

    instance-of v0, p2, LX/1Bzp;

    if-eqz v0, :cond_f

    move-object v5, p2

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v8, v5, LX/1Bzp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/1Bzp;->A00:I

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A04:LX/1Nzb;

    if-nez v8, :cond_2

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v2, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0mEk;

    iget-object v1, p1, LX/0ghs;->A00:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0mEk;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0hCd;

    goto :goto_1

    :cond_2
    move-object v3, v9

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    :goto_2
    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A03:LX/0mbW;

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v3, :cond_d

    const-string v1, "catalog"

    :cond_3
    :goto_3
    const-string v0, "resolution_source"

    invoke-virtual {v2, v0, v1}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_4

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v8, LX/0teL;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/0teL;->A00:LX/0hCd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_4
    instance-of v0, v8, LX/0teL;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v8

    check-cast v0, LX/0teL;

    iget-object v3, v0, LX/0teL;->A00:LX/0hCd;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0hCd;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0A:LX/06lx;

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0B:LX/07to;

    iget-object v5, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A02:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v6, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A00:LX/1cal;

    iget-object v7, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/4 v10, 0x7

    new-instance v4, LX/1Cll;

    invoke-direct/range {v4 .. v10}, LX/1Cll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v4, v1}, LX/0339;->A01(LX/0fhm;LX/07xo;LX/07to;)LX/06go;

    move-result-object v0

    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    :cond_5
    new-instance v2, LX/0teP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0teP;->A00:LX/0hCd;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    instance-of v0, v8, LX/0teO;

    if-eqz v0, :cond_7

    check-cast v8, LX/0teO;

    iget-object v1, v8, LX/0teO;->A01:Ljava/lang/Integer;

    iget-object v0, v8, LX/0teO;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0tep;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0tep;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0tep;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    instance-of v0, v8, LX/0teM;

    if-eqz v0, :cond_10

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v8, LX/0teM;

    iget-object v1, v8, LX/0teM;->A02:Ljava/lang/Integer;

    iget-object v0, v8, LX/0teM;->A01:LX/0bQx;

    invoke-static {v0, v1}, LX/0oAl;->A03(LX/0bQx;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v1, LX/0bLZ;->A03:LX/0bLZ;

    :goto_6
    sget-object v0, LX/0bLZ;->A03:LX/0bLZ;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    :goto_7
    new-instance v2, LX/0tep;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0tep;->A01:Ljava/lang/Integer;

    iput-object v9, v2, LX/0tep;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    sget-object v1, LX/0bLZ;->A08:LX/0bLZ;

    goto :goto_6

    :cond_a
    :try_start_1
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v2, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v1, p1, LX/0ghs;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A06:Ljava/lang/String;

    iput v4, v5, LX/1Bzp;->A00:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_c

    goto :goto_8

    :cond_b
    invoke-static {v8}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/1Nzb;

    goto/16 :goto_4

    :cond_d
    if-eqz v8, :cond_e
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "preloaded"

    goto/16 :goto_3

    :cond_e
    const-string v1, "resource"

    goto/16 :goto_3

    :catch_0
    move-exception v1

    iget-boolean v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    throw v1

    :cond_f
    invoke-static {p0, p2, v3}, LX/1Bzp;->A01(Ljava/lang/Object;LX/0faJ;I)LX/1Bzp;

    move-result-object v5

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v1

    throw v1

    :goto_8
    return-object v6
.end method
