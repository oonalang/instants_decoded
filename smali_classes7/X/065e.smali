.class public final LX/065e;
.super LX/06kn;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A02:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A03:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A04:LX/0Aza;

.field public A05:LX/03s1;

.field public A06:LX/0Azc;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/06af;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 25

    move-object/from16 v1, p0

    iget-object v12, v1, LX/065e;->A01:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v9, v1, LX/065e;->A02:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v8, v1, LX/065e;->A03:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v14, v1, LX/065e;->A05:LX/03s1;

    iget-object v13, v1, LX/065e;->A04:LX/0Aza;

    iget-object v0, v1, LX/065e;->A09:LX/06af;

    move-object/from16 v18, v0

    iget-object v11, v1, LX/065e;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/065e;->A06:LX/0Azc;

    iget-wide v4, v1, LX/065e;->A00:J

    iget-object v7, v1, LX/065e;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const v1, 0x71abffc8

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v15, 0x3

    invoke-virtual {v0, v1, v15}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v6

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v3, v12, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v12, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A01:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v9, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A02:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v8, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A03:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v14, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A06:LX/03s1;

    iput-object v13, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05:LX/0Aza;

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0Q:LX/06af;

    iput-object v6, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0N:LX/11zG;

    iput-object v11, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0M:LX/11zG;

    iput-object v10, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07:LX/0Azc;

    iput-wide v4, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A00:J

    iput-object v7, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0P:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/08Fp;->A02:LX/08Fp;

    invoke-static {v0, v12}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/4 v7, 0x0

    sget-object v0, LX/08Fp;->A03:LX/08Fp;

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    sget-object v0, LX/08Fp;->A04:LX/08Fp;

    invoke-static {v0, v8, v4, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0I:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0J:Ljava/util/Set;

    invoke-static {}, LX/08Fp;->values()[LX/08Fp;

    move-result-object v6

    array-length v5, v6

    invoke-static {v5}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    :goto_0
    if-ge v7, v5, :cond_0

    aget-object v1, v6, v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    iput-object v4, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0E:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0B:Ljava/util/Map;

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0Q:LX/06af;

    sget-object v7, LX/05oq;->A01:LX/05oq;

    sget-object v6, LX/0AV8;->A00:LX/0B6R;

    sget-object v5, LX/0ufy;->A03:LX/0ufy;

    const-string v4, ""

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04JX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04JX;->A08:LX/06af;

    iput-object v7, v1, LX/04JX;->A06:LX/06af;

    iput-object v7, v1, LX/04JX;->A05:LX/06af;

    iput-object v7, v1, LX/04JX;->A09:LX/06af;

    iput-boolean v3, v1, LX/04JX;->A0D:Z

    iput-object v6, v1, LX/04JX;->A01:LX/0B6R;

    iput-object v6, v1, LX/04JX;->A00:LX/0B6R;

    iput-object v6, v1, LX/04JX;->A03:LX/0B6R;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/04JX;->A0B:Z

    iput-object v5, v1, LX/04JX;->A0A:LX/17yy;

    iput-boolean v3, v1, LX/04JX;->A0C:Z

    iput-object v4, v1, LX/04JX;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/04JX;->A07:LX/06af;

    iput-object v6, v1, LX/04JX;->A02:LX/0B6R;

    invoke-static {v1}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0S:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0T:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0L:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0A:Ljava/util/Map;

    iget-object v4, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05:LX/0Aza;

    sget-object v1, LX/08QI;->A02:LX/08QI;

    move-object/from16 v0, v17

    invoke-static {v1, v4, v0}, LX/0Aza;->A00(LX/08QI;LX/0Aza;Ljava/lang/Long;)V

    iget-object v5, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07:LX/0Azc;

    if-eqz v5, :cond_3

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-wide v6, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A00:J

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v5, LX/0Azc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08w3;

    if-eqz v8, :cond_1

    iget-object v0, v5, LX/0Azc;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    iget-wide v0, v8, LX/08w3;->A00:J

    sub-long/2addr v9, v0

    cmp-long v0, v9, v6

    if-gez v0, :cond_2

    iget-object v6, v8, LX/08w3;->A01:LX/0TwU;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v12, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07qf;

    sget-object v21, LX/0BUD;->A00:LX/0BUD;

    sget-object v19, LX/0FbU;->A00:LX/0FbU;

    new-instance v0, LX/0TwU;

    move-object/from16 v20, v17

    move/from16 v22, v16

    move/from16 v23, v3

    move/from16 v24, v16

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/0TwU;-><init>(LX/0Lor;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v1, v0, v6}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0E:Ljava/util/Map;

    invoke-static {v4, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v8, LX/08w3;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0H:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v11, v4, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v8, 0x7

    new-instance v3, LX/0Lga;

    move-object v6, v2

    move-object/from16 v7, v17

    invoke-direct/range {v3 .. v8}, LX/0Lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
