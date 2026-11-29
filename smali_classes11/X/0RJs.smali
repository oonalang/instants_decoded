.class public final LX/0RJs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15xl;


# instance fields
.field public A00:I

.field public A01:J


# virtual methods
.method public final bridge synthetic GrK(LX/0Bwd;)Ljava/util/List;
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p1, LX/0Bwd;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AfA;

    iget-wide v0, v0, LX/0AfA;->A00:J

    invoke-static {v4, v0, v1}, LX/012U;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_0
    iget v3, p0, LX/0RJs;->A00:I

    new-array v7, v3, [J

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-static {v4, v2}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    :goto_2
    aput-wide v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-wide v0, p0, LX/0RJs;->A01:J

    goto :goto_2

    :cond_2
    sget-object v6, Lorg/pytorch/executorch/Tensor;->Companion:LX/0QJN;

    int-to-long v4, v3

    const/4 v3, 0x1

    new-array v0, v3, [J

    aput-wide v4, v0, v8

    invoke-virtual {v6, v7, v0}, LX/0QJN;->A07([J[J)LX/0aOm;

    move-result-object v2

    new-array v1, v3, [J

    aput-wide v4, v1, v8

    invoke-static {v3}, LX/0255;->A1b(I)[J

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0QJN;->A07([J[J)LX/0aOm;

    move-result-object v0

    filled-new-array {v2, v0}, [Lorg/pytorch/executorch/Tensor;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
