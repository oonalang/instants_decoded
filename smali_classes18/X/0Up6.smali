.class public final LX/0Up6;
.super LX/0oxS;
.source ""

# interfaces
.implements LX/0xio;


# instance fields
.field public A00:I

.field public A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A03:LX/0g8N;


# virtual methods
.method public final EUp()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Up6;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0foQ;

    const/4 v8, 0x0

    if-nez v5, :cond_0

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v3, 0x0

    const-string v4, "MoQ subscription completed without PUBLISH_DONE"

    const-wide/16 v6, 0x0

    new-instance v1, LX/0cgF;

    move-object v5, v3

    invoke-direct/range {v1 .. v8}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    :goto_0
    invoke-virtual {v0, v1, v8}, LX/0oxS;->A05(LX/0cgF;Z)V

    return-void

    :cond_0
    iget-object v1, v0, LX/0Up6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->getTrackRestarted()Z

    move-result v1

    if-ne v1, v4, :cond_1

    sget-object v10, LX/0009;->A0u:Ljava/lang/Integer;

    iget-wide v14, v5, LX/0foQ;->A01:J

    iget-wide v1, v5, LX/0foQ;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v13, 0x0

    const-string v12, "MoQ track restarted"

    new-instance v1, LX/0cgF;

    move-object v9, v1

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    goto :goto_0

    :cond_1
    iget-wide v6, v5, LX/0foQ;->A01:J

    const-wide/16 v2, 0x2

    cmp-long v1, v6, v2

    if-eqz v1, :cond_4

    const-wide/16 v2, 0x3

    cmp-long v1, v6, v2

    if-eqz v1, :cond_4

    iget-object v1, v0, LX/0Up6;->A03:LX/0g8N;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0g8N;->A04:Z

    if-ne v1, v4, :cond_2

    const/4 v8, 0x1

    :cond_2
    const/4 v4, 0x0

    iget-wide v14, v5, LX/0foQ;->A01:J

    const-wide v2, 0xffffffffL

    cmp-long v1, v14, v2

    if-nez v1, :cond_3

    sget-object v10, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    iget-wide v1, v5, LX/0foQ;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v5, LX/0foQ;->A03:Ljava/lang/String;

    const/4 v13, 0x0

    new-instance v9, LX/0cgF;

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/0cgF;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Throwable;JZ)V

    invoke-virtual {v0, v9, v4}, LX/0oxS;->A05(LX/0cgF;Z)V

    return-void

    :cond_3
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0oxS;->A04()V

    return-void
.end method

.method public final FDz(LX/0foQ;)V
    .locals 1

    iget-object v0, p0, LX/0Up6;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public final FIj(LX/0wwN;)V
    .locals 3

    instance-of v0, p1, LX/0oQn;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Up6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, LX/0oQn;

    iget-object v2, p1, LX/0oQn;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Ljava/lang/AutoCloseable;

    invoke-virtual {p0, v0}, LX/0oxS;->A06(Ljava/lang/AutoCloseable;)V

    iget-object v1, p0, LX/0Up6;->A03:LX/0g8N;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    iget-object v0, p0, LX/0oxS;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0g8N;->A02(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0oQm;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Up6;->A03:LX/0g8N;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0g8N;->A00()V

    :cond_2
    check-cast p1, LX/0oQm;

    iget-object v2, p1, LX/0oQm;->A00:LX/0EEv;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oxS;->A01:LX/0kEi;

    invoke-virtual {v0, v2}, LX/0kEi;->A00(LX/0EEv;)LX/0cgF;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0oxS;->A05(LX/0cgF;Z)V

    return-void

    :cond_3
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
