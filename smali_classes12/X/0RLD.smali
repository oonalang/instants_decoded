.class public final LX/0RLD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06bz;

.field public A01:LX/14dz;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/10AB;


# direct methods
.method public static final A00(LX/0M1d;LX/0Vgd;LX/0RLD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;I)V
    .locals 15

    move-object/from16 v6, p1

    iget-object v3, v6, LX/0Vgd;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v7, p2

    iget-object v0, v7, LX/0RLD;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06eA;

    iget-object v1, v7, LX/0RLD;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0RLD;->A00:LX/06bz;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gu;

    const/4 v14, 0x1

    new-instance v12, LX/0FmX;

    move-object v5, p0

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    move/from16 v11, p6

    move v13, v11

    move-object p0, v6

    move-object/from16 p1, v5

    move-object/from16 p2, v10

    invoke-direct/range {v12 .. v18}, LX/0FmX;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0VfA;

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v11}, LX/0VfA;-><init>(LX/0M1d;LX/0Vgd;LX/0RLD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v1, v4, v12, v2, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Vgd;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v6, LX/0Vgd;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-interface {v2}, LX/02fy;->cancel()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method
