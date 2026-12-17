.class public final LX/0MwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0luf;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/0hBn;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0IfT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0MwL;->A02:Ljava/util/Map;

    new-instance v0, LX/0IfT;

    invoke-direct {v0}, LX/0IfT;-><init>()V

    iput-object v0, p0, LX/0MwL;->A03:LX/0IfT;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, p0, LX/0MwL;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final AXN(LX/0hBn;Ljava/util/List;)LX/11xu;
    .locals 10

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0MwL;->A01:LX/0hBn;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, LX/0MwL;->A01:LX/0hBn;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    iget-object v0, v0, LX/0kH1;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, p0, LX/0MwL;->A00:Ljava/util/Set;

    iget-object v0, p0, LX/0MwL;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/0MwL;->A00:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {p2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0kH1;->A02:Ljava/util/Map;

    const-string v2, "hatch_bottom_sheet"

    invoke-static {v2, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    iget-object v0, v0, LX/0kH1;->A02:Ljava/util/Map;

    invoke-static {v2, v0}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_1
    add-int/lit8 v3, v0, 0x1

    invoke-static {p2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    iget-object v1, v0, LX/0kH1;->A02:Ljava/util/Map;

    const-string v0, "hatch_bottom_sheet_new_stack_root"

    invoke-static {v0, v1}, LX/0229;->A1b(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    :cond_4
    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v9

    invoke-interface {p2, v4, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kH1;

    iget-object v6, v0, LX/0kH1;->A00:Ljava/lang/Object;

    sget-object v0, LX/0KJe;->A00:LX/0KJe;

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    iget-object v4, p0, LX/0MwL;->A02:Ljava/util/Map;

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Mw9;

    if-nez v3, :cond_6

    iget-object v7, p0, LX/0MwL;->A03:LX/0IfT;

    new-instance v2, LX/0DYP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0DYP;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0DYP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x21

    new-instance v0, LX/0pBN;

    invoke-direct {v0, v1, p0, v6}, LX/0pBN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Mw9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Mw9;->A03:Ljava/lang/Object;

    iput-object v0, v3, LX/0Mw9;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0Mw9;->A01:LX/0IfT;

    invoke-static {v2}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0Mw9;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1a

    new-instance v2, LX/0OcH;

    invoke-direct {v2, v3, v0}, LX/0OcH;-><init>(Ljava/lang/Object;I)V

    const v1, 0x661d95e2

    new-instance v0, LX/06kz;

    invoke-direct {v0, v1, v5, v2}, LX/06kz;-><init>(IZLjava/lang/Object;)V

    iput-object v0, v3, LX/0Mw9;->A05:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v3

    :cond_6
    new-instance v2, LX/0DYP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0DYP;->A01:Ljava/util/List;

    iput-object v1, v2, LX/0DYP;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Mw9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYP;

    iget-object v1, v0, LX/0DYP;->A01:Ljava/util/List;

    iget-object v0, v2, LX/0DYP;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/0Mw9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DYP;

    iget-object v1, v0, LX/0DYP;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0DYP;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    iget-object v0, v3, LX/0Mw9;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-object v3

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_9
    return-object v7
.end method
