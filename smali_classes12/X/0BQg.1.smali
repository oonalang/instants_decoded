.class public final LX/0BQg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AtG;


# instance fields
.field public A00:LX/0BUG;

.field public A01:LX/0BQd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 3

    iget-object v0, p0, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_1

    check-cast v0, LX/0BQ9;

    iget-object v2, v0, LX/0BQ9;->A0D:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    return v0

    :cond_0
    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A01()I
    .locals 2

    iget-object v0, p0, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_1

    check-cast v0, LX/0BQ9;

    iget-object v1, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    return v0

    :cond_0
    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02()I
    .locals 3

    iget-object v0, p0, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_2

    check-cast v0, LX/0BQ9;

    iget-object v1, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v2, v0, LX/0BQA;->A02:I

    iget v0, v0, LX/0BQA;->A09:I

    add-int/2addr v2, v0

    iget-object v1, p0, LX/0BQg;->A00:LX/0BUG;

    if-eqz v1, :cond_0

    check-cast v1, LX/0BQ9;

    iget v0, v1, LX/0BQ9;->A04:I

    add-int/2addr v2, v0

    iget v0, v1, LX/0BQ9;->A06:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03()I
    .locals 3

    iget-object v0, p0, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_3

    check-cast v0, LX/0BQ9;

    iget-object v1, v0, LX/0BQ9;->A0D:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget v1, v0, LX/0BQA;->A02:I

    iget-object v0, p0, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_1

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A07:I

    neg-int v0, v0

    add-int/2addr v1, v0

    if-le v1, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    return v0

    :cond_1
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "List is empty."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A04()I
    .locals 9

    iget-object v0, p0, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_1

    check-cast v0, LX/0BQ9;

    iget-object v8, v0, LX/0BQ9;->A09:LX/0313;

    sget-object v7, LX/0313;->A03:LX/0313;

    iget-object v0, v0, LX/0BQ9;->A0B:LX/0ArI;

    invoke-interface {v0}, LX/0ArI;->getWidth()I

    move-result v1

    invoke-interface {v0}, LX/0ArI;->getHeight()I

    move-result v0

    int-to-long v5, v1

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v5

    if-ne v8, v7, :cond_0

    and-long/2addr v2, v0

    :goto_0
    long-to-int v0, v2

    return v0

    :cond_0
    shr-long/2addr v2, v4

    goto :goto_0

    :cond_1
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A05()I
    .locals 1

    iget-object v0, p0, LX/0BQg;->A00:LX/0BUG;

    if-eqz v0, :cond_0

    check-cast v0, LX/0BQ9;

    iget v0, v0, LX/0BQ9;->A05:I

    return v0

    :cond_0
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A06()LX/0CuC;
    .locals 3

    iget-object v2, p0, LX/0BQg;->A00:LX/0BUG;

    if-eqz v2, :cond_1

    instance-of v1, v2, LX/0BQ9;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0BQ9;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0BQ9;->A0C:LX/0CuC;

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "layoutInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final GFR(LX/07xo;I)Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0BQg;->A01:LX/0BQd;

    if-eqz v2, :cond_0

    const/16 v1, 0x1b

    new-instance v0, LX/0818;

    invoke-direct {v0, p1, v1}, LX/0818;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0, p2}, LX/0BQd;->GFS(Lkotlin/jvm/functions/Function1;I)LX/0AsC;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "prefetchScope"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
