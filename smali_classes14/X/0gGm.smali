.class public final LX/0gGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gGm;->$t:I

    iput-object p4, p0, LX/0gGm;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0gGm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0gGm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gGm;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    iget v0, v9, LX/0gGm;->$t:I

    if-eqz v0, :cond_4

    const/16 v4, 0x27

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0gg0;

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0gg0;

    iget v0, v7, LX/0gg0;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v7, LX/0gg0;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, LX/0gg0;->A00:I

    :goto_0
    iget-object v3, v7, LX/0gg0;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0gg0;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_a

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v5, v4}, LX/0gg0;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0gg0;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0gGm;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    check-cast v2, LX/0Sqa;

    iget-object v3, v2, LX/0Sqa;->A01:LX/0JYd;

    iget-object v0, v2, LX/0Sqa;->A00:LX/0UEf;

    iget v0, v0, LX/0UEf;->A00:I

    add-int/lit8 v8, v0, 0x1

    iget-boolean v2, v3, LX/0JYd;->A0D:Z

    if-eqz v2, :cond_2

    iget-object v0, v9, LX/0gGm;->A03:Ljava/lang/Object;

    check-cast v0, LX/0aox;

    iput v8, v0, LX/0aox;->A00:I

    :cond_2
    iget-object v1, v9, LX/0gGm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0JYd;->A0B:Ljava/util/List;

    invoke-virtual {v3}, LX/0JYd;->E0Q()Z

    move-result v24

    invoke-virtual {v3}, LX/0JYd;->Clv()Ljava/lang/String;

    move-result-object v15

    iget-object v9, v9, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v9, :cond_3

    invoke-virtual {v3}, LX/0JYd;->D5w()Ljava/lang/String;

    move-result-object v13

    const v22, 0x1ffdf5

    const/4 v10, 0x0

    const/16 v21, 0x0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v8

    move/from16 v23, v21

    invoke-static/range {v9 .. v23}, Lcom/instagram/search/common/analytics/SearchContext;->A00(Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v21

    :goto_1
    move-object/from16 v20, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v0

    move/from16 v25, v2

    invoke-static/range {v20 .. v25}, LX/0aox;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Ljava/util/List;ZZ)LX/04pH;

    move-result-object v2

    iget-boolean v0, v3, LX/0JYd;->A0D:Z

    new-instance v1, LX/02qC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02qC;->A00:LX/06mo;

    iput-boolean v0, v1, LX/02qC;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v7, LX/0gg0;->A00:I

    invoke-interface {v4, v1, v7}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_b

    return-object v6

    :cond_3
    const/16 v21, 0x0

    goto :goto_1

    :cond_4
    check-cast v2, LX/0Sss;

    iget-object v1, v9, LX/0gGm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v7, v2, LX/0Sss;->A00:LX/0Zl9;

    iget-object v6, v9, LX/0gGm;->A02:Ljava/lang/Object;

    check-cast v6, LX/05fm;

    iget v0, v6, LX/05fm;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0gGm;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v5, v9, LX/0gGm;->A03:Ljava/lang/Object;

    check-cast v5, LX/0nhG;

    iget v0, v6, LX/05fm;->A00:I

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v4, v2, LX/0Sss;->A01:Ljava/util/List;

    invoke-static {v4, v0}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/collect/Range;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v3

    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v8, v5, LX/0nhG;->A00:Ljava/util/NavigableMap;

    iget-object v0, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-interface {v8, v0}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TuK;

    iget-object v0, v9, LX/0TuK;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v0, v9, LX/0TuK;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v2, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v9, LX/0TuK;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zT;

    invoke-virtual {v0}, LX/10zT;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v5, v0}, LX/0nhG;->A00(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;LX/0nhG;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v9, LX/0TuK;->A00:Lcom/google/common/collect/Range;

    iget-object v2, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zT;

    invoke-virtual {v0}, LX/10zT;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v5, v0}, LX/0nhG;->A00(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;LX/0nhG;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v8, v0}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TuK;

    iget-object v0, v9, LX/0TuK;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v2, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v9, LX/0TuK;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10zT;

    invoke-virtual {v0}, LX/10zT;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v5, v0}, LX/0nhG;->A00(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;LX/0nhG;Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v8, v1, v0}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_8
    iget-object v5, v5, LX/0nhG;->A00:Ljava/util/NavigableMap;

    iget-object v2, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    new-instance v1, LX/0TuK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TuK;->A00:Lcom/google/common/collect/Range;

    iput-object v7, v1, LX/0TuK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget v1, v6, LX/05fm;->A00:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iput v1, v6, LX/05fm;->A00:I

    goto :goto_2

    :cond_a
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
