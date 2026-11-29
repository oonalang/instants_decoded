.class public abstract LX/0EGI;
.super LX/0E6Q;
.source ""

# interfaces
.implements Ljava/util/List;
.implements LX/0qgH;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0E6Q<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "LX/0qgH;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p1, p0, :cond_2

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0E6Q;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {p0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public get(I)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/0atM;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0atM;

    iget v0, v2, LX/0atM;->A00:I

    invoke-static {p1, v0}, LX/06aR;->A00(II)V

    iget-object v1, v2, LX/0atM;->A02:LX/0EGI;

    iget v0, v2, LX/0atM;->A01:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, LX/0EGI;->get(I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_0
    instance-of v0, p0, LX/0asP;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0asP;

    const/4 v4, 0x0

    if-ltz p1, :cond_2

    iget v0, v3, LX/0asP;->A01:I

    if-ge p1, v0, :cond_2

    return-object v4

    :cond_1
    move-object v1, p0

    check-cast v1, LX/0asQ;

    iget v0, v1, LX/0asQ;->A00:I

    invoke-static {p1, v0}, LX/0SKN;->A00(II)V

    iget-object v2, v1, LX/0asQ;->A02:LX/0gnn;

    iget v0, v1, LX/0asQ;->A01:I

    add-int/2addr p1, v0

    goto :goto_0

    :cond_2
    iget v1, v3, LX/0asP;->A01:I

    iget-object v2, v3, LX/0asP;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v1

    if-ge p1, v0, :cond_3

    if-gt v1, p1, :cond_3

    sub-int/2addr p1, v1

    :goto_0
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    return-object v4

    :cond_3
    invoke-static {v2, v1}, LX/012B;->A0N(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v3}, LX/0E6Q;->size()I

    move-result v0

    if-ge p1, v0, :cond_4

    if-gt v1, p1, :cond_4

    return-object v4

    :cond_4
    const-string v0, "Illegal attempt to access index "

    invoke-static {p1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in ItemSnapshotList of size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0E6Q;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LX/0E6Q;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public lastIndexOf(Ljava/lang/Object;)I
    .locals 2

    invoke-virtual {p0}, LX/0E6Q;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0EGI;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public listIterator()Ljava/util/ListIterator;
    .locals 2

    .line 268435456
    instance-of v0, p0, LX/0EGH;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {p0, v0}, LX/0EGI;->listIterator(I)Ljava/util/ListIterator;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v1

    .line 268435465
    return-object v1

    .line 268435466
    :cond_0
    const/4 v0, 0x0

    .line 268435467
    new-instance v1, LX/0asO;

    .line 268435468
    .line 268435469
    invoke-direct {v1, p0, v0}, LX/0asO;-><init>(LX/0EGI;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-object v1
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/0asO;

    invoke-direct {v0, p0, p1}, LX/0asO;-><init>(LX/0EGI;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/020P;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0atM;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0atM;

    iget v0, v1, LX/0atM;->A00:I

    invoke-static {p1, p2, v0}, LX/06aR;->A03(III)V

    iget-object v0, v1, LX/0atM;->A02:LX/0EGI;

    iget v1, v1, LX/0atM;->A01:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0atM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0atM;->A02:LX/0EGI;

    iput p1, v2, LX/0atM;->A01:I

    invoke-virtual {v0}, LX/0E6Q;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/06aR;->A03(III)V

    sub-int/2addr v1, p1

    :goto_0
    iput v1, v2, LX/0atM;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0EGH;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0EGH;

    new-instance v2, LX/0asQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0asQ;->A02:LX/0gnn;

    iput p1, v2, LX/0asQ;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0SKN;->A02(III)V

    sub-int/2addr p2, p1

    :goto_2
    iput p2, v2, LX/0asQ;->A00:I

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0asQ;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0asQ;

    iget v0, v1, LX/0asQ;->A00:I

    invoke-static {p1, p2, v0}, LX/0SKN;->A02(III)V

    iget-object v0, v1, LX/0asQ;->A02:LX/0gnn;

    iget v1, v1, LX/0asQ;->A01:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    new-instance v2, LX/0asQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0asQ;->A02:LX/0gnn;

    iput p1, v2, LX/0asQ;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0SKN;->A02(III)V

    sub-int p2, v1, p1

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0atM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0atM;->A02:LX/0EGI;

    iput p1, v2, LX/0atM;->A01:I

    invoke-virtual {p0}, LX/0E6Q;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/06aR;->A03(III)V

    sub-int v1, p2, p1

    goto :goto_0
.end method
