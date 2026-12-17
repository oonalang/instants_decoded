.class public final LX/0cbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lhM;


# instance fields
.field public A00:LX/0bBN;

.field public A01:LX/0UfE;

.field public A02:LX/0P7k;

.field public A03:Ljava/util/Set;

.field public A04:Z


# virtual methods
.method public final CBN()LX/0P7k;
    .locals 1

    iget-object v0, p0, LX/0cbW;->A02:LX/0P7k;

    return-object v0
.end method

.method public final DsT()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Fo3(LX/0WwO;)Ljava/lang/Object;
    .locals 6

    iget-boolean v0, p0, LX/0cbW;->A04:Z

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0WwO;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0cbW;->A00:LX/0bBN;

    invoke-virtual {v0, v2}, LX/0bBN;->A00(Ljava/lang/String;)LX/0HW2;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cbW;->A01:LX/0UfE;

    invoke-virtual {v0, p1}, LX/0UfE;->A00(LX/0WwO;)LX/0HXU;

    move-result-object v0

    iget-object v0, v0, LX/0HXU;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0HW2;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0cbW;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v5

    :cond_2
    iget-object v0, p0, LX/0cbW;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v1, LX/0HW2;->A04:Z

    new-instance v4, LX/0IUr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v4, LX/0IUr;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0HW2;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v2

    iget-object v1, p0, LX/0cbW;->A02:LX/0P7k;

    const/4 v0, 0x0

    invoke-static {v2, v4, v1, v0, v5}, LX/0I3P;->A00(LX/0dbD;LX/0kB5;LX/0P7k;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0
.end method
