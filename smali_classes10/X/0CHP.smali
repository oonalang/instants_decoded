.class public final LX/0CHP;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0zFl;


# instance fields
.field public A00:LX/0DSn;

.field public A01:LX/0CI2;

.field public A02:Ljava/util/List;


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, LX/0CHP;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0CHP;->A00:LX/0DSn;

    iget-object v0, p1, LX/0CHP;->A00:LX/0DSn;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0CHP;->A01:LX/0CI2;

    iget-object v0, p1, LX/0CHP;->A01:LX/0CI2;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0CHP;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, p1, LX/0CHP;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-static {v3, v1}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CHP;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CHP;

    iget-object v1, p0, LX/0CHP;->A00:LX/0DSn;

    iget-object v0, p1, LX/0CHP;->A00:LX/0DSn;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0CHP;->A01:LX/0CI2;

    iget-object v0, p1, LX/0CHP;->A01:LX/0CI2;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CHP;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0CHP;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CHP;->A00:LX/0DSn;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CHP;->A01:LX/0CI2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CHP;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
