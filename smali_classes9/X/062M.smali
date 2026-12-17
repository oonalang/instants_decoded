.class public final LX/062M;
.super LX/0Ntf;
.source ""

# interfaces
.implements LX/0Ugz;
.implements LX/0Ugy;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0KmM;

.field public A02:LX/0ISk;

.field public A03:LX/0LoF;

.field public A04:LX/0KyG;

.field public A05:LX/0Iga;

.field public A06:LX/06bz;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/Map;

.field public A0A:Ljava/util/Map;

.field public A0B:Ljava/util/Map;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:LX/07mo;

.field public A0J:Z

.field public A0K:LX/02fy;


# virtual methods
.method public final destroy()V
    .locals 5

    iget-object v0, p0, LX/062M;->A0K:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    :cond_0
    iget-object v2, p0, LX/062M;->A09:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igj;

    invoke-virtual {v0}, LX/0Igj;->A00()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v2, p0, LX/062M;->A0B:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQA;

    iget-object v0, v0, LX/0LQA;->A01:LX/0Ufj;

    invoke-interface {v0}, LX/0Ufj;->remove()V

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v4, p0, LX/062M;->A0A:Ljava/util/Map;

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/063t;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MmI;

    const/4 v0, 0x0

    iput-object v0, v2, LX/063t;->A0F:LX/0MmI;

    invoke-virtual {v1}, LX/0MmI;->A03()V

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v3, p0, LX/062M;->A08:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MVc;

    sget-object v0, LX/05U7;->A00:LX/05U7;

    invoke-static {v0, v1}, LX/0MVc;->A00(LX/0HQm;LX/0MVc;)V

    goto :goto_3

    :cond_4
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-super {p0}, LX/0Ntf;->destroy()V

    return-void
.end method

