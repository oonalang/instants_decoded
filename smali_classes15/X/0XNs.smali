.class public final LX/0XNs;
.super LX/06kt;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A02:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A03:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

.field public A04:LX/0hcv;

.field public A05:LX/02zH;

.field public A06:LX/0hcx;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/06ah;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 24

    move-object/from16 v1, p0

    iget-object v12, v1, LX/0XNs;->A01:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v9, v1, LX/0XNs;->A02:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v7, v1, LX/0XNs;->A03:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v14, v1, LX/0XNs;->A05:LX/02zH;

    iget-object v13, v1, LX/0XNs;->A04:LX/0hcv;

    iget-object v11, v1, LX/0XNs;->A09:LX/06ah;

    iget-object v0, v1, LX/0XNs;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v10, v1, LX/0XNs;->A06:LX/0hcx;

    iget-wide v3, v1, LX/0XNs;->A00:J

    iget-object v8, v1, LX/0XNs;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const v5, 0x71abffc8

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v2, 0x3

    invoke-virtual {v1, v5, v2}, LX/06ar;->A07(II)LX/06as;

    move-result-object v15

    const/4 v0, 0x4

    invoke-virtual {v1, v5, v0}, LX/06ar;->A07(II)LX/06as;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v9, v5, v7}, LX/00M0;->A1G(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v2, v0, v14, v13, v11}, LX/0255;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    invoke-direct {v2}, LX/00gv;-><init>()V

    iput-object v12, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A01:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v9, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A02:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v7, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A03:Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iput-object v14, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A06:LX/02zH;

    iput-object v13, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05:LX/0hcv;

    iput-object v11, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0P:LX/06ah;

    iput-object v15, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0M:LX/0fhm;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0L:LX/0fhm;

    iput-object v10, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07:LX/0hcx;

    iput-wide v3, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A00:J

    iput-object v8, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0O:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0ZL0;->A02:LX/0ZL0;

    invoke-static {v0, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/4 v8, 0x0

    sget-object v0, LX/0ZL0;->A03:LX/0ZL0;

    invoke-static {v0, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    sget-object v0, LX/0ZL0;->A04:LX/0ZL0;

    invoke-static {v0, v7, v3, v1}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0H:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0E:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0I:Ljava/util/Set;

    invoke-static {}, LX/0ZL0;->values()[LX/0ZL0;

    move-result-object v7

    array-length v4, v7

    invoke-static {v4}, LX/0005;->A00(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_0
    if-ge v8, v4, :cond_0

    aget-object v1, v7, v8

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iput-object v3, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0B:Ljava/util/Map;

    iget-object v8, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0P:LX/06ah;

    sget-object v7, LX/05or;->A01:LX/05or;

    sget-object v4, LX/0gHN;->A00:LX/03Ir;

    sget-object v3, LX/0pZp;->A03:LX/0pZp;

    const-string v1, ""

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0TXP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0TXP;->A08:LX/06ah;

    iput-object v7, v0, LX/0TXP;->A06:LX/06ah;

    iput-object v7, v0, LX/0TXP;->A05:LX/06ah;

    iput-object v7, v0, LX/0TXP;->A09:LX/06ah;

    iput-boolean v6, v0, LX/0TXP;->A0D:Z

    iput-object v4, v0, LX/0TXP;->A01:LX/03Ir;

    iput-object v4, v0, LX/0TXP;->A00:LX/03Ir;

    iput-object v4, v0, LX/0TXP;->A03:LX/03Ir;

    iput-boolean v5, v0, LX/0TXP;->A0B:Z

    iput-object v3, v0, LX/0TXP;->A0A:LX/0rhf;

    iput-boolean v6, v0, LX/0TXP;->A0C:Z

    iput-object v1, v0, LX/0TXP;->A04:Ljava/lang/String;

    iput-object v7, v0, LX/0TXP;->A07:LX/06ah;

    iput-object v4, v0, LX/0TXP;->A02:LX/03Ir;

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0R:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0S:LX/19yo;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0J:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0K:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0A:Ljava/util/Map;

    iget-object v3, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05:LX/0hcv;

    sget-object v1, LX/0L9N;->A02:LX/0L9N;

    move-object/from16 v0, v16

    invoke-static {v1, v3, v0}, LX/0hcv;->A00(LX/0L9N;LX/0hcv;Ljava/lang/Long;)V

    iget-object v8, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A07:LX/0hcx;

    if-eqz v8, :cond_3

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-wide v3, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A00:J

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v8, LX/0hcx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v13, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0b5O;

    if-eqz v9, :cond_1

    iget-object v0, v8, LX/0hcx;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    iget-wide v0, v9, LX/0b5O;->A00:J

    sub-long/2addr v10, v0

    cmp-long v0, v10, v3

    if-gez v0, :cond_2

    iget-object v3, v9, LX/0b5O;->A01:LX/0TVo;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v12, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A03:LX/07ya;

    sget-object v20, LX/0284;->A00:LX/0284;

    sget-object v18, LX/0mqi;->A00:LX/0mqi;

    new-instance v0, LX/0TVo;

    move-object/from16 v19, v16

    move/from16 v21, v5

    move/from16 v22, v6

    move/from16 v23, v5

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v23}, LX/0TVo;-><init>(LX/0xah;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-interface {v1, v0, v3}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0D:Ljava/util/Map;

    invoke-static {v7, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v9, LX/0b5O;->A02:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0G:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v13, v7, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/16 v8, 0x8

    new-instance v3, LX/0LLz;

    move-object v6, v2

    move-object/from16 v7, v16

    invoke-direct/range {v3 .. v8}, LX/0LLz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
