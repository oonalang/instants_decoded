.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dXN;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/10AB;

.field public A03:LX/07mo;


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/0Wo3;LX/07nn;I)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x0

    instance-of v0, p2, LX/0ybk;

    if-eqz v0, :cond_a

    move-object v3, p2

    check-cast v3, LX/0ybk;

    iget v0, v3, LX/0ybk;->$t:I

    if-ne v0, v1, :cond_a

    iget v4, v3, LX/0ybk;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_a

    sub-int/2addr v4, v2

    iput v4, v3, LX/0ybk;->A01:I

    :goto_0
    iget-object v7, v3, LX/0ybk;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v2, v3, LX/0ybk;->A01:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-boolean v2, v3, LX/0ybk;->A05:Z

    iget-object p1, v3, LX/0ybk;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Wo3;

    :try_start_0
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget p3, v3, LX/0ybk;->A00:I

    iget-object p1, v3, LX/0ybk;->A03:Ljava/lang/Object;

    check-cast p1, LX/0Wo3;

    :try_start_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A02:LX/10AB;

    iput-object p1, v3, LX/0ybk;->A03:Ljava/lang/Object;

    iput p3, v3, LX/0ybk;->A00:I

    iput v6, v3, LX/0ybk;->A01:I

    invoke-interface {v0, p1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    goto/16 :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    :try_start_3
    instance-of v0, v7, LX/06ld;

    if-eqz v0, :cond_9

    check-cast v7, LX/06ld;

    if-eqz v7, :cond_9

    iget-object v8, v7, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HTc;

    if-eqz v8, :cond_9

    iget-object v7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0dXN;

    iget-object v11, v8, LX/0HTc;->A02:LX/02Kf;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v6, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p1, LX/0Wo3;->A00:I

    iget v0, v7, LX/0dXN;->A00:I

    const/4 v10, 0x0

    if-ne v1, v0, :cond_7

    const/4 v9, 0x0

    iput-object v9, v7, LX/0dXN;->A02:LX/0Wo3;

    iget v0, v7, LX/0dXN;->A01:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0dXN;->A01:I

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/02Kf;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-boolean v0, v11, LX/02Kf;->A01:Z

    if-eqz v0, :cond_5

    move-object v9, v1

    :cond_5
    iput-object v9, v7, LX/0dXN;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/0dXN;->A04:LX/07qf;

    if-eqz v9, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_7
    :try_start_5
    monitor-exit v7

    move v2, v6

    if-nez v6, :cond_8

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6

    :cond_8
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_b

    if-ge p3, v5, :cond_b

    invoke-virtual {v7}, LX/0dXN;->A00()LX/0Wo3;

    move-result-object v1

    if-eqz v1, :cond_b

    add-int/lit8 v0, p3, 0x1

    iput-object p1, v3, LX/0ybk;->A03:Ljava/lang/Object;

    iput p3, v3, LX/0ybk;->A00:I

    iput-boolean v6, v3, LX/0ybk;->A05:Z

    iput v5, v3, LX/0ybk;->A01:I

    invoke-static {p0, v1, v3, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/0Wo3;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    goto :goto_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v0

    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v1

    goto :goto_2

    :catchall_2
    move-exception v1

    if-nez v2, :cond_0

    :goto_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0dXN;

    invoke-virtual {v0, p1}, LX/0dXN;->A01(LX/0Wo3;)V

    throw v1

    :cond_a
    new-instance v3, LX/0ybk;

    invoke-direct {v3, p0, p2}, LX/0ybk;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/07nn;)V

    goto/16 :goto_0

    :goto_3
    return-object v4

    :goto_4
    return-object v4

    :goto_5
    if-nez v2, :cond_b

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0dXN;

    invoke-virtual {v0, p1}, LX/0dXN;->A01(LX/0Wo3;)V

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :goto_6
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0dXN;

    invoke-virtual {v0, p1}, LX/0dXN;->A01(LX/0Wo3;)V

    return-object v1
.end method