.method public final doUpdateVisitedHistory(LX/063t;Ljava/lang/String;Z)V
    .locals 10

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/062M;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MmI;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0MmI;->A0D:LX/14dz;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NEm;

    iget-object v0, v4, LX/0NEm;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CUz;

    iget-object v1, v0, LX/0CUz;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/Pattern;

    invoke-virtual {v0, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "matched_url"

    invoke-static {v0, p2}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    const-string v0, "atc_automation_url_signal_matched"

    invoke-static {v4, v5, v0, v3, v1}, LX/0NEm;->A05(LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "matchedSignalType"

    const-string v0, "url_changes"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "matchedSelector"

    invoke-static {v0, p2, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v7

    sget-object v8, LX/06cw;->A00:LX/06cw;

    move-object v6, v3

    invoke-static/range {v3 .. v9}, LX/0NEm;->A04(LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic doUpdateVisitedHistory(LX/063t;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/0MwH;->A01(LX/0Ugy;LX/063t;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final synthetic getUrl()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic getUrlForInitialLoad(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final newWebViewCreated(LX/063t;)V
    .locals 48

    const/4 v11, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v4, v13, LX/062M;->A09:Ljava/util/Map;

    invoke-interface {v4, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Igj;->A00()V

    :cond_0
    iget-object v1, v13, LX/062M;->A04:LX/0KyG;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, LX/01TN;->A00()I

    move-result v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0KyG;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    :goto_0
    new-instance v2, LX/0Igj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Igj;->A01:LX/0KyG;

    iput v3, v2, LX/0Igj;->A00:I

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0Igj;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Igj;->A04:Z

    iget-object v1, v1, LX/0KyG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x12e24bf

    invoke-interface {v1, v0, v3, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v12}, LX/063t;->A09()LX/0MzF;

    move-result-object v8

    const/16 v7, 0x8

    new-instance v14, LX/0Sfu;

    invoke-direct {v14, v12, v7}, LX/0Sfu;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, LX/062M;->A00:Landroid/content/Context;

    invoke-static {v11, v0, v8}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v10, LX/0MTc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0MTc;->A02:LX/0MzF;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v10, LX/0MTc;->A00:Landroid/content/Context;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v5, LX/0MVc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0MVc;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0MVc;->A01:Ljava/lang/Object;

    sget-object v0, LX/05U8;->A00:LX/05U8;

    iput-object v0, v5, LX/0MVc;->A03:LX/0HQm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0MVc;->A02:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/062M;->A08:Ljava/util/Map;

    invoke-interface {v0, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    new-instance v0, LX/0orH;

    invoke-direct {v0, v2, v8, v13}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v37

    const/16 v16, 0x7

    move/from16 v0, v16

    invoke-static {v8, v13, v0}, LX/020P;->A16(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v36

    new-instance v35, LX/0HQo;

    invoke-direct/range {v35 .. v35}, Ljava/lang/Object;-><init>()V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x2

    new-instance v0, LX/0lFN;

    invoke-direct {v0, v3, v8, v14, v13}, LX/0lFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v34

    new-instance v0, LX/0lcl;

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v17, v0

    move/from16 v18, v3

    invoke-direct/range {v17 .. v22}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v33

    new-instance v0, LX/0lFN;

    invoke-direct {v0, v2, v8, v14, v13}, LX/0lFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v32

    invoke-static {v8, v13, v3}, LX/020P;->A16(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v31

    invoke-static {v8, v13, v2}, LX/020P;->A16(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v30

    const/4 v2, 0x4

    invoke-static {v8, v13, v2}, LX/020P;->A16(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v29

    const/16 v28, 0x5

    move/from16 v0, v28

    invoke-static {v8, v13, v0}, LX/020P;->A16(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v27

    const/4 v3, 0x6

    invoke-static {v8, v13, v3}, LX/020P;->A16(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v26

    new-instance v0, LX/0orH;

    invoke-direct {v0, v7, v8, v13}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v25

    new-instance v0, LX/0orH;

    invoke-direct {v0, v2, v8, v13}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v24

    new-instance v0, LX/0lFN;

    invoke-direct {v0, v11, v8, v12, v13}, LX/0lFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v23

    new-instance v0, LX/0onU;

    move/from16 v39, v11

    move-object/from16 v40, v5

    move-object/from16 v41, v8

    move-object/from16 v42, v14

    move-object/from16 v43, v4

    move-object/from16 v44, v35

    move-object/from16 v45, v36

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v47}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v22

    new-instance v0, LX/0omv;

    move-object/from16 v40, v4

    move-object/from16 v41, v37

    move-object/from16 v43, v8

    move-object/from16 v44, v5

    move-object/from16 v45, v13

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v45}, LX/0omv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v21

    new-instance v0, LX/0lcl;

    move/from16 v39, v1

    move-object/from16 v40, v8

    move-object/from16 v41, v12

    move-object/from16 v42, v36

    move-object/from16 v43, v13

    move-object/from16 v38, v0

    invoke-direct/range {v38 .. v43}, LX/0lcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v20

    iget-object v4, v13, LX/062M;->A03:LX/0LoF;

    iget-object v0, v13, LX/062M;->A02:LX/0ISk;

    move-object/from16 v39, v0

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Huy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0Huy;->A01:LX/0LoF;

    iput-object v0, v9, LX/0Huy;->A00:LX/0ISk;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v9, LX/0Huy;->A03:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v9, LX/0Huy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v13, v11}, LX/020P;->A16(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v19

    new-instance v0, LX/0lFN;

    invoke-direct {v0, v1, v8, v14, v13}, LX/0lFN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v18

    new-instance v15, LX/0orH;

    move/from16 v0, v16

    invoke-direct {v15, v0, v8, v13}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v15}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v17

    invoke-static {v8, v13, v1}, LX/020P;->A16(Ljava/lang/Object;Ljava/lang/Object;I)LX/03TA;

    move-result-object v16

    new-instance v6, LX/0Swa;

    invoke-direct {v6, v12, v7}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v8, LX/0HvA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0HvA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/0HvA;->A01:LX/0LoF;

    iput-object v5, v8, LX/0HvA;->A02:LX/0MVc;

    iput-object v0, v8, LX/0HvA;->A00:Landroid/os/Handler;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    new-instance v5, LX/0Swa;

    invoke-direct {v5, v12, v0}, LX/0Swa;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    new-instance v7, LX/0HvL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0HvL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v7, LX/0HvL;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0HvL;->A01:LX/0LoF;

    iput-object v0, v7, LX/0HvL;->A00:Landroid/os/Handler;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/062M;->A07:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v6, v13, LX/062M;->A05:LX/0Iga;

    new-instance v5, LX/0lcx;

    invoke-direct {v5, v13, v2}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0lcx;

    move/from16 v0, v28

    invoke-direct {v4, v13, v0}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0lcx;

    invoke-direct {v14, v13, v3}, LX/0lcx;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Hhn;

    invoke-direct {v3, v13, v2}, LX/0Hhn;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0NuR;

    invoke-direct {v2, v11, v12, v13}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0NuR;

    invoke-direct {v0, v1, v12, v13}, LX/0NuR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x19

    move-object/from16 v1, v38

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0MmI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v34

    iput-object v15, v1, LX/0MmI;->A0R:LX/14dz;

    move-object/from16 v15, v33

    iput-object v15, v1, LX/0MmI;->A0F:LX/14dz;

    move-object/from16 v15, v32

    iput-object v15, v1, LX/0MmI;->A0V:LX/14dz;

    move-object/from16 v15, v31

    iput-object v15, v1, LX/0MmI;->A0H:LX/14dz;

    move-object/from16 v15, v30

    iput-object v15, v1, LX/0MmI;->A0U:LX/14dz;

    move-object/from16 v15, v29

    iput-object v15, v1, LX/0MmI;->A0N:LX/14dz;

    move-object/from16 v15, v27

    iput-object v15, v1, LX/0MmI;->A0P:LX/14dz;

    move-object/from16 v15, v26

    iput-object v15, v1, LX/0MmI;->A0S:LX/14dz;

    iput-object v10, v1, LX/0MmI;->A04:LX/0MTc;

    move-object/from16 v15, v37

    iput-object v15, v1, LX/0MmI;->A0I:LX/14dz;

    move-object/from16 v15, v25

    iput-object v15, v1, LX/0MmI;->A0L:LX/14dz;

    move-object/from16 v15, v24

    iput-object v15, v1, LX/0MmI;->A0T:LX/14dz;

    move-object/from16 v15, v23

    iput-object v15, v1, LX/0MmI;->A0W:LX/14dz;

    move-object/from16 v15, v35

    iput-object v15, v1, LX/0MmI;->A07:LX/0HQo;

    move-object/from16 v15, v36

    iput-object v15, v1, LX/0MmI;->A0O:LX/14dz;

    move-object/from16 v15, v22

    iput-object v15, v1, LX/0MmI;->A0E:LX/14dz;

    move-object/from16 v15, v21

    iput-object v15, v1, LX/0MmI;->A0D:LX/14dz;

    move-object/from16 v15, v20

    iput-object v15, v1, LX/0MmI;->A0Q:LX/14dz;

    iput-object v9, v1, LX/0MmI;->A03:LX/0Huy;

    move-object/from16 v9, v19

    iput-object v9, v1, LX/0MmI;->A0J:LX/14dz;

    move-object/from16 v9, v18

    iput-object v9, v1, LX/0MmI;->A0M:LX/14dz;

    move-object/from16 v9, v17

    iput-object v9, v1, LX/0MmI;->A0G:LX/14dz;

    move-object/from16 v9, v16

    iput-object v9, v1, LX/0MmI;->A0K:LX/14dz;

    iput-object v8, v1, LX/0MmI;->A05:LX/0HvA;

    iput-object v7, v1, LX/0MmI;->A06:LX/0HvL;

    move-object/from16 v7, v38

    iput-object v7, v1, LX/0MmI;->A09:Ljava/lang/String;

    iput-object v6, v1, LX/0MmI;->A08:LX/0Iga;

    iput-object v5, v1, LX/0MmI;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0MmI;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0MmI;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0MmI;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0MmI;->A0c:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0MmI;->A0b:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ohI;

    invoke-direct {v0, v1, v11}, LX/0ohI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0IBH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0IBH;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0IBH;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0IBH;->A01:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0MmI;->A01:LX/0IBH;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v1, LX/0MmI;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0MmI;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0MmI;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/0MmI;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v3

    const/16 v0, 0xc

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v0

    new-instance v2, LX/0Hux;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Hux;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0Hux;->A00:Landroid/os/Handler;

    iput-object v0, v2, LX/0Hux;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Hux;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0MmI;->A02:LX/0Hux;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/062M;->A0A:Ljava/util/Map;

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v12, LX/063t;->A0F:LX/0MmI;

    iget-object v5, v13, LX/062M;->A0B:Ljava/util/Map;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Sjg;

    invoke-direct {v2, v11, v1, v13, v12}, LX/0Sjg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0LQA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0LQA;->A05:LX/063t;

    iput-object v10, v4, LX/0LQA;->A03:LX/0MTc;

    move-object/from16 v0, v39

    iput-object v0, v4, LX/0LQA;->A00:LX/0ISk;

    iput-object v1, v4, LX/0LQA;->A02:LX/0MmI;

    iput-object v6, v4, LX/0LQA;->A04:LX/0Iga;

    iput-object v2, v4, LX/0LQA;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0Nqy;

    invoke-direct {v3, v4, v11}, LX/0Nqy;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0LQA;->A06:LX/0Nqy;

    invoke-static {}, LX/0Inh;->A00()LX/0NBf;

    move-result-object v2

    const-string v1, "IABInnerFrameJS"

    sget-object v0, LX/0GfS;->A03:LX/0GfS;

    invoke-static {v3, v2, v0, v12, v1}, LX/0NBf;->A01(LX/0Tog;LX/0NBf;LX/0GfS;LX/063t;Ljava/lang/String;)LX/0Nrb;

    move-result-object v0

    iput-object v0, v4, LX/0LQA;->A01:LX/0Ufj;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onDomLoaded(LX/063t;)V
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/062M;->A08:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MVc;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MVc;->A04:Z

    :cond_0
    iget-object v0, v6, LX/062M;->A09:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Igj;

    if-eqz v4, :cond_2

    iget-object v8, v4, LX/0Igj;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-boolean v0, v4, LX/0Igj;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0Igj;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0Igj;->A03:Z

    iget-object v0, v4, LX/0Igj;->A01:LX/0KyG;

    iget v7, v4, LX/0Igj;->A00:I

    const-string v2, "js_injection_start"

    iget-object v1, v0, LX/0KyG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x12e24bf

    invoke-interface {v1, v0, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v8

    :cond_2
    :try_start_1
    iget-object v7, v6, LX/062M;->A01:LX/0KmM;

    invoke-static {v7}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b68003a4146L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v8, v6, LX/062M;->A00:Landroid/content/Context;

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/057y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/057y;->A00:Landroid/content/Context;

    new-instance v8, LX/0LhZ;

    invoke-direct {v8}, LX/0LhZ;-><init>()V

    iput-object v8, v2, LX/057y;->A01:LX/0LhZ;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2}, LX/057y;->A08()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const/4 v10, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :goto_0
    const-string v8, ""

    move-object/from16 v20, v8

    if-nez v10, :cond_4

    move-object v10, v8

    :cond_4
    :try_start_3
    const-string v9, "document_time_origin_v1"

    invoke-static {v10, v9, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_5

    if-eqz v2, :cond_5

    const/4 v11, 0x0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v10, "iab_inner_frame_ota"

    sget-object v9, LX/0MRd;->A02:LX/0oaa;

    if-eqz v9, :cond_5

    invoke-interface {v9, v10, v11}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-static {v12}, LX/01J3;->A1U(Ljava/lang/String;)[B

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v10, 0x4

    new-instance v9, LX/0Rwf;

    invoke-direct {v9, v10}, LX/0Rwf;-><init>(I)V

    invoke-static {v8, v9, v11}, LX/0S1U;->A0I(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v9

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_0
    :try_start_6
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v10

    const/16 v9, 0x10

    invoke-static {v10, v9}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v9, "hash_"

    invoke-static {v9, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_5

    move-object v8, v9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :cond_5
    const-string v9, "ota"

    if-nez v14, :cond_7

    if-lez v13, :cond_6

    :try_start_7
    const-string v9, "bundled_incompatible_ota"

    goto :goto_2

    :cond_6
    invoke-static {v7}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v9

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v9, "bundled_cache_miss"

    :cond_7
    :goto_2
    iget-object v15, v6, LX/062M;->A03:LX/0LoF;

    const-string v19, "WebContent"

    sget-object v16, LX/0HCH;->A06:LX/0HCH;

    sget-object v17, LX/0HCI;->A06:LX/0HCI;

    const-string v22, "inner_frame_expression_injected"

    const-string v0, "inner_frame_source"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "inner_frame_version"

    invoke-static {v0, v8, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v26

    const/16 v18, 0x0

    move-object/from16 v21, v20

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    invoke-virtual/range {v15 .. v26}, LX/0LoF;->A01(LX/0HCH;LX/0HCI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_8
    const-string v9, "bundled_gate_off"

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_9

    if-eqz v14, :cond_9

    :goto_4
    if-eqz v4, :cond_a

    goto :goto_5

    :cond_9
    iget-object v0, v6, LX/062M;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04ZI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04ZI;->A00:Landroid/content/Context;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :goto_5
    :try_start_8
    const-string v1, "bundle_type"

    const-string v0, "full"

    invoke-virtual {v4, v1, v0}, LX/0Igj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v7}, LX/0KmM;->A00(LX/0KmM;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810b68002e413fL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v4, :cond_c

    const-string v1, "injection_timing"

    if-eqz v8, :cond_b

    const-string v0, "on_idle"

    :goto_6
    invoke-virtual {v4, v1, v0}, LX/0Igj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v7, LX/0Npz;

    invoke-direct {v7, v4, v0}, LX/0Npz;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_b
    const-string v0, "immediate"

    goto :goto_6

    :cond_c
    const/4 v7, 0x0

    :goto_7
    if-eqz v8, :cond_d

    invoke-virtual {v3}, LX/063t;->A09()LX/0MzF;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v2, v0}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void

    :cond_d
    invoke-virtual {v3}, LX/063t;->A09()LX/0MzF;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v2, v0}, LX/0MzF;->A05(LX/0UA8;LX/0Nrn;Ljava/lang/Integer;)V

    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v7

    const-string v1, "IABInnerFrameManager"

    const-string v0, "Failed to inject inner frame js"

    invoke-static {v1, v0, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v4, :cond_f

    iget-object v8, v4, LX/0Igj;->A02:Ljava/lang/Object;

    monitor-enter v8

    :try_start_9
    iget-boolean v0, v4, LX/0Igj;->A04:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0Igj;->A01:LX/0KyG;

    iget v3, v4, LX/0Igj;->A00:I

    iget-object v2, v0, LX/0KyG;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x12e24bf

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iput-boolean v5, v4, LX/0Igj;->A04:Z

    iput-boolean v5, v4, LX/0Igj;->A03:Z

    goto :goto_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_e
    :goto_8
    monitor-exit v8

    :cond_f
    iget-object v0, v6, LX/062M;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06dw;

    const v1, 0x12e2052

    const-string v0, "inner_frame_js_injection_error"

    invoke-interface {v2, v0, v1}, LX/06dw;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v7}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_10
    return-void
.end method

.method public final onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p5

    invoke-static {p2, p3, p4, v0}, LX/0210;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super/range {p0 .. p6}, LX/0Ntf;->onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/0Ueo;LX/0Udp;LX/0Uey;)V

    iget-boolean v0, p0, LX/062M;->A0J:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    new-instance v1, LX/0myd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    invoke-static {v1, v0, v8}, LX/0FWk;->A01(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, LX/0Nb7;->A00(Landroid/net/Uri;LX/0myd;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/0Nb7;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v0, p0, LX/062M;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hjf;

    iget-object v1, p0, LX/062M;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v9, v1

    :cond_0
    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v7

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v5

    iget-object v4, v6, LX/0Hjf;->A00:LX/06gu;

    :try_start_0
    const-class v0, LX/0Di1;

    invoke-static {v0}, LX/01J3;->A0Q(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.common.innerframe.eligibility.shared.IABInnerFrameDataCollectionEligibilityQuery.BuilderForUrl"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0DBN;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v2, LX/0DBN;->A01:LX/06ic;

    const-string v0, "url"

    invoke-virtual {v1, v0, v10}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v2, LX/0DBN;->A00:Z

    const-string v0, "iab_session_id"

    invoke-virtual {v1, v0, v9}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0DBN;->A00()LX/06eA;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, LX/06eA;->setFreshCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v1, v2}, LX/06eA;->setMaxToleratedCacheAgeMs(J)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06eA;->setEnsureCacheWrite(Z)LX/06eA;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/06eA;->setRequestPurpose(I)LX/06eA;

    move-result-object v0

    invoke-interface {v0, v3}, LX/06eA;->setRenderFromStorePolicy_EXPERIMENTAL(I)LX/06eA;

    move-result-object v3

    new-instance v2, LX/0Nzp;

    invoke-direct {v2, v7, v8}, LX/0Nzp;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0Nyw;

    invoke-direct {v1, v5, v0}, LX/0Nyw;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0Hjf;->A01:Ljava/util/concurrent/Executor;

    invoke-interface {v4, v1, v2, v3, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    iput-object v0, p0, LX/062M;->A0K:LX/02fy;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/062M;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void
.end method

.method public final synthetic onExternalUrlRequested(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onFirstContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLargestContentfulPaint(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final synthetic onLoadExternalUrl(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageCommitVisible(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFinished(LX/063t;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public final synthetic onPageInteractive(LX/063t;J)V
    .locals 0

    return-void
.end method

.method public final onPageStart(LX/063t;Ljava/lang/String;J)V
    .locals 6

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    iget-object v0, p0, LX/062M;->A0A:Ljava/util/Map;

    .line 536870917
    .line 536870918
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v5

    .line 536870922
    check-cast v5, LX/0MmI;

    .line 536870923
    .line 536870924
    if-eqz v5, :cond_2

    .line 536870925
    .line 536870926
    iget-object v0, v5, LX/0MmI;->A01:LX/0IBH;

    .line 536870927
    .line 536870928
    iget-object v1, v0, LX/0IBH;->A00:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    monitor-enter v1

    .line 536870931
    :try_start_0
    iput-boolean v2, v0, LX/0IBH;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870932
    .line 536870933
    monitor-exit v1

    .line 536870934
    iget-object v1, v5, LX/0MmI;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    .line 536870935
    .line 536870936
    const/4 v0, 0x0

    .line 536870937
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 536870938
    .line 536870939
    .line 536870940
    iget-object v4, v5, LX/0MmI;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    .line 536870941
    .line 536870942
    invoke-static {v4}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    .line 536870943
    .line 536870944
    .line 536870945
    move-result-object v3

    .line 536870946
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 536870947
    .line 536870948
    .line 536870949
    move-result v0

    .line 536870950
    if-eqz v0, :cond_1

    .line 536870951
    .line 536870952
    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    .line 536870953
    .line 536870954
    .line 536870955
    move-result-object v0

    .line 536870956
    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    .line 536870957
    .line 536870958
    .line 536870959
    move-result-object v2

    .line 536870960
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 536870961
    .line 536870962
    .line 536870963
    move-result-object v1

    .line 536870964
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 536870965
    .line 536870966
    iget-object v0, v5, LX/0MmI;->A0E:LX/14dz;

    .line 536870967
    .line 536870968
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 536870969
    .line 536870970
    .line 536870971
    move-result-object v0

    .line 536870972
    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;

    .line 536870973
    .line 536870974
    invoke-virtual {v0, v2}, Lcom/facebook/browser/lite/extensions/innerframe/AddToCartAvailabilityChangedHandler;->A0C(Ljava/lang/String;)LX/0CDL;

    .line 536870975
    .line 536870976
    .line 536870977
    move-result-object v0

    .line 536870978
    if-eqz v0, :cond_0

    .line 536870979
    .line 536870980
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 536870981
    .line 536870982
    .line 536870983
    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870984
    .line 536870985
    .line 536870986
    goto :goto_0

    .line 536870987
    :catchall_0
    move-exception v0

    .line 536870988
    monitor-exit v1

    .line 536870989
    throw v0

    .line 536870990
    :cond_1
    iget-object v1, v5, LX/0MmI;->A0V:LX/14dz;

    .line 536870991
    .line 536870992
    invoke-interface {v1}, LX/14dz;->DzH()Z

    .line 536870993
    .line 536870994
    .line 536870995
    move-result v0

    .line 536870996
    if-eqz v0, :cond_2

    .line 536870997
    .line 536870998
    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    .line 536870999
    .line 536871000
    .line 536871001
    :cond_2
    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/0MwH;->A02(LX/0Ugy;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final onReceivedError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/062M;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MVc;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/0MVc;->A06:Z

    iput-boolean v1, v0, LX/0MVc;->A05:Z

    :cond_0
    return-void
.end method

.method public final synthetic onReceivedHttpError(LX/063t;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public final synthetic onTopWebViewChanged(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final synthetic onTryStartExternalActivityForUntrustedUrl(Ljava/lang/String;ZZ)V
    .locals 0

    return-void
.end method

.method public final synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic pushNewWebView(LX/063t;LX/063t;)V
    .locals 0

    return-void
.end method

.method public final synthetic restoreWebViewStack(LX/063t;)V
    .locals 0

    return-void
.end method

.method public final shouldInterceptLoadUrl(LX/063t;Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/063t;->A0F:LX/0MmI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0MmI;->A03:LX/0Huy;

    iget-object v0, v0, LX/0Huy;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_0
    return v1
.end method

.method public final synthetic shouldInterceptShouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public final synthetic shouldOverrideUrlLoading(LX/063t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/0MwH;->A00(LX/0Ugy;LX/063t;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public final webViewPopped(LX/063t;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/062M;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Igj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Igj;->A00()V

    :cond_0
    iget-object v0, p0, LX/062M;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LQA;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0LQA;->A01:LX/0Ufj;

    invoke-interface {v0}, LX/0Ufj;->remove()V

    :cond_1
    iget-object v0, p0, LX/062M;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MVc;

    if-eqz v1, :cond_2

    sget-object v0, LX/05U7;->A00:LX/05U7;

    invoke-static {v0, v1}, LX/0MVc;->A00(LX/0HQm;LX/0MVc;)V

    :cond_2
    iget-object v0, p0, LX/062M;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MmI;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0MmI;->A03()V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, LX/063t;->A0F:LX/0MmI;

    return-void
.end method
