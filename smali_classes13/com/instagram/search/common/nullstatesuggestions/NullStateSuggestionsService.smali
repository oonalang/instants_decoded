.class public final Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0GRT;

.field public A05:LX/0GRU;

.field public A06:LX/0lBK;

.field public A07:LX/0TNy;

.field public A08:LX/0TPP;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Runnable;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)LX/0OE6;
    .locals 24

    const v3, 0x53da6e00

    move-object/from16 v4, p0

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0397;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    const-string v13, "contextual_nullstate"

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    new-instance v5, Lcom/instagram/model/keyword/Keyword;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move/from16 p0, v23

    invoke-direct/range {v5 .. v24}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v2, LX/0OE6;

    invoke-direct {v2, v5}, LX/0OE6;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0OE6;->A04:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    iput-object v6, v2, LX/0OE6;->A03:Ljava/lang/Long;

    return-object v2

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const/4 v5, 0x7

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0gd1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0gd1;

    iget v0, v8, LX/0gd1;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v8, LX/0gd1;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v8, LX/0gd1;->A00:I

    :goto_0
    iget-object v6, v8, LX/0gd1;->A03:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v8, LX/0gd1;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0gd1;

    invoke-direct {v8, v3, v6, v5}, LX/0gd1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    if-eqz p2, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_2
    :try_start_1
    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    sget-object v2, LX/06ap;->A00:LX/06ap;

    const/4 v5, 0x0

    const v0, 0x2e9241cf

    invoke-virtual {v2, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v4

    const/4 v2, 0x5

    new-instance v0, LX/0gf0;

    invoke-direct {v0, v3, v6, v5, v2}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput-object v1, v8, LX/0gd1;->A01:Ljava/lang/Object;

    iput v7, v8, LX/0gd1;->A00:I

    invoke-static {v8, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v1, v8, LX/0gd1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    goto :goto_3

    :cond_5
    if-nez v6, :cond_6

    :try_start_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const-string v14, "contextual_nullstate"

    const/4 v7, 0x0

    const-wide/16 p0, 0x0

    new-instance v6, Lcom/instagram/model/keyword/Keyword;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 p2, v5

    move/from16 p3, v5

    invoke-direct/range {v6 .. v25}, Lcom/instagram/model/keyword/Keyword;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    new-instance v0, LX/0OE6;

    invoke-direct {v0, v6}, LX/0OE6;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    iput-object v4, v0, LX/0OE6;->A03:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object v2, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0P:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_2
    monitor-exit v3

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    new-instance v0, LX/0eAn;

    invoke-direct {v0, v3}, LX/0eAn;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V

    invoke-virtual {v1, v0}, LX/01wg;->execute(Ljava/lang/Runnable;)V

    :cond_8
    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public static final A02(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V
    .locals 3

    iget-boolean v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0U:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A09:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0U:Z

    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v1

    new-instance v0, LX/0ekP;

    invoke-direct {v0, p0, v2}, LX/0ekP;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, LX/01wg;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final declared-synchronized A03(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-wide v6, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v6

    iget-wide v2, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A01:J

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A04()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04:LX/0GRT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x30f5cb10

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A00(LX/06cn;Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)LX/0OE6;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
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

.method public final declared-synchronized A05()Ljava/util/List;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0P:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05:LX/0GRU;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x30f5cb10

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A00(LX/06cn;Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)LX/0OE6;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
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

.method public final declared-synchronized A06()Ljava/util/List;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0O:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OE6;

    iget-object v0, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07()V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04:LX/0GRT;

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05:LX/0GRU;

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0P:Ljava/util/List;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A09:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0F:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0U:Z

    iput-boolean v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0Q:Z

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0D:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0E:Ljava/lang/String;

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0I:Ljava/util/List;

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0J:Ljava/util/List;

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0K:Ljava/util/List;

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0L:Ljava/util/List;

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0M:Ljava/util/List;

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0N:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08(Z)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2

    iget-object v3, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104800215c80L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0YAs;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cb4002748efL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-object v4, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A07:LX/0TNy;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TNy;->A00:LX/0QQX;

    iget-object v1, v0, LX/0QQX;->A01:LX/0XiM;

    const-string v0, "null_state_suggestions_network_request_start"

    invoke-virtual {v1, v0}, LX/0XiM;->A02(Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v3, "is_from_manual_refresh"

    invoke-static {v0, v4, v3}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v2

    const-string v1, "rank_token"

    invoke-static {v2, v4, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0G:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3, p1}, LX/01T4;->A1M(LX/01jw;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "offset"

    invoke-virtual {v6, v1, v0}, LX/06ic;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const-string v1, "NULLSTATE"

    const-string v0, "search_type"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TYPEAHEAD_SEARCH"

    const-string v0, "search_surface"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "include_search_social_context"

    invoke-virtual {v6, v10}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v9, "skip_over_fetched_keyword_user_fields"

    invoke-virtual {v6, v9}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v7, "skip_over_fetched_keyword_fields_batch_3"

    invoke-virtual {v6, v7}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v5, "include_live_broadcast_id"

    invoke-virtual {v6, v5}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0H:Ljava/lang/String;

    const-string v0, "page_token"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x16

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v6, LX/06ic;->A00:LX/06ie;

    invoke-static {v2, v4, v0}, LX/0179;->A1L(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81128a000b680cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v6, v10, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81134600036c5aL

    invoke-static {v6, v2, v9, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v3, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81134600046c5bL

    invoke-static {v6, v2, v7, v0, v1}, LX/0437;->A1E(LX/06ic;Ljava/lang/Object;Ljava/lang/String;J)V

    invoke-static {v3}, LX/0XeX;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v6, v5, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v11}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hBL;->A00:LX/0hBL;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "NullStateSuggestModuleQuery"

    const-string v7, "xdt_fbsearch__nullstate_suggest_module"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v0, 0x38092

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gu;

    const/4 v0, 0x2

    new-instance v2, LX/0Zla;

    invoke-direct {v2, p0, v0}, LX/0Zla;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0Zky;

    invoke-direct {v1, p0, v0}, LX/0Zky;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0O:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0H:Ljava/lang/String;

    iput-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0G:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A00:J

    iget-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A02:Landroid/os/Handler;

    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A07()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
