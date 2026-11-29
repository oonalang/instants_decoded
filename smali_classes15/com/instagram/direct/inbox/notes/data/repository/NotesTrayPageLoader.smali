.class public final Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jBA;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:LX/07xo;

.field public A03:LX/07to;


# direct methods
.method public static final A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/0ajE;LX/0faJ;I)Ljava/lang/Object;
    .locals 12

    const/4 v1, 0x0

    instance-of v0, p2, LX/0sdm;

    if-eqz v0, :cond_a

    move-object v3, p2

    check-cast v3, LX/0sdm;

    iget v0, v3, LX/0sdm;->$t:I

    if-ne v0, v1, :cond_a

    iget v4, v3, LX/0sdm;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_a

    sub-int/2addr v4, v2

    iput v4, v3, LX/0sdm;->A01:I

    :goto_0
    iget-object v7, v3, LX/0sdm;->A04:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v3, LX/0sdm;->A01:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    iget-boolean v2, v3, LX/0sdm;->A05:Z

    iget-object p1, v3, LX/0sdm;->A03:Ljava/lang/Object;

    check-cast p1, LX/0ajE;

    :try_start_0
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_2
    iget p3, v3, LX/0sdm;->A00:I

    iget-object p1, v3, LX/0sdm;->A03:Ljava/lang/Object;

    check-cast p1, LX/0ajE;

    :try_start_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :try_start_2
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A02:LX/07xo;

    iput-object p1, v3, LX/0sdm;->A03:Ljava/lang/Object;

    iput p3, v3, LX/0sdm;->A00:I

    iput v6, v3, LX/0sdm;->A01:I

    invoke-interface {v0, p1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_4

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    :try_start_3
    instance-of v0, v7, LX/06lj;

    if-eqz v0, :cond_9

    check-cast v7, LX/06lj;

    if-eqz v7, :cond_9

    iget-object v9, v7, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v9, LX/03LL;

    if-eqz v9, :cond_9

    iget-object v7, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0jBA;

    iget-object v11, v9, LX/03LL;->A02:LX/01Qa;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/4 v6, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, p1, LX/0ajE;->A00:I

    iget v0, v7, LX/0jBA;->A00:I

    const/4 v10, 0x0

    if-ne v1, v0, :cond_7

    const/4 v8, 0x0

    iput-object v8, v7, LX/0jBA;->A02:LX/0ajE;

    iget v0, v7, LX/0jBA;->A01:I

    const/4 v6, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0jBA;->A01:I

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/01Qa;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-boolean v0, v11, LX/01Qa;->A01:Z

    if-eqz v0, :cond_5

    move-object v8, v1

    :cond_5
    iput-object v8, v7, LX/0jBA;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0jBA;->A04:LX/07ya;

    if-eqz v8, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-static {v0, v10}, LX/07ya;->A01(LX/07ya;Z)V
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

    invoke-static {v9, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v0

    if-nez v0, :cond_b

    if-ge p3, v5, :cond_b

    invoke-virtual {v7}, LX/0jBA;->A00()LX/0ajE;

    move-result-object v1

    if-eqz v1, :cond_b

    add-int/lit8 v0, p3, 0x1

    iput-object p1, v3, LX/0sdm;->A03:Ljava/lang/Object;

    iput p3, v3, LX/0sdm;->A00:I

    iput-boolean v6, v3, LX/0sdm;->A05:Z

    iput v5, v3, LX/0sdm;->A01:I

    invoke-static {p0, v1, v3, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/0ajE;LX/0faJ;I)Ljava/lang/Object;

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
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0jBA;

    invoke-virtual {v0, p1}, LX/0jBA;->A01(LX/0ajE;)V

    throw v1

    :cond_a
    new-instance v3, LX/0sdm;

    invoke-direct {v3, p0, p2}, LX/0sdm;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;LX/0faJ;)V

    goto/16 :goto_0

    :goto_3
    return-object v4

    :goto_4
    return-object v4

    :goto_5
    if-nez v2, :cond_b

    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0jBA;

    invoke-virtual {v0, p1}, LX/0jBA;->A01(LX/0ajE;)V

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :goto_6
    iget-object v0, p0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0jBA;

    invoke-virtual {v0, p1}, LX/0jBA;->A01(LX/0ajE;)V

    return-object v1
.end method
