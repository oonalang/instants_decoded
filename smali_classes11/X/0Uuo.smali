.class public final LX/0Uuo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbt;


# instance fields
.field public final synthetic A00:LX/0Qo8;

.field public final synthetic A01:Ljava/util/Map;

.field public final synthetic A02:Ljava/util/Map;

.field public final synthetic A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0Qo8;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Z)V
    .locals 0

    iput-object p4, p0, LX/0Uuo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, LX/0Uuo;->A00:LX/0Qo8;

    iput-object p2, p0, LX/0Uuo;->A02:Ljava/util/Map;

    iput-object p3, p0, LX/0Uuo;->A01:Ljava/util/Map;

    iput-boolean p5, p0, LX/0Uuo;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E6N(I)Z
    .locals 4

    iget-boolean v0, p0, LX/0Uuo;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Uuo;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cw4;

    iget v1, v2, LX/0Cw4;->A01:I

    invoke-static {v1}, LX/0OFZ;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    iget-boolean v0, v2, LX/0Cw4;->A0C:Z

    if-nez v0, :cond_2

    goto :goto_0
.end method

.method public final F9o(LX/0DH2;LX/06H2;LX/00WW;LX/0DpO;Ljava/lang/Long;IZ)V
    .locals 15

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uuo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v13

    iget-object v8, p0, LX/0Uuo;->A00:LX/0Qo8;

    iget-object v2, v8, LX/0Qo8;->A08:LX/0Qk9;

    const-string v1, "message_photo"

    const-string v0, "bulk_reply_send"

    invoke-static {v2, v0, v1}, LX/0Qk9;->A00(LX/0Qk9;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Uuo;->A02:Ljava/util/Map;

    iget-object v5, p0, LX/0Uuo;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rc7;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v13}, LX/0Rc7;->A04(I)V

    :cond_0
    const/16 v14, 0x8

    new-instance v6, LX/0Slp;

    move-object/from16 v9, p1

    move-object/from16 v10, p3

    invoke-direct/range {v6 .. v14}, LX/0Slp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v7, v6}, LX/0Qo8;->A00(LX/0Rc7;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, LX/0fam;->A00:LX/0fam;

    const/16 v1, 0x13

    new-instance v0, LX/0Hrm;

    invoke-direct {v0, v8, v1}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0NQn;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FMq(LX/0DH2;Ljava/lang/Long;Ljava/util/List;)V
    .locals 6

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uuo;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rc7;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v4, LX/0Rc7;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0Rc7;->A0A:Z

    if-nez v0, :cond_0

    const/16 v1, 0x67

    new-instance v0, LX/0ooV;

    invoke-direct {v0, v4, v3, v1}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0Rc7;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x2f

    invoke-static {v4, v0}, LX/0Rc7;->A02(Ljava/lang/Object;I)V

    const-string v1, "unsupported_grouped_callback"

    const/4 v0, 0x3

    invoke-static {v4, v1, v0}, LX/0Rc7;->A01(LX/0Rc7;Ljava/lang/String;S)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final FdJ(LX/0DH2;LX/06H2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 15

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Uuo;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v14

    iget-object v11, p0, LX/0Uuo;->A00:LX/0Qo8;

    iget-object v2, v11, LX/0Qo8;->A08:LX/0Qk9;

    const-string v1, "message_clip"

    const-string v0, "bulk_reply_send"

    invoke-static {v2, v0, v1}, LX/0Qk9;->A00(LX/0Qk9;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Uuo;->A02:Ljava/util/Map;

    iget-object v5, p0, LX/0Uuo;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rc7;

    if-eqz v10, :cond_0

    invoke-virtual {v10, v14}, LX/0Rc7;->A04(I)V

    :cond_0
    new-instance v6, LX/0laO;

    move-object/from16 v7, p1

    move-object/from16 v9, p4

    move-object/from16 v12, p6

    invoke-direct/range {v6 .. v14}, LX/0laO;-><init>(LX/0DH2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;LX/0Rc7;LX/0Qo8;Ljava/lang/String;Ljava/util/Map$Entry;I)V

    invoke-static {v10, v6}, LX/0Qo8;->A00(LX/0Rc7;Lkotlin/jvm/functions/Function0;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    sget-object v2, LX/0fan;->A00:LX/0fan;

    const/16 v1, 0x14

    new-instance v0, LX/0Hrm;

    invoke-direct {v0, v11, v1}, LX/0Hrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v0}, LX/0NQn;->A00(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    return-void
.end method
