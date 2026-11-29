.class public final LX/0nKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10gy;


# instance fields
.field public A00:LX/00Pc;

.field public A01:Ljava/util/List;


# virtual methods
.method public final AVl(LX/0oiI;Ljava/lang/Object;II)LX/0hd3;
    .locals 8

    iget-object v7, p0, LX/0nKm;->A01:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v2, v5

    :goto_0
    if-ge v3, v6, :cond_1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10gy;

    invoke-interface {v1, p2}, LX/10gy;->Dyq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2, p3, p4}, LX/10gy;->AVl(LX/0oiI;Ljava/lang/Object;II)LX/0hd3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0hd3;->A00:LX/18Dz;

    iget-object v0, v0, LX/0hd3;->A01:LX/13Zb;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0nKm;->A00:LX/00Pc;

    new-instance v1, LX/0nHy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nHy;->A01:LX/00Pc;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v1, LX/0nHy;->A02:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v1, LX/0nHy;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0hd3;

    invoke-direct {v0, v2, v1}, LX/0hd3;-><init>(LX/18Dz;LX/13Zb;)V

    return-object v0

    :cond_2
    const-string v0, "Must not be empty."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v5
.end method

.method public final Dyq(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LX/0nKm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10gy;

    invoke-interface {v0, p1}, LX/10gy;->Dyq(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "MultiModelLoader{modelLoaders="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nKm;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/021Q;->A0r(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
