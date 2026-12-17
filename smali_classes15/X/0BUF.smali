.class public abstract LX/0BUF;
.super LX/0BVC;
.source ""

# interfaces
.implements Ljava/util/List;
.implements LX/0zcL;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LX/0BVC<",
        "TE;>;",
        "Ljava/util/List<",
        "TE;>;",
        "LX/0zcL;"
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

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p1, p0, :cond_2

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0BVC;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {p0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    instance-of v0, p0, LX/0yap;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0yap;

    iget-object v0, v0, LX/0yap;->A01:[LX/0pjh;

    aget-object v0, v0, p1

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0yan;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0yan;

    iget-object v1, v0, LX/0yan;->A00:[Ljava/lang/Enum;

    array-length v0, v1

    invoke-static {p1, v0}, LX/06aQ;->A00(II)V

    aget-object v0, v1, p1

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0yar;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0yar;

    iget v0, v1, LX/0yar;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0yar;->A00:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, v1, LX/0yar;->A00:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte v0, v0, p1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0yao;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0yao;

    iget v0, v2, LX/0yao;->A00:I

    invoke-static {p1, v0}, LX/06aQ;->A00(II)V

    iget-object v1, v2, LX/0yao;->A02:LX/0BUF;

    iget v0, v2, LX/0yao;->A01:I

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, LX/0BUF;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0yak;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0yak;

    iget-object v1, v2, LX/0yak;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p1, v0, :cond_5

    iget-object v0, v2, LX/0yak;->A01:Ljava/util/List;

    return-object v0

    :cond_5
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0yal;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0yal;

    iget-object v0, v0, LX/0yal;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cn;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x10fb4616

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/010v;

    invoke-direct {v0, v1, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0yah;

    if-eqz v0, :cond_b

    move-object v4, p0

    check-cast v4, LX/0yah;

    const/4 v3, 0x0

    if-ltz p1, :cond_8

    iget v0, v4, LX/0yah;->A01:I

    if-ge p1, v0, :cond_8

    return-object v3

    :cond_8
    iget v2, v4, LX/0yah;->A01:I

    iget-object v1, v4, LX/0yah;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    if-ge p1, v0, :cond_9

    if-gt v2, p1, :cond_9

    sub-int/2addr p1, v2

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-static {v1, v2}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v4}, LX/0BVC;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    if-gt v1, p1, :cond_a

    return-object v3

    :cond_a
    const-string v0, "Illegal attempt to access index "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in ItemSnapshotList of size "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, LX/0BVC;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0953;->A0b(Ljava/lang/StringBuilder;I)Ljava/lang/IndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_b
    move-object v2, p0

    check-cast v2, LX/0yam;

    iget v0, v2, LX/0yam;->A00:I

    invoke-static {p1, v0}, LX/0hMo;->A00(II)V

    iget-object v1, v2, LX/0yam;->A02:LX/1LaY;

    iget v0, v2, LX/0yam;->A01:I

    add-int/2addr v0, p1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public indexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, LX/0BVC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    invoke-virtual {p0}, LX/0BVC;->size()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0BUF;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    instance-of v0, p0, LX/0BUT;

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-virtual {p0, v0}, LX/0BUF;->listIterator(I)Ljava/util/ListIterator;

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
    new-instance v1, LX/0yag;

    .line 268435468
    .line 268435469
    invoke-direct {v1, p0, v0}, LX/0yag;-><init>(LX/0BUF;I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-object v1
.end method

.method public listIterator(I)Ljava/util/ListIterator;
    .locals 1

    new-instance v0, LX/0yag;

    invoke-direct {v0, p0, p1}, LX/0yag;-><init>(LX/0BUF;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0898;->A0r()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public subList(II)Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0yao;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0yao;

    iget v0, v1, LX/0yao;->A00:I

    invoke-static {p1, p2, v0}, LX/06aQ;->A03(III)V

    iget-object v0, v1, LX/0yao;->A02:LX/0BUF;

    iget v1, v1, LX/0yao;->A01:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0yao;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0yao;->A02:LX/0BUF;

    iput p1, v2, LX/0yao;->A01:I

    invoke-virtual {v0}, LX/0BVC;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/06aQ;->A03(III)V

    sub-int/2addr v1, p1

    :goto_0
    iput v1, v2, LX/0yao;->A00:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    instance-of v0, p0, LX/0BUT;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0BUT;

    new-instance v2, LX/0yam;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0yam;->A02:LX/1LaY;

    iput p1, v2, LX/0yam;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0hMo;->A02(III)V

    sub-int/2addr p2, p1

    :goto_2
    iput p2, v2, LX/0yam;->A00:I

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0yam;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0yam;

    iget v0, v1, LX/0yam;->A00:I

    invoke-static {p1, p2, v0}, LX/0hMo;->A02(III)V

    iget-object v0, v1, LX/0yam;->A02:LX/1LaY;

    iget v1, v1, LX/0yam;->A01:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    new-instance v2, LX/0yam;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0yam;->A02:LX/1LaY;

    iput p1, v2, LX/0yam;->A01:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/0hMo;->A02(III)V

    sub-int p2, v1, p1

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0yao;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0yao;->A02:LX/0BUF;

    iput p1, v2, LX/0yao;->A01:I

    invoke-virtual {p0}, LX/0BVC;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/06aQ;->A03(III)V

    sub-int v1, p2, p1

    goto :goto_0
.end method
