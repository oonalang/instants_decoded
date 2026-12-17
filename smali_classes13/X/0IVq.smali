.class public final LX/0IVq;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0kB7;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public final A00()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0IVq;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0I3P;

    iget-object v1, v2, LX/0I3P;->A03:LX/0P7k;

    sget-object v0, LX/0P7k;->A0A:LX/0P7k;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0I3P;->A01:LX/0dbD;

    instance-of v0, v0, LX/0OE6;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final A01()Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0IVq;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0I3P;

    iget-object v1, v2, LX/0I3P;->A03:LX/0P7k;

    sget-object v0, LX/0P7k;->A0A:LX/0P7k;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0I3P;->A01:LX/0dbD;

    instance-of v0, v0, LX/0OE6;

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public final A02()Z
    .locals 2

    iget-boolean v0, p0, LX/0IVq;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IVq;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-boolean v0, p0, LX/0IVq;->A09:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IVq;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 5

    iget-object v1, p0, LX/0IVq;->A04:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v2

    iget-object v1, v2, LX/0I3P;->A03:LX/0P7k;

    sget-object v0, LX/0P7k;->A05:LX/0P7k;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, LX/0I3P;->A02:LX/0kB5;

    instance-of v0, v1, LX/0IUr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IUr;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0IUr;->A00:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IVq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IVq;

    iget-object v1, p0, LX/0IVq;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0IVq;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IVq;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IVq;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IVq;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IVq;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IVq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0IVq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IVq;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0IVq;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IVq;->A07:Z

    iget-boolean v0, p1, LX/0IVq;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IVq;->A09:Z

    iget-boolean v0, p1, LX/0IVq;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IVq;->A06:Z

    iget-boolean v0, p1, LX/0IVq;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IVq;->A08:Z

    iget-boolean v0, p1, LX/0IVq;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IVq;->A0A:Z

    iget-boolean v0, p1, LX/0IVq;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0IVq;->A05:Z

    iget-boolean v0, p1, LX/0IVq;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IVq;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IVq;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SHO;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IVq;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SHO;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IVq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IVq;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IVq;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IVq;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IVq;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IVq;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IVq;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0IVq;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
