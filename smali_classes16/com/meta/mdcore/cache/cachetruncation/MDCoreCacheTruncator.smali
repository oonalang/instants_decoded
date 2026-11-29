.class public final Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

.field public A01:LX/0I1S;

.field public A02:LX/1aUn;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v10, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0FiP;

    move-object v11, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0FiP;

    iget v0, v9, LX/0FiP;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v9, LX/0FiP;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0FiP;->A03:I

    :goto_0
    iget-object v1, v9, LX/0FiP;->A09:Ljava/lang/Object;

    sget-object p2, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0FiP;->A03:I

    const-string v8, " threads"

    const-string v7, "MDCoreCacheTruncator"

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0FiP;

    invoke-direct {v9, p0, v3}, LX/0FiP;-><init>(Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A01:LX/0I1S;

    iget v4, v5, LX/0I1S;->A02:I

    iget v3, v5, LX/0I1S;->A03:I

    if-lez v4, :cond_2

    const/4 v0, 0x0

    if-gtz v3, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    iget-object v2, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    const-string v0, "Message truncation disabled"

    invoke-interface {v2, v7, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v5

    move-object v6, v5

    :cond_5
    :goto_1
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0HxE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0HxE;->A00:Ljava/util/Map;

    iput-object v6, v1, LX/0HxE;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Finding messages to truncate for "

    invoke-static {v0, v8, v1}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget v2, v5, LX/0I1S;->A00:I

    mul-int/2addr v4, v2

    mul-int/2addr v3, v2

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_8
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A00:Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    iput-object v5, v9, LX/0FiP;->A05:Ljava/lang/Object;

    iput-object v6, v9, LX/0FiP;->A06:Ljava/lang/Object;

    iput-object v12, v9, LX/0FiP;->A07:Ljava/lang/Object;

    iput-object v13, v9, LX/0FiP;->A08:Ljava/lang/Object;

    iput v2, v9, LX/0FiP;->A00:I

    iput v4, v9, LX/0FiP;->A01:I

    iput v3, v9, LX/0FiP;->A02:I

    iput v10, v9, LX/0FiP;->A03:I

    invoke-virtual {v0, v13, v9}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p2

    if-ne v1, v0, :cond_a

    return-object p2

    :cond_9
    iget v3, v9, LX/0FiP;->A02:I

    iget v4, v9, LX/0FiP;->A01:I

    iget v2, v9, LX/0FiP;->A00:I

    iget-object v13, v9, LX/0FiP;->A08:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v12, v9, LX/0FiP;->A07:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v6, v9, LX/0FiP;->A06:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v9, LX/0FiP;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_8

    iget-object v0, v11, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A03:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/0kA8;

    invoke-virtual {v0, v1}, LX/0kA8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, v3}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v0}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v6, v13, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v13, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v11, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const-string p1, "Found "

    invoke-static {v0, p1}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " messages to truncate from thread "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " (keeping "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oldestRemaining="

    invoke-static {v0, p0, p1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v7, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    iget-object v2, v11, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v1

    const-string v0, "Found messages to truncate in "

    invoke-static {v0, v8, v1}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1
.end method

.method public static final A01(Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xb

    instance-of v0, p1, LX/1Bzp;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/1Bzp;

    iget v0, v5, LX/1Bzp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/1Bzp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Bzp;->A00:I

    :goto_0
    iget-object v3, v5, LX/1Bzp;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1Bzp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/1Bzp;

    invoke-direct {v5, p0, p1, v3, v0}, LX/1Bzp;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A00:Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    iput v1, v5, LX/1Bzp;->A00:I

    invoke-virtual {v0, v5}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A01(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A03:LX/0mcJ;

    invoke-static {v0}, LX/0HBl;->A00(LX/0mcJ;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A01:LX/0I1S;

    iget v9, v1, LX/0I1S;->A05:I

    iget v8, v1, LX/0I1S;->A04:I

    if-lez v9, :cond_6

    const/4 v0, 0x0

    if-gtz v8, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    const-string v7, "MDCoreCacheTruncator"

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    if-eqz v1, :cond_8

    const-string v0, "Thread truncation disabled"

    invoke-interface {v1, v7, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget v0, v1, LX/0I1S;->A01:I

    mul-int/2addr v9, v0

    mul-int/2addr v8, v0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v9, :cond_b

    iget-object v2, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    if-eqz v2, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "No threads truncation needed: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threads <= "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threshold"

    invoke-static {v2, v0, v7, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_a
    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v3, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    check-cast v3, LX/0kA8;

    invoke-virtual {v3, v2}, LX/0kA8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-static {v5, v8}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    add-int/lit8 v0, v8, -0x1

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Found "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threads to truncate (keeping "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", threshold="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", oldestRemaining="

    invoke-static {v0, v3, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v5, v8}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0t;

    iget-object v0, v0, LX/0K0t;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    :cond_f
    new-instance v1, LX/0HxF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0HxF;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0HxF;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x14

    instance-of v0, p1, LX/1CAL;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/1CAL;

    iget v0, v2, LX/1CAL;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/1CAL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/1CAL;->A00:I

    :goto_0
    iget-object v6, v2, LX/1CAL;->A03:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v1, v2, LX/1CAL;->A00:I

    const/4 v5, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v4, 0x1

    const-string v3, "MDCoreCacheTruncator"

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_4

    if-eq v1, v8, :cond_6

    if-eq v1, v9, :cond_b

    if-eq v1, v5, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/1CAL;

    invoke-direct {v2, p0, p1, v4}, LX/1CAL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HxE;

    iget-object v8, v2, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HxF;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    if-eqz v1, :cond_3

    const-string v0, "Starting cache truncation"

    invoke-interface {v1, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iput v4, v2, LX/1CAL;->A00:I

    invoke-static {p0, v2}, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A01(Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_5

    return-object v7

    :cond_4
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0HxF;

    iget-object v0, v6, LX/0HxF;->A00:Ljava/util/List;

    iput-object v6, v2, LX/1CAL;->A01:Ljava/lang/Object;

    iput v8, v2, LX/1CAL;->A00:I

    invoke-static {p0, v0, v2}, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A00(Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_8

    move-object v8, v6

    move-object v6, v0

    goto :goto_1

    :cond_6
    iget-object v8, v2, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HxF;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, LX/0HxE;

    iget-object v10, v8, LX/0HxF;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/0HxE;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    if-eqz v1, :cond_7

    const-string v0, "No threads or messages to truncate"

    invoke-interface {v1, v3, v0}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v1, 0x0

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    new-instance v7, LX/0I1I;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/0I1I;->A03:Z

    iput v1, v7, LX/0I1I;->A01:I

    iput v1, v7, LX/0I1I;->A00:I

    iput-object v0, v7, LX/0I1I;->A02:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    return-object v7

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    if-eqz v7, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Truncating "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threads from cache"

    invoke-static {v7, v0, v3, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_a
    iget-object v0, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A00:Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    invoke-static {v8, v6, v2, v9}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    invoke-virtual {v0, v10, v2}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A02(Ljava/util/List;LX/0faJ;)Lkotlin/Unit;

    move-object v0, v6

    goto :goto_2

    :cond_b
    iget-object v0, v2, LX/1CAL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HxE;

    iget-object v8, v2, LX/1CAL;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HxF;

    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_2
    move-object v6, v0

    :cond_c
    iget-object v9, v6, LX/0HxE;->A00:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v7, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    if-eqz v7, :cond_d

    invoke-interface {v9}, Ljava/util/Map;->size()I

    move-result v1

    const-string v0, "Truncating messages from "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threads"

    invoke-static {v7, v0, v3, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_d
    iget-object v0, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A00:Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    invoke-static {v8, v6, v2, v5}, LX/1CAL;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1CAL;I)V

    invoke-virtual {v0, v9, v2}, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A03(Ljava/util/Map;LX/0faJ;)Lkotlin/Unit;

    move-object v0, v6

    :goto_3
    move-object v6, v0

    :cond_e
    iget-object v7, p0, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    if-eqz v7, :cond_f

    iget-object v0, v8, LX/0HxF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, LX/0HxE;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    const-string v0, "Cache truncation completed: "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threads, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " messages"

    invoke-static {v7, v0, v3, v1}, LX/1aUn;->A00(LX/1aUn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_f
    iget-object v0, v8, LX/0HxF;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, v6, LX/0HxE;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v2

    goto :goto_4

    :cond_10
    iget-object v0, v6, LX/0HxE;->A01:Ljava/util/Map;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0I1I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0I1I;->A03:Z

    iput v3, v1, LX/0I1I;->A01:I

    iput v2, v1, LX/0I1I;->A00:I

    iput-object v0, v1, LX/0I1I;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
