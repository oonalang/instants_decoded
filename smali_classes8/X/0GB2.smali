.class public final LX/0GB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nha;


# instance fields
.field public A00:I

.field public A01:J


# virtual methods
.method public final bridge synthetic Gdi(LX/05ZW;)Ljava/util/List;
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p1, LX/05ZW;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06G7;

    iget-wide v0, v0, LX/06G7;->A00:J

    invoke-static {v5, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    iget v4, p0, LX/0GB2;->A00:I

    new-array v3, v4, [J

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v5, v2}, LX/01F1;->A06(Ljava/util/List;I)J

    move-result-wide v0

    :goto_2
    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LX/0GB2;->A01:J

    goto :goto_2

    :cond_2
    sget-object v7, Lorg/pytorch/executorch/Tensor;->Companion:LX/0UHZ;

    int-to-long v5, v4

    const/4 v1, 0x1

    new-array v0, v1, [J

    aput-wide v5, v0, v8

    invoke-virtual {v7, v3, v0}, LX/0UHZ;->A07([J[J)LX/0ldB;

    move-result-object v4

    new-array v3, v1, [J

    aput-wide v5, v3, v8

    new-array v2, v1, [J

    const-wide/16 v0, 0x1

    aput-wide v0, v2, v8

    invoke-virtual {v7, v3, v2}, LX/0UHZ;->A07([J[J)LX/0ldB;

    move-result-object v0

    filled-new-array {v4, v0}, [Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
