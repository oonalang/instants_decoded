.class public final LX/0XCz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:LX/0IHj;

.field public A01:Ljava/util/HashMap;

.field public A02:Ljava/util/HashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Z


# direct methods
.method private final A00(LX/0OOm;)V
    .locals 6

    iget-object v2, p1, LX/0OOm;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    iget-boolean v2, p0, LX/0XCz;->A04:Z

    if-eqz v2, :cond_0

    iget-object v2, p1, LX/0OOm;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-lez v4, :cond_1

    iget-object v4, p0, LX/0XCz;->A00:LX/0IHj;

    iget-object v1, p1, LX/0OOm;->A01:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0IHj;->A0G:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bt3;->A00:LX/0Oxj;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt3;

    if-eqz v0, :cond_1

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v4}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v1

    iget-object v0, v4, LX/0IHj;->A09:LX/06bu;

    invoke-virtual {v1, v0, v2, v3}, LX/0Rg5;->A01(LX/06bu;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_0
    cmp-long v2, v3, v0

    if-lez v2, :cond_1

    iget-object v5, p0, LX/0XCz;->A00:LX/0IHj;

    iget-object v1, p1, LX/0OOm;->A01:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0IHj;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Bt3;->A00:LX/0Oxj;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bt3;

    if-eqz v0, :cond_1

    monitor-enter v5

    :try_start_1
    invoke-static {v0, v5}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v2

    iget-object v0, v5, LX/0IHj;->A09:LX/06bu;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, v2, LX/0Rg5;->A00:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0Rg5;->A00:J

    iget-object v2, v2, LX/0Rg5;->A0G:LX/0REC;

    iget-wide v0, v2, LX/0REC;->A01:J

    add-long/2addr v0, v3

    iput-wide v0, v2, LX/0REC;->A01:J

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    iput-wide v0, v2, LX/0REC;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0XCz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OOm;

    invoke-direct {p0, v0}, LX/0XCz;->A00(LX/0OOm;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 13

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v4, p1, LX/0QyF;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v5, p1, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    invoke-interface {p2}, LX/06kl;->Cs8()J

    move-result-wide v2

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v6

    iget-boolean v7, p0, LX/0XCz;->A04:Z

    if-eqz v7, :cond_0

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-eq v6, v0, :cond_0

    iget-object v8, p0, LX/0XCz;->A00:LX/0IHj;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0IHj;->A02:LX/0ORq;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0ORq;->A05:LX/0R12;

    :goto_0
    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v8, LX/0IHj;->A02:LX/0ORq;

    :cond_0
    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    const/4 v12, 0x0

    if-ne v6, v0, :cond_6

    iget-object v0, p0, LX/0XCz;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    iget-object v8, p0, LX/0XCz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0OOm;

    if-eqz v11, :cond_5

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-eq v6, v0, :cond_4

    iget-wide v6, v11, LX/0OOm;->A00:J

    sub-long v0, v2, v6

    const-wide/16 v9, 0x1

    cmp-long v6, v9, v0

    if-gtz v6, :cond_2

    const-wide/32 v9, 0x36ee81

    cmp-long v6, v0, v9

    if-gez v6, :cond_2

    iget-object v6, v11, LX/0OOm;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_2
    if-eqz v12, :cond_4

    iput-wide v2, v11, LX/0OOm;->A00:J

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v8, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v11}, LX/0XCz;->A00(LX/0OOm;)V

    :cond_5
    if-eqz v12, :cond_3

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0OOm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OOm;->A01:LX/0R12;

    iput-wide v2, v1, LX/0OOm;->A00:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0OOm;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v1, LX/0OOm;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    if-eqz v7, :cond_7

    sget-object v0, LX/0Xp9;->A04:LX/0Xp9;

    if-ne v6, v0, :cond_7

    iget-object v0, p0, LX/0XCz;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_9

    if-eqz v7, :cond_1

    :cond_9
    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v0, LX/0DHZ;

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0XCz;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NaR;

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    :goto_2
    iget-object v7, p0, LX/0XCz;->A02:Ljava/util/HashMap;

    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OLw;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0OLw;->A00:LX/0R12;

    if-ne v0, v5, :cond_a

    iget-object v0, v1, LX/0OLw;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v9, v1, LX/0OLw;->A02:Z

    :goto_3
    if-eqz v9, :cond_1

    const/4 v12, 0x1

    goto/16 :goto_1

    :cond_a
    iget-boolean v0, p0, LX/0XCz;->A04:Z

    if-eqz v0, :cond_d

    const/4 v9, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0R12;->A12:Z

    if-nez v0, :cond_c

    invoke-virtual {v5}, LX/0R12;->A0u()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v5, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_c

    :cond_b
    const/4 v9, 0x1

    :cond_c
    :goto_4
    new-instance v1, LX/0OLw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OLw;->A00:LX/0R12;

    iput-object v8, v1, LX/0OLw;->A01:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0OLw;->A02:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    sget-object v0, LX/0EXr;->A00:LX/0XkP;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-boolean v0, v5, LX/0R12;->A12:Z

    if-nez v0, :cond_e

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x290

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x116

    invoke-static {v1, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5, v8}, LX/0R12;->A0I(Ljava/lang/Integer;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/08lF;->A00(LX/06cn;)LX/02D2;

    move-result-object v0

    invoke-static {v0}, LX/0Jeh;->A00(LX/02D2;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_c

    :cond_e
    const/4 v9, 0x0

    goto :goto_4

    :cond_f
    invoke-static {v5}, LX/0NZA;->A01(LX/0R12;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v9}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v9

    goto :goto_4

    :cond_10
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    move-object v0, v1

    goto/16 :goto_0
.end method
