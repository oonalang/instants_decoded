.class public abstract LX/0Syc;
.super LX/1AJn;
.source ""

# interfaces
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;


# static fields
.field public static final A00:LX/0Sys;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0SyC;->A02:LX/0Syc;

    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0Syd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, LX/0ntp;->A02(II)V

    iput v0, v1, LX/0Syd;->A00:I

    iput v2, v1, LX/0Syd;->A01:I

    iput-object v3, v1, LX/0Syd;->A02:LX/0Syc;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Syc;->A00:LX/0Sys;

    return-void
.end method


# virtual methods
.method public final A02()LX/0Syc;
    .locals 2

    instance-of v0, p0, LX/0Sxu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Sxu;

    iget-object v1, v0, LX/0Sxu;->A00:LX/0Syc;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v1, LX/0Sxu;

    invoke-direct {v1}, LX/1AJn;-><init>()V

    iput-object p0, v1, LX/0Sxu;->A00:LX/0Syc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03(II)LX/0Syc;
    .locals 3

    instance-of v0, p0, LX/0Sy2;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Sy2;

    iget v0, v2, LX/0Sy2;->A01:I

    invoke-static {p1, p2, v0}, LX/0ntp;->A03(III)V

    iget v1, v2, LX/0Sy2;->A00:I

    iget-object v0, v2, LX/0Sy2;->A02:LX/0Syc;

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    invoke-virtual {v0, p1, p2}, LX/0Syc;->A03(II)LX/0Syc;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Sxu;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Sxu;

    iget-object v2, v0, LX/0Sxu;->A00:LX/0Syc;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0ntp;->A03(III)V

    invoke-static {v2, p2}, LX/0BVC;->A0D(Ljava/util/AbstractCollection;I)I

    move-result v1

    invoke-static {v2, p1}, LX/0BVC;->A0D(Ljava/util/AbstractCollection;I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0Syc;->A03(II)LX/0Syc;

    move-result-object v0

    invoke-virtual {v0}, LX/0Syc;->A02()LX/0Syc;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, LX/0ntp;->A03(III)V

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne p2, v0, :cond_2

    return-object p0

    :cond_2
    if-nez p2, :cond_3

    sget-object v0, LX/0SyC;->A02:LX/0Syc;

    return-object v0

    :cond_3
    new-instance v0, LX/0Sy2;

    invoke-direct {v0, p0, p1, p2}, LX/0Sy2;-><init>(LX/0Syc;II)V

    return-object v0
.end method

.method public final A04(I)LX/0Sys;
    .locals 2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/0ntp;->A02(II)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Syc;->A00:LX/0Sys;

    return-object v1

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0Syd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/0ntp;->A02(II)V

    iput v0, v1, LX/0Syd;->A00:I

    iput p1, v1, LX/0Syd;->A01:I

    iput-object p0, v1, LX/0Syd;->A02:LX/0Syc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final add(ILjava/lang/Object;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    invoke-virtual {p0, p1}, LX/0Syc;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p1, p0, :cond_4

    instance-of v0, p1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v3, v0, :cond_3

    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_2
    if-nez v0, :cond_3

    return v5

    :cond_3
    return v4

    :cond_4
    return v5
.end method

.method public final hashCode()I
    .locals 3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {v0, v1, p0}, LX/0BYF;->A07(IILjava/util/List;)I

    move-result v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    instance-of v0, p0, LX/0Sxu;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Sxu;

    iget-object v0, v2, LX/0Sxu;->A00:LX/0Syc;

    invoke-virtual {v0, p1}, LX/0Syc;->lastIndexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/0Sxu;->A00:LX/0Syc;

    invoke-static {v0}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v3

    sub-int/2addr v3, v1

    :cond_0
    return v3

    :cond_1
    const/4 v2, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-static {p1, p0, v3}, LX/0BVG;->A1V(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :cond_3
    return v2
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Syc;->A04(I)LX/0Sys;

    move-result-object v0

    return-object v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p0, LX/0Sxu;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Sxu;

    iget-object v0, v2, LX/0Sxu;->A00:LX/0Syc;

    invoke-virtual {v0, p1}, LX/0Syc;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, v2, LX/0Sxu;->A00:LX/0Syc;

    invoke-static {v0}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v2

    sub-int/2addr v2, v1

    return v2

    :cond_0
    const/4 v1, -0x1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_3

    invoke-static {p1, p0, v2}, LX/0BVG;->A1V(Ljava/lang/Object;Ljava/util/List;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_2
    const/4 v1, -0x1

    :cond_3
    return v1
.end method

.method public final synthetic listIterator()Ljava/util/ListIterator;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Syc;->A04(I)LX/0Sys;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic listIterator(I)Ljava/util/ListIterator;
    .locals 1

    .line 268435456
    invoke-virtual {p0, p1}, LX/0Syc;->A04(I)LX/0Sys;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, LX/020P;->A18()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0Syc;->A03(II)LX/0Syc;

    move-result-object v0

    return-object v0
.end method
