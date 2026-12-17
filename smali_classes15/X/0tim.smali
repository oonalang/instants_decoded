.class public abstract LX/0tim;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final A00:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "backingIterator"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LX/0tim;->A00:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "from"
        }
    .end annotation

    instance-of v0, p0, LX/0Q8L;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Q8L;

    iget-object v0, v0, LX/0Q8L;->A00:Lcom/google/common/collect/Lists$TransformingSequentialList;

    iget-object v0, v0, Lcom/google/common/collect/Lists$TransformingSequentialList;->function:LX/04vr;

    :goto_0
    invoke-interface {v0, p1}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_0
    instance-of v0, p0, LX/0Q8J;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Q8J;

    iget-object v0, v0, LX/0Q8J;->A00:Lcom/google/common/collect/Lists$TransformingRandomAccessList;

    iget-object v0, v0, Lcom/google/common/collect/Lists$TransformingRandomAccessList;->function:LX/04vr;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Q8Y;

    if-nez v0, :cond_6

    instance-of v0, p0, LX/0Q8H;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0Q8H;

    iget v1, v2, LX/0Q8H;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, Ljava/util/Map$Entry;

    new-instance v1, LX/0Q2v;

    invoke-direct {v1, v2, p1}, LX/0Q2v;-><init>(LX/0Q8H;Ljava/util/Map$Entry;)V

    return-object v1

    :cond_2
    iget-object v0, v2, LX/0Q8H;->A00:Ljava/lang/Object;

    check-cast v0, LX/04vr;

    invoke-interface {v0, p1}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/ImmutableEntry;

    invoke-direct {v1, p1, v0}, Lcom/google/common/collect/ImmutableEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_3
    iget-object v0, v2, LX/0Q8H;->A00:Ljava/lang/Object;

    check-cast v0, LX/04vr;

    invoke-interface {v0, p1}, LX/04vr;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    move-object v0, p0

    check-cast v0, LX/0Q7w;

    iget v1, v0, LX/0Q7w;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    check-cast p1, LX/0dlx;

    invoke-virtual {p1}, LX/0dlx;->A01()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_5
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0tim;->A00:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0tim;->A00:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0tim;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0tim;->A00:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    return-void
.end method
