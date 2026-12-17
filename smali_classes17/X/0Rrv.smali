.class public final LX/0Rrv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0Rrv;->$t:I

    iput-object p3, p0, LX/0Rrv;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Rrv;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Rrv;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Rrv;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0Rrv;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    instance-of v0, p1, LX/042P;

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Rrv;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v2, p0, LX/0Rrv;->A03:Ljava/lang/Object;

    check-cast v2, LX/0nC3;

    const/4 v0, 0x1

    iget-object v1, v2, LX/0nC3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0nC3;->A02(LX/0nC3;Z)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, LX/0418;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/041O;

    if-eqz v0, :cond_1

    :cond_3
    iget-object v5, p0, LX/0Rrv;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v4, p0, LX/0Rrv;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, p0, LX/0Rrv;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0Rrv;->A03:Ljava/lang/Object;

    const/16 v0, 0x2d

    new-instance v1, LX/0D96;

    invoke-direct {v1, v2, v3, v6, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    check-cast p1, LX/0XEu;

    iget-object v2, p0, LX/0Rrv;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v6, p1, LX/0XEu;->A00:LX/0KWb;

    iget-object v5, p0, LX/0Rrv;->A02:Ljava/lang/Object;

    check-cast v5, LX/05fl;

    iget v1, v5, LX/05fl;->A00:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Rrv;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, LX/0Rrv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0glk;

    iget v2, v5, LX/05fl;->A00:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v7, p1, LX/0XEu;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v2, v0

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v1, v0}, Lcom/google/common/collect/Range;->A02(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lcom/google/common/collect/Range;

    move-result-object v3

    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v8, v4, LX/0glk;->A00:Ljava/util/NavigableMap;

    iget-object v0, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-interface {v8, v0}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v10

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q0T;

    iget-object v0, v9, LX/0Q0T;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v9, LX/0Q0T;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-lez v0, :cond_6

    iget-object v2, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v9, LX/0Q0T;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ttn;

    invoke-virtual {v0}, LX/0ttn;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0glk;->A00(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;LX/0glk;Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v9, LX/0Q0T;->A00:Lcom/google/common/collect/Range;

    iget-object v2, v0, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ttn;

    invoke-virtual {v0}, LX/0ttn;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0glk;->A00(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;LX/0glk;Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v8, v0}, Ljava/util/NavigableMap;->lowerEntry(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Q0T;

    iget-object v0, v9, LX/0Q0T;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/Cut;->A00(Lcom/google/common/collect/Cut;)I

    move-result v0

    if-lez v0, :cond_8

    iget-object v2, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v0, v9, LX/0Q0T;->A00:Lcom/google/common/collect/Range;

    iget-object v1, v0, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ttn;

    invoke-virtual {v0}, LX/0ttn;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v4, v0}, LX/0glk;->A00(Lcom/google/common/collect/Cut;Lcom/google/common/collect/Cut;LX/0glk;Ljava/lang/Object;)V

    :cond_8
    iget-object v1, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, v3, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    invoke-interface {v8, v1, v0}, Ljava/util/NavigableMap;->subMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_9
    iget-object v4, v4, LX/0glk;->A00:Ljava/util/NavigableMap;

    iget-object v2, v3, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    new-instance v1, LX/0Q0T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Q0T;->A00:Lcom/google/common/collect/Range;

    iput-object v6, v1, LX/0Q0T;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget v1, v5, LX/05fl;->A00:I

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    iput v1, v5, LX/05fl;->A00:I

    goto/16 :goto_0

    :cond_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, p0, LX/0Rrv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F9b;

    invoke-virtual {v5}, LX/0F9b;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, p0, LX/0Rrv;->A03:Ljava/lang/Object;

    check-cast v4, LX/0G23;

    iget-object v3, p0, LX/0Rrv;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R5X;

    iget-object v1, p0, LX/0Rrv;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I6w;

    iget-object v0, v3, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0C:LX/13yj;

    invoke-static {v5, v1, v0, v2, v4}, LX/0F9I;->A02(LX/0F9b;LX/0I6w;LX/13yj;LX/0R5X;LX/0G23;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/0Rrv;->A02:Ljava/lang/Object;

    check-cast v0, LX/0F9b;

    invoke-static {v0}, LX/0F9I;->A01(LX/0F9b;)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/0Q77;

    if-eqz v0, :cond_15

    iget-object v1, p0, LX/0Rrv;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    :goto_2
    iput v0, v1, LX/05fl;->A00:I

    :cond_e
    iget-object v0, p0, LX/0Rrv;->A02:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-lez v0, :cond_f

    const/4 v4, 0x1

    :cond_f
    iget-object v0, p0, LX/0Rrv;->A01:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    const/4 v3, 0x0

    if-lez v0, :cond_10

    const/4 v3, 0x1

    :cond_10
    iget-object v0, p0, LX/0Rrv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05fl;

    iget v0, v0, LX/05fl;->A00:I

    const/4 v2, 0x0

    if-lez v0, :cond_11

    const/4 v2, 0x1

    :cond_11
    iget-object v1, p0, LX/0Rrv;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SuI;

    iget-boolean v0, v1, LX/0SuI;->A03:Z

    if-eq v0, v4, :cond_12

    iput-boolean v4, v1, LX/0SuI;->A03:Z

    const/4 v5, 0x1

    :cond_12
    iget-boolean v0, v1, LX/0SuI;->A02:Z

    if-eq v0, v3, :cond_13

    iput-boolean v3, v1, LX/0SuI;->A02:Z

    const/4 v5, 0x1

    :cond_13
    iget-boolean v0, v1, LX/0SuI;->A01:Z

    if-eq v0, v2, :cond_14

    iput-boolean v2, v1, LX/0SuI;->A01:Z

    :goto_3
    invoke-static {v1}, LX/0Rxt;->A00(LX/0C07;)V

    goto/16 :goto_0

    :cond_14
    if-eqz v5, :cond_1

    goto :goto_3

    :cond_15
    instance-of v0, p1, LX/0Q44;

    if-nez v0, :cond_19

    instance-of v0, p1, LX/0Q4O;

    if-nez v0, :cond_19

    instance-of v0, p1, LX/00BB;

    if-eqz v0, :cond_16

    iget-object v1, p0, LX/0Rrv;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_16
    instance-of v0, p1, LX/00BP;

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0Rrv;->A01:Ljava/lang/Object;

    goto :goto_4

    :cond_17
    instance-of v0, p1, LX/0081;

    if-eqz v0, :cond_18

    iget-object v1, p0, LX/0Rrv;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_18
    instance-of v0, p1, LX/0085;

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0Rrv;->A00:Ljava/lang/Object;

    goto :goto_4

    :cond_19
    iget-object v1, p0, LX/0Rrv;->A02:Ljava/lang/Object;

    :goto_4
    check-cast v1, LX/05fl;

    iget v0, v1, LX/05fl;->A00:I

    add-int/lit8 v0, v0, -0x1

    goto :goto_2
.end method
