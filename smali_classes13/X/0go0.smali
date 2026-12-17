.class public final LX/0go0;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0go0;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0EQE;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0go0;->$t:I

    iput-object p1, p0, LX/0go0;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0go0;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast p3, LX/07nn;

    iget-object v2, p0, LX/0go0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EQE;

    new-instance v1, LX/0go0;

    invoke-direct {v1, v2, p3, v0}, LX/0go0;-><init>(LX/0EQE;LX/07nn;I)V

    iput-object p1, v1, LX/0go0;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    check-cast p3, LX/07nn;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    check-cast p3, LX/07nn;

    :goto_0
    new-instance v1, LX/0go0;

    invoke-direct {v1, v0, p3}, LX/0go0;-><init>(ILX/07nn;)V

    iput-object p1, v1, LX/0go0;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0go0;->A01:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0go0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    iget v1, v2, LX/0go0;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, v2, LX/0go0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SeL;

    iget-object v3, v2, LX/0go0;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0IN3;

    if-eqz v0, :cond_19

    check-cast v1, LX/0IN3;

    iget-object v1, v1, LX/0IN3;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTw;

    iget-boolean v2, v1, LX/0HTw;->A09:Z

    iget-object v0, v1, LX/0HTw;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_1

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    iget-object v0, v1, LX/0HTw;->A07:LX/06af;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0HTw;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0HTw;->A04:Ljava/lang/Long;

    iget-boolean v13, v1, LX/0HTw;->A0D:Z

    iget-boolean v12, v1, LX/0HTw;->A0C:Z

    iget-boolean v11, v1, LX/0HTw;->A0A:Z

    iget-object v10, v1, LX/0HTw;->A06:Ljava/lang/String;

    iget v9, v1, LX/0HTw;->A00:I

    iget-object v8, v1, LX/0HTw;->A08:LX/06af;

    iget-object v7, v1, LX/0HTw;->A02:LX/0N5r;

    iget-boolean v6, v1, LX/0HTw;->A0F:Z

    iget-boolean v5, v1, LX/0HTw;->A0B:Z

    iget v4, v1, LX/0HTw;->A01:I

    iget-boolean v3, v1, LX/0HTw;->A0E:Z

    iget-object v2, v1, LX/0HTw;->A03:LX/0FR7;

    invoke-static/range {v17 .. v17}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0HTw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0HTw;->A07:LX/06af;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0HTw;->A05:Ljava/lang/String;

    iput-boolean v14, v1, LX/0HTw;->A09:Z

    iput-object v15, v1, LX/0HTw;->A04:Ljava/lang/Long;

    iput-boolean v13, v1, LX/0HTw;->A0D:Z

    iput-boolean v12, v1, LX/0HTw;->A0C:Z

    iput-boolean v11, v1, LX/0HTw;->A0A:Z

    iput-object v10, v1, LX/0HTw;->A06:Ljava/lang/String;

    iput v9, v1, LX/0HTw;->A00:I

    iput-object v8, v1, LX/0HTw;->A08:LX/06af;

    iput-object v7, v1, LX/0HTw;->A02:LX/0N5r;

    iput-boolean v6, v1, LX/0HTw;->A0F:Z

    iput-boolean v5, v1, LX/0HTw;->A0B:Z

    iput v4, v1, LX/0HTw;->A01:I

    iput-boolean v3, v1, LX/0HTw;->A0E:Z

    iput-object v2, v1, LX/0HTw;->A03:LX/0FR7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0IN3;

    invoke-direct {v0, v1}, LX/0IN3;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    iget-object v0, v2, LX/0go0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PNr;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0go0;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EQE;

    iget-object v6, v2, LX/0EQE;->A03:LX/0QHY;

    instance-of v1, v0, LX/0O2N;

    if-nez v1, :cond_4

    return-object v0

    :cond_4
    iget-object v3, v2, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/05uA;->A03:LX/05uA;

    if-ne v2, v1, :cond_8

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0A:LX/05ud;

    sget-object v1, LX/05ud;->A0F:LX/05ud;

    if-ne v2, v1, :cond_6

    move-object v1, v0

    check-cast v1, LX/0O2N;

    iget-object v2, v1, LX/0O2N;->A0B:Ljava/util/List;

    monitor-enter v6

    :try_start_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0QHY;->A03:Ljava/util/List;

    if-nez v1, :cond_7

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/0IP2;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_5
    iput-object v3, v6, LX/0QHY;->A03:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    monitor-enter v6

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, v6, LX/0QHY;->A03:Ljava/util/List;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    :goto_1
    monitor-exit v6

    :cond_8
    check-cast v0, LX/0O2N;

    iget-object v14, v0, LX/0O2N;->A0B:Ljava/util/List;

    monitor-enter v6

    :try_start_4
    const/4 v15, 0x0

    invoke-static {v15, v14}, LX/0254;->A1W(ILjava/util/List;)Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v5, v6, LX/0QHY;->A03:Ljava/util/List;

    if-eqz v5, :cond_a

    const/4 v4, 0x0

    iput-object v4, v6, LX/0QHY;->A02:Ljava/util/List;

    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v3, v2}, LX/0IP2;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iput-object v4, v6, LX/0QHY;->A03:Ljava/util/List;

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0IP2;

    iget-object v2, v1, LX/0IP2;->A0E:Ljava/lang/String;

    iget-object v1, v6, LX/0QHY;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v7, v6, LX/0QHY;->A02:Ljava/util/List;

    if-eqz v7, :cond_14

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0R80;->A01(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_d

    const/16 v2, 0x10

    :cond_d
    invoke-static {v2}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IP2;

    iget-object v1, v1, LX/0IP2;->A0F:Ljava/lang/String;

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IP2;

    if-eqz v1, :cond_f

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v7, v2}, LX/0IP2;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IP2;

    iget-object v1, v1, LX/0IP2;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v4, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    :cond_14
    iget v1, v6, LX/0QHY;->A00:I

    if-ge v1, v15, :cond_15

    const/4 v1, 0x0

    :cond_15
    invoke-static {v9, v1}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v3, v2}, LX/0IP2;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_16
    iput-object v3, v6, LX/0QHY;->A02:Ljava/util/List;

    invoke-static {v9, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_17
    monitor-exit v6

    iget-object v1, v0, LX/0O2N;->A06:LX/0O2M;

    move-object/from16 v16, v1

    iget-object v13, v0, LX/0O2N;->A02:LX/05uc;

    iget-object v12, v0, LX/0O2N;->A03:LX/0O2K;

    iget-object v11, v0, LX/0O2N;->A04:LX/0O2K;

    iget-object v10, v0, LX/0O2N;->A0A:Ljava/util/List;

    iget-object v9, v0, LX/0O2N;->A09:Ljava/util/List;

    iget-object v8, v0, LX/0O2N;->A01:LX/0IOs;

    iget-object v7, v0, LX/0O2N;->A07:LX/0HQG;

    iget-object v6, v0, LX/0O2N;->A05:LX/0H9j;

    iget-object v5, v0, LX/0O2N;->A0C:Ljava/util/List;

    iget-boolean v4, v0, LX/0O2N;->A0D:Z

    iget-object v3, v0, LX/0O2N;->A08:Ljava/lang/Long;

    iget v2, v0, LX/0O2N;->A00:I

    iget-boolean v1, v0, LX/0O2N;->A0E:Z

    iget-boolean v0, v0, LX/0O2N;->A0F:Z

    invoke-static {v14, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v15, LX/0O2N;

    move/from16 v29, v4

    move/from16 v30, v1

    move/from16 v31, v0

    move-object/from16 v27, v5

    move/from16 v28, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v21, v16

    move-object/from16 v22, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v31}, LX/0O2N;-><init>(LX/0IOs;LX/05uc;LX/0O2K;LX/0O2K;LX/0H9j;LX/0O2M;LX/0HQG;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v15

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_18
    iget-object v1, v2, LX/0go0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I0x;

    iget-object v0, v2, LX/0go0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HZT;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v13, v0, LX/0HZT;->A02:Z

    iget-object v2, v0, LX/0HZT;->A01:Ljava/lang/Long;

    iget v10, v0, LX/0HZT;->A00:I

    iget-object v4, v1, LX/0I0x;->A07:Ljava/util/List;

    iget-object v5, v1, LX/0I0x;->A03:Ljava/util/List;

    iget-object v6, v1, LX/0I0x;->A05:Ljava/util/List;

    iget-object v7, v1, LX/0I0x;->A04:Ljava/util/List;

    iget-object v3, v1, LX/0I0x;->A02:Ljava/lang/String;

    iget-boolean v11, v1, LX/0I0x;->A0C:Z

    iget-boolean v12, v1, LX/0I0x;->A0B:Z

    iget-object v9, v1, LX/0I0x;->A08:Ljava/util/Set;

    iget-object v8, v1, LX/0I0x;->A06:Ljava/util/List;

    iget-boolean v14, v1, LX/0I0x;->A0A:Z

    invoke-static {v4, v5, v6, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v1, LX/0I0x;

    invoke-direct/range {v1 .. v14}, LX/0I0x;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    :cond_19
    return-object v1

    :cond_1a
    iget-object v0, v2, LX/0go0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0x;

    iget-object v7, v2, LX/0go0;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0I0x;->A07:Ljava/util/List;

    iget-object v4, v0, LX/0I0x;->A03:Ljava/util/List;

    iget-object v5, v0, LX/0I0x;->A05:Ljava/util/List;

    iget-object v6, v0, LX/0I0x;->A04:Ljava/util/List;

    iget-object v2, v0, LX/0I0x;->A02:Ljava/lang/String;

    iget-boolean v10, v0, LX/0I0x;->A0C:Z

    iget-boolean v11, v0, LX/0I0x;->A0B:Z

    iget-object v8, v0, LX/0I0x;->A08:Ljava/util/Set;

    iget-boolean v12, v0, LX/0I0x;->A09:Z

    iget-object v1, v0, LX/0I0x;->A01:Ljava/lang/Long;

    iget v9, v0, LX/0I0x;->A00:I

    iget-boolean v13, v0, LX/0I0x;->A0A:Z

    invoke-static {v3, v4, v5, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0I0x;

    invoke-direct/range {v0 .. v13}, LX/0I0x;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    return-object v0
.end method
