.class public abstract LX/0bJq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0PYw;LX/0ppn;LX/0pjy;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 15

    move-object v12, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 p0, p3

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v10, LX/0cJq;->A01:LX/0nkL;

    const-wide/16 v2, 0x1

    :cond_0
    iget-object v11, v10, LX/0nkL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v8, p6

    invoke-virtual {v11, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v6, 0x0

    if-nez v9, :cond_1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-virtual {v11, v8, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/atomic/AtomicLong;

    if-nez v9, :cond_1

    :goto_0
    const-wide/16 v4, 0x0

    :goto_1
    add-long/2addr v2, v4

    sget-object v0, LX/0cJq;->A02:LX/06aL;

    new-instance v11, LX/0WzV;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 p1, p4

    move-object/from16 p2, p5

    move-wide/from16 p4, v2

    move-object/from16 p3, v8

    invoke-direct/range {v11 .. v20}, LX/0WzV;-><init>(Lcom/instagram/common/session/UserSession;LX/0PYw;LX/0ppn;LX/0pjy;Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-interface {v0, v11}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_1
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    invoke-virtual {v11, v8, v9, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    add-long v0, v4, v2

    invoke-virtual {v9, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1
.end method
