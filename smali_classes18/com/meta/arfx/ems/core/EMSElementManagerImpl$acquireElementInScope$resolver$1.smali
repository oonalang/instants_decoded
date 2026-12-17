.class public final Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/109Z;

.field public final synthetic A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

.field public final synthetic A02:Lcom/meta/arfx/ems/core/EmsAssetPackages;

.field public final synthetic A03:LX/0gBx;

.field public final synthetic A04:LX/0xHl;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A0A:LX/06lq;

.field public final synthetic A0B:LX/07mo;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/109Z;Lcom/meta/arfx/ems/core/EMSElementManagerImpl;Lcom/meta/arfx/ems/core/EmsAssetPackages;LX/0gBx;LX/0xHl;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicReference;LX/06lq;LX/07mo;Z)V
    .locals 0

    iput-object p5, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A04:LX/0xHl;

    iput-object p2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iput-object p4, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A03:LX/0gBx;

    iput-object p6, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A05:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A06:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0C:Z

    iput-object p8, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p9, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p11, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0A:LX/06lq;

    iput-object p12, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0B:LX/07mo;

    iput-object p10, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A02:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iput-object p1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A00:LX/109Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0fjV;LX/07nn;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x7

    instance-of v0, p2, LX/0rxO;

    if-eqz v0, :cond_f

    move-object v5, p2

    check-cast v5, LX/0rxO;

    iget v0, v5, LX/0rxO;->$t:I

    if-ne v0, v3, :cond_f

    iget v2, v5, LX/0rxO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_f

    sub-int/2addr v2, v1

    iput v2, v5, LX/0rxO;->A00:I

    :goto_0
    iget-object v7, v5, LX/0rxO;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0rxO;->A00:I

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_b

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A04:LX/0xHl;

    if-nez v7, :cond_2

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v2, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A04:LX/0jMQ;

    iget-object v1, p1, LX/0fjV;->A00:Ljava/lang/String;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/0jMQ;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fzk;

    goto :goto_1

    :cond_2
    move-object v3, v10

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    :goto_2
    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A03:LX/0gBx;

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A05:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v3, :cond_d

    const-string v1, "catalog"

    :cond_3
    :goto_3
    const-string v0, "resolution_source"

    invoke-virtual {v2, v0, v1}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_4

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0pRH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0pRH;->A00:LX/0fzk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    :goto_4
    instance-of v0, v7, LX/0pRH;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    move-object v0, v7

    check-cast v0, LX/0pRH;

    iget-object v3, v0, LX/0pRH;->A00:LX/0fzk;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0fzk;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0A:LX/06lq;

    iget-object v1, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A0B:LX/07mo;

    iget-object v8, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A02:Lcom/meta/arfx/ems/core/EmsAssetPackages;

    iget-object v9, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A00:LX/109Z;

    iget-object v6, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    const/16 v11, 0x17

    new-instance v5, LX/0268;

    invoke-direct/range {v5 .. v11}, LX/0268;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v5, v1}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    :cond_5
    new-instance v2, LX/0JTm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0JTm;->A00:LX/0fzk;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    instance-of v0, v7, LX/0pRK;

    if-eqz v0, :cond_7

    check-cast v7, LX/0pRK;

    iget-object v1, v7, LX/0pRK;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0pRK;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0JUl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JUl;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0JUl;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_7
    instance-of v0, v7, LX/0pRI;

    if-eqz v0, :cond_10

    iget-object v2, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v7, LX/0pRI;

    iget-object v1, v7, LX/0pRI;->A02:Ljava/lang/Integer;

    iget-object v0, v7, LX/0pRI;->A01:LX/0d4z;

    invoke-static {v0, v1}, LX/0nD9;->A03(LX/0d4z;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    sget-object v1, LX/0coa;->A03:LX/0coa;

    :goto_6
    sget-object v0, LX/0coa;->A03:LX/0coa;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0009;->A09:Ljava/lang/Integer;

    :goto_7
    new-instance v2, LX/0JUl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0JUl;->A01:Ljava/lang/Integer;

    iput-object v10, v2, LX/0JUl;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    goto :goto_7

    :cond_9
    sget-object v1, LX/0coa;->A08:LX/0coa;

    goto :goto_6

    :cond_a
    :try_start_1
    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl;

    iget-object v2, v0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl;->A05:Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v1, p1, LX/0fjV;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;->A06:Ljava/lang/String;

    iput v4, v5, LX/0rxO;->A00:I

    invoke-virtual {v2, v1, v0, v5}, Lcom/meta/arfx/ems/core/EMSHostBinding;->A04(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_c

    goto :goto_8

    :cond_b
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, LX/0xHl;

    goto/16 :goto_4

    :cond_d
    if-eqz v7, :cond_e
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
    new-instance v5, LX/0rxO;

    invoke-direct {v5, p0, p2, v3}, LX/0rxO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1

    :cond_10
    new-instance v1, LX/0ubI;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :goto_8
    return-object v6
.end method
