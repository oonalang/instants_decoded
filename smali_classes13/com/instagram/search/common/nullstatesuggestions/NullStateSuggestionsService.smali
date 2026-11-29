.class public final Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gw;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0DTT;

.field public A05:LX/0DTV;

.field public A06:LX/0fmk;

.field public A07:LX/0Wke;

.field public A08:LX/0Wl9;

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
.method public static A00(LX/06cp;Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)LX/0PH4;
    .locals 24

    const v3, 0x53da6e00

    move-object/from16 v4, p0

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const v0, 0x616be328

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    const/16 v0, 0xd0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v13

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

    new-instance v2, LX/0PH4;

    invoke-direct {v2, v5}, LX/0PH4;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x3cd8bd8c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v2, LX/0PH4;->A04:Ljava/lang/String;

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0F:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_3
    iput-object v6, v2, LX/0PH4;->A03:Ljava/lang/Long;

    return-object v2

    :cond_4
    move-object v0, v6

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p1

    const/16 v5, 0x24

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0ecz;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, LX/0ecz;

    iget v0, v8, LX/0ecz;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v8, LX/0ecz;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0ecz;->A00:I

    :goto_0
    iget-object v6, v8, LX/0ecz;->A03:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v3, v8, LX/0ecz;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0ecz;

    invoke-direct {v8, v2, v6, v5}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v6, p2

    if-eqz p2, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    monitor-enter v2

    :try_start_0
    iget-object v3, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :cond_2
    :try_start_1
    iput-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    sget-object v3, LX/06aq;->A00:LX/06aq;

    const/4 v5, 0x0

    const v0, 0x2e9241cf

    invoke-virtual {v3, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v4

    const/16 v3, 0x11

    new-instance v0, LX/06um;

    invoke-direct {v0, v2, v6, v5, v3}, LX/06um;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object v1, v8, LX/0ecz;->A01:Ljava/lang/Object;

    iput v7, v8, LX/0ecz;->A00:I

    invoke-static {v8, v4, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_4

    return-object v9

    :cond_3
    iget-object v1, v8, LX/0ecz;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Ljava/util/List;

    monitor-enter v2

    :try_start_2
    iget-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    goto :goto_3

    :cond_5
    if-nez v6, :cond_6

    :try_start_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v6, v0}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v14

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

    new-instance v0, LX/0PH4;

    invoke-direct {v0, v6}, LX/0PH4;-><init>(Lcom/instagram/model/keyword/Keyword;)V

    iput-object v4, v0, LX/0PH4;->A03:Ljava/lang/Long;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iput-object v3, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0P:Ljava/util/List;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0A:Ljava/lang/Integer;

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    new-instance v0, LX/0dqM;

    invoke-direct {v0, v2}, LX/0dqM;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)V

    invoke-virtual {v1, v0}, LX/01we;->execute(Ljava/lang/Runnable;)V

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

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v1

    new-instance v0, LX/0eAT;

    invoke-direct {v0, p0, v2}, LX/0eAT;-><init>(Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;Ljava/lang/Long;)V

    invoke-virtual {v1, v0}, LX/01we;->execute(Ljava/lang/Runnable;)V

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
    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04:LX/0DTT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x30f5cb10

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A00(LX/06cp;Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)LX/0PH4;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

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

    iget-object v0, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05:LX/0DTV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x30f5cb10

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, p0}, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A00(LX/06cp;Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;)LX/0PH4;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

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

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PH4;

    iget-object v0, v0, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v1, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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
    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A04:LX/0DTT;

    iput-object v1, p0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A05:LX/0DTV;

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
    .locals 18

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_2

    iget-object v3, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81106c00215d3cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0aFT;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0VL0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-object v4, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0B:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A07:LX/0Wke;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Wke;->A00:LX/0Tn3;

    iget-object v1, v0, LX/0Tn3;->A01:LX/0Zz1;

    const/16 v0, 0x343

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zz1;->A02(Ljava/lang/String;)V

    :cond_1
    const/4 v3, 0x0

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const-string v2, "is_from_manual_refresh"

    invoke-virtual {v0}, LX/00Gf;->A02()LX/00Jr;

    move-result-object v7

    invoke-static {v7, v3, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "rank_token"

    invoke-static {v7, v3, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0G:Ljava/lang/String;

    invoke-static {v7, v0, v1}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0, v2}, LX/00Jr;->A00(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, LX/06ih;

    invoke-direct {v11}, LX/06ih;-><init>()V

    new-instance v9, LX/06ih;

    invoke-direct {v9}, LX/06ih;-><init>()V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "offset"

    invoke-virtual {v11, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v0, 0x82

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "search_type"

    invoke-virtual {v11, v1, v0}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "TYPEAHEAD_SEARCH"

    const/16 v0, 0x202

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2e7

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v0, 0x3a9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v0, 0x3a8

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/06ih;->A03(Ljava/lang/String;)V

    const/16 v0, 0x2e5

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/06ih;->A03(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A0H:Ljava/lang/String;

    const-string v0, "page_token"

    invoke-virtual {v11, v0, v6}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v10, v11, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02()LX/00Jr;

    move-result-object v6

    invoke-virtual {v6, v7, v0}, LX/00Jr;->A0E(LX/00Kf;Ljava/lang/String;)V

    iget-object v8, v5, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0aFT;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v4, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x81136f00036cccL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v12}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x81136f00046ccdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8}, LX/09gd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/06ih;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v11

    invoke-virtual {v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v15

    iget-object v0, v9, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v16

    sget-object v17, LX/0Pyh;->A00:LX/0Pyh;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const-string v12, "NullStateSuggestModuleQuery"

    const-string v13, "xdt_fbsearch__nullstate_suggest_module"

    invoke-static/range {v11 .. v17}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    const v0, 0x34017

    invoke-static {v8, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06gy;

    const/16 v0, 0x8

    new-instance v2, LX/0bRk;

    invoke-direct {v2, v5, v0}, LX/0bRk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bOl;

    invoke-direct {v1, v5, v0}, LX/0bOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized onSessionWillEnd()V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0284;->A00:LX/0284;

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
