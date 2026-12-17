.class public final LX/0A7r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0A7r;->$t:I

    iput-object p1, p0, LX/0A7r;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0A7r;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, LX/0A7r;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0A7r;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/0A7r;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v4, v1, LX/0A7r;->A00:Ljava/lang/Object;

    check-cast v4, LX/08mh;

    iget-object v7, v4, LX/08mh;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v2, v7, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/07qh;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03BB;

    if-eqz v6, :cond_16

    iget-object v1, v6, LX/03BB;->A09:LX/06af;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    iget-object v3, v4, LX/08mh;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ge v0, v5, :cond_4

    invoke-interface {v1, v0, v5}, LX/06af;->Gb6(II)LX/06ae;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02r0;

    iget-object v0, v0, LX/02r0;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v7, v8}, Lcom/instagram/projects/data/ProjectsRepository;->A0Q(Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v7, v1}, Lcom/instagram/projects/data/ProjectsRepository;->A0P(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/00K4;->A1W(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v3, v6, LX/03BB;->A01:LX/02zT;

    iget-boolean v2, v3, LX/02zT;->A01:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/02zT;->A00:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v3, v1, v0, v2}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_4
    iget-object v0, v6, LX/03BB;->A01:LX/02zT;

    iget-boolean v0, v0, LX/02zT;->A01:Z

    if-eqz v0, :cond_16

    const/4 v6, 0x0

    const/16 v0, 0x2d

    new-instance v1, LX/0AIn;

    invoke-direct {v1, v4, v6, v0}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04TO;

    if-nez v0, :cond_16

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03BB;

    if-eqz v9, :cond_16

    iget-object v8, v9, LX/03BB;->A09:LX/06af;

    invoke-static {v8, v5}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02r0;

    iget-object v0, v0, LX/02r0;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v7, v2}, Lcom/instagram/projects/data/ProjectsRepository;->A0P(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, v9, LX/03BB;->A01:LX/02zT;

    iget-boolean v1, v2, LX/02zT;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/02zT;->A00:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v3, v6, v0, v1}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :pswitch_1
    iget-object v9, v1, LX/0A7r;->A00:Ljava/lang/Object;

    check-cast v9, LX/08mj;

    iget-object v8, v9, LX/08mj;->A02:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v9, LX/08mj;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0I(Ljava/lang/String;)LX/03C1;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/03C1;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/03C1;->A06:LX/06af;

    iget-object v0, v0, LX/03C1;->A02:LX/02zT;

    iget-boolean v13, v0, LX/02zT;->A01:Z

    iget-object v12, v0, LX/02zT;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-static {v5, v1, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v9, v4}, LX/08mj;->A00(LX/08mj;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    iget-object v10, v9, LX/08mj;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v6, 0x0

    if-ge v0, v11, :cond_9

    invoke-interface {v1, v0, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14, v1}, LX/035z;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v8, v14}, Lcom/instagram/projects/data/ProjectsRepository;->A0Q(Ljava/util/List;)LX/0pge;

    move-result-object v0

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v8, v1}, Lcom/instagram/projects/data/ProjectsRepository;->A0P(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v1}, LX/00K4;->A1W(Ljava/util/AbstractMap;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    if-eqz v13, :cond_12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v7, v9, LX/08mj;->A01:Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    new-instance v19, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v11, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v11, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, v7, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A03:LX/07mo;

    iget-object v0, v7, Lcom/instagram/projects/data/ChapterPaginationCoordinator;->A02:LX/11zG;

    const/16 v20, 0x1a

    new-instance v15, LX/00Q2;

    move-object/from16 v18, v11

    move-object/from16 v17, v2

    move-object/from16 v16, v7

    invoke-direct/range {v15 .. v20}, LX/00Q2;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v15, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const-wide/16 v0, 0x1e

    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0, v1, v7}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v1, "Chapter pagination fetch timed out after 30s"

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    :goto_7
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_8
    instance-of v0, v0, LX/0qMx;

    if-nez v0, :cond_16

    iget-object v0, v8, Lcom/instagram/projects/data/ProjectsRepository;->A0H:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BB;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/03BB;->A08:LX/06af;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/03C1;

    iget-object v1, v0, LX/03C1;->A04:Ljava/lang/String;

    iget-object v0, v9, LX/08mj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_9
    check-cast v7, LX/03C1;

    if-eqz v7, :cond_16

    iget-object v1, v7, LX/03C1;->A04:Ljava/lang/String;

    iget-object v12, v7, LX/03C1;->A06:LX/06af;

    iget-object v0, v7, LX/03C1;->A02:LX/02zT;

    iget-boolean v11, v0, LX/02zT;->A01:Z

    iget-object v7, v0, LX/02zT;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v4}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, LX/08mj;->A00(LX/08mj;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v1}, LX/035z;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_b
    move-object v7, v14

    goto :goto_9

    :cond_c
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qNA;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0qNA;->A00:Ljava/lang/Object;

    goto :goto_8

    :cond_d
    const-string v0, "Fetch did not complete"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_e
    invoke-static {v9, v12}, LX/08mj;->A00(LX/08mj;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v11, :cond_12

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v2, v2, v3}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :goto_b
    iget-boolean v1, v0, Lcom/instagram/api/schemas/PagingInfoImpl;->A02:Z

    iget-object v0, v0, Lcom/instagram/api/schemas/PagingInfoImpl;->A00:Ljava/lang/Boolean;

    new-instance v3, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v3, v0, v7, v1}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_f
    invoke-virtual {v8, v4}, Lcom/instagram/projects/data/ProjectsRepository;->A0P(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    xor-int/lit8 v1, v11, 0x1

    sget-object v0, LX/07Kj;->A03:LX/07Kj;

    invoke-static {v9, v0, v4, v1}, LX/08mj;->A01(LX/08mj;LX/07Kj;Ljava/util/List;Z)V

    if-nez v11, :cond_10

    iget-object v0, v9, LX/08mj;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0J(Ljava/lang/String;)LX/03C1;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/03C1;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/03C1;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_10
    const/4 v6, 0x1

    :cond_11
    new-instance v0, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v0, v2, v2, v6}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_12
    iget-object v10, v9, LX/08mj;->A02:Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v9, LX/08mj;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0J(Ljava/lang/String;)LX/03C1;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v8, v0, LX/03C1;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/03C1;->A05:Ljava/lang/String;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10, v8}, Lcom/instagram/projects/data/ProjectsRepository;->A0I(Ljava/lang/String;)LX/03C1;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v0, v7, LX/03C1;->A06:LX/06af;

    invoke-static {v9, v0}, LX/08mj;->A00(LX/08mj;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/035z;

    if-nez v0, :cond_13

    iget-object v3, v7, LX/03C1;->A02:LX/02zT;

    iget-boolean v0, v3, LX/02zT;->A01:Z

    if-eqz v0, :cond_16

    iget-object v1, v9, LX/08mj;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object v8, v9, LX/08mj;->A05:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lcom/instagram/projects/data/ProjectsRepository;->A0K(Ljava/lang/String;)Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    move-result-object v0

    iput-object v0, v9, LX/08mj;->A01:Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    iget-object v0, v9, LX/08mj;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    goto :goto_c

    :cond_13
    iget-object v0, v0, LX/035z;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0P(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v9, LX/08mj;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-object v8, v9, LX/08mj;->A05:Ljava/lang/String;

    invoke-virtual {v10, v8}, Lcom/instagram/projects/data/ProjectsRepository;->A0K(Ljava/lang/String;)Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    move-result-object v0

    iput-object v0, v9, LX/08mj;->A01:Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    iget-object v0, v9, LX/08mj;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-object v0, v9, LX/08mj;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0R12;->A0E:Ljava/lang/String;

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iput-object v11, v0, LX/0R12;->A0F:Ljava/lang/String;

    invoke-static {v4}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    iput-boolean v3, v0, LX/0R12;->A0X:Z

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_14

    iget-object v0, v7, LX/03C1;->A02:LX/02zT;

    iget-boolean v0, v0, LX/02zT;->A01:Z

    if-nez v0, :cond_14

    invoke-virtual {v10, v8}, Lcom/instagram/projects/data/ProjectsRepository;->A0J(Ljava/lang/String;)LX/03C1;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/03C1;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/03C1;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_14
    const/4 v6, 0x1

    :cond_15
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/03C1;->A02:LX/02zT;

    :goto_c
    iget-object v0, v3, LX/02zT;->A00:Ljava/lang/String;

    new-instance v3, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v3, v2, v0, v6}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    goto :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_16
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    sget-object v3, LX/0SQY;->A05:Lcom/instagram/api/schemas/PagingInfo;

    goto :goto_d

    :cond_17
    invoke-virtual {v10, v11}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    xor-int/lit8 v1, v13, 0x1

    sget-object v0, LX/07Kj;->A03:LX/07Kj;

    invoke-static {v9, v0, v4, v1}, LX/08mj;->A01(LX/08mj;LX/07Kj;Ljava/util/List;Z)V

    if-nez v13, :cond_18

    iget-object v0, v9, LX/08mj;->A05:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0J(Ljava/lang/String;)LX/03C1;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/03C1;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/03C1;->A05:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_18
    const/4 v6, 0x1

    :cond_19
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/api/schemas/PagingInfoImpl;

    invoke-direct {v3, v2, v12, v6}, Lcom/instagram/api/schemas/PagingInfoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    :goto_d
    new-instance v2, LX/0SQY;

    invoke-direct {v2, v3, v4}, LX/0SQY;-><init>(Lcom/instagram/api/schemas/PagingInfo;Ljava/util/List;)V

    return-object v2

    :pswitch_2
    iget-object v0, v1, LX/0A7r;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    return-object v2

    :pswitch_3
    invoke-static {v1}, LX/0A7r;->A00(LX/0A7r;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "fall_through_manifest_refrsh"

    goto :goto_10

    :pswitch_4
    invoke-static {v1}, LX/0A7r;->A00(LX/0A7r;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "416"

    goto :goto_10

    :pswitch_5
    invoke-static {v1}, LX/0A7r;->A00(LX/0A7r;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "504"

    goto :goto_10

    :pswitch_6
    invoke-static {v1}, LX/0A7r;->A00(LX/0A7r;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "static_manifest_and_predicted"

    goto :goto_10

    :pswitch_7
    invoke-static {v1}, LX/0A7r;->A00(LX/0A7r;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "cancel"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reason"

    const-string v0, "dynamic_manifest"

    goto :goto_e

    :pswitch_8
    invoke-static {v1}, LX/0A7r;->A00(LX/0A7r;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "cancel"

    const-string v0, "true"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "reason"

    const-string v0, "requested_manifest_refresh"

    :goto_e
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_9
    invoke-static {v1}, LX/0A7r;->A00(LX/0A7r;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "non_cancelable"

    goto :goto_f

    :pswitch_a
    invoke-static {v1}, LX/0A7r;->A00(LX/0A7r;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "no_fallback_resources_are_available"

    goto :goto_f

    :pswitch_b
    invoke-static {v1}, LX/0A7r;->A00(LX/0A7r;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "no_fallback_options_are_available"

    :goto_f
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_11

    :pswitch_c
    invoke-static {v1}, LX/0A7r;->A00(LX/0A7r;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "base_url_has_changed"

    goto :goto_10

    :pswitch_d
    invoke-static {v1}, LX/0A7r;->A00(LX/0A7r;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "reason"

    const-string v0, "missing_segment_workaround"

    :goto_10
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "cancel"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
