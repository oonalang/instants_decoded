.class public final LX/0chv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgq;


# instance fields
.field public A00:Ljava/util/TreeSet;


# virtual methods
.method public final AU4(LX/0C7e;)V
    .locals 0

    return-void
.end method

.method public final AlI()LX/0QwT;
    .locals 1

    iget-object v0, p0, LX/0chv;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QwT;

    return-object v0
.end method

.method public final bridge Ale(LX/0C7e;)V
    .locals 0

    return-void
.end method

.method public final Aqu(LX/0QwT;)Z
    .locals 1

    iget-object v0, p0, LX/0chv;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final Fs2(LX/0QwT;)V
    .locals 1

    iget-object v0, p0, LX/0chv;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fs9(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0chv;->A00:Ljava/util/TreeSet;

    invoke-static {v0, p1}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method

.method public final GYC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0chv;->A00:Ljava/util/TreeSet;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, LX/0chv;->A00:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0
.end method
