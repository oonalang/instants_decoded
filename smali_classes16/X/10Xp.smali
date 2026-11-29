.class public abstract LX/10Xp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/10Xp;
    .locals 2

    instance-of v0, p0, Lcom/google/common/collect/ReverseOrdering;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ReverseOrdering;

    iget-object v0, v0, Lcom/google/common/collect/ReverseOrdering;->forwardOrder:LX/10Xp;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/ReverseNaturalOrdering;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/google/common/collect/NaturalOrdering;->A00:Lcom/google/common/collect/NaturalOrdering;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/google/common/collect/NaturalOrdering;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/common/collect/ReverseNaturalOrdering;->A00:Lcom/google/common/collect/ReverseNaturalOrdering;

    return-object v0

    :cond_2
    new-instance v1, Lcom/google/common/collect/ReverseOrdering;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/google/common/collect/ReverseOrdering;->forwardOrder:LX/10Xp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "left",
            "right"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/collect/ReverseOrdering;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ReverseOrdering;

    iget-object v0, v0, Lcom/google/common/collect/ReverseOrdering;->forwardOrder:LX/10Xp;

    invoke-virtual {v0, p2, p1}, LX/10Xp;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    instance-of v0, p0, Lcom/google/common/collect/ReverseNaturalOrdering;

    if-eqz v0, :cond_2

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq p1, p2, :cond_a

    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, Lcom/google/common/collect/Range$RangeLexOrdering;

    if-eqz v0, :cond_8

    check-cast p1, Lcom/google/common/collect/Range;

    check-cast p2, Lcom/google/common/collect/Range;

    sget-object v0, LX/0mcH;->A00:LX/0mcH;

    iget-object v1, p1, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    iget-object v0, p2, Lcom/google/common/collect/Range;->lowerBound:Lcom/google/common/collect/Cut;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_6

    sget-object v3, LX/0mcH;->A02:LX/0mcH;

    :goto_0
    iget-object v2, p1, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    iget-object v1, p2, Lcom/google/common/collect/Range;->upperBound:Lcom/google/common/collect/Cut;

    instance-of v0, v3, LX/0TyJ;

    if-nez v0, :cond_3

    invoke-interface {v2, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    sget-object v3, LX/0mcH;->A02:LX/0mcH;

    :cond_3
    :goto_1
    invoke-virtual {v3}, LX/0mcH;->A00()I

    move-result v0

    return v0

    :cond_4
    if-lez v0, :cond_5

    sget-object v3, LX/0mcH;->A01:LX/0mcH;

    goto :goto_1

    :cond_5
    sget-object v3, LX/0mcH;->A00:LX/0mcH;

    goto :goto_1

    :cond_6
    if-lez v0, :cond_7

    sget-object v3, LX/0mcH;->A01:LX/0mcH;

    goto :goto_0

    :cond_7
    sget-object v3, LX/0mcH;->A00:LX/0mcH;

    goto :goto_0

    :cond_8
    instance-of v0, p0, Lcom/google/common/collect/NaturalOrdering;

    if-eqz v0, :cond_9

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_9
    instance-of v0, p0, Lcom/google/common/collect/CompoundOrdering;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, Lcom/google/common/collect/CompoundOrdering;

    const/4 v2, 0x0

    :goto_2
    iget-object v1, v3, Lcom/google/common/collect/CompoundOrdering;->comparators:[Ljava/util/Comparator;

    array-length v0, v1

    if-ge v2, v0, :cond_a

    aget-object v0, v1, v2

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    return v0

    :cond_b
    instance-of v0, p0, Lcom/google/common/collect/ComparatorOrdering;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, Lcom/google/common/collect/ComparatorOrdering;

    iget-object v0, v0, Lcom/google/common/collect/ComparatorOrdering;->comparator:Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_c
    move-object v3, p0

    check-cast v3, Lcom/google/common/collect/ByFunctionOrdering;

    iget-object v2, v3, Lcom/google/common/collect/ByFunctionOrdering;->ordering:LX/10Xp;

    iget-object v0, v3, Lcom/google/common/collect/ByFunctionOrdering;->function:LX/04vs;

    invoke-interface {v0, p1}, LX/04vs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, Lcom/google/common/collect/ByFunctionOrdering;->function:LX/04vs;

    invoke-interface {v0, p2}, LX/04vs;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/10Xp;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
