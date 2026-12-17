.class public abstract LX/0R0J;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p0, LX/0L6s;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0L6s;

    iget v4, v3, LX/0L6s;->$t:I

    check-cast p1, LX/0aH1;

    if-eqz v4, :cond_3

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2

    const/4 v1, 0x2

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v0, LX/0YcS;->A00:LX/0YcS;

    invoke-virtual {v0, p1}, LX/0YcS;->A0C(LX/0aH1;)I

    move-result v2

    if-eq v4, v1, :cond_1

    iget-object v0, v3, LX/0L6s;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0YNz;->A03(LX/0aH1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    invoke-virtual {p1, v2, v4}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1, v2}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, LX/0L6s;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0YNz;->A03(LX/0aH1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v0, LX/0YcS;->A00:LX/0YcS;

    invoke-virtual {v0, p1}, LX/0YcS;->A0C(LX/0aH1;)I

    move-result v2

    invoke-virtual {p1, v2}, LX/0aH1;->A0O(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, LX/0L6s;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0YNz;->A03(LX/0aH1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {p1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v0

    invoke-static {v0}, LX/0421;->A0i(LX/0aH1;)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0L6s;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v5

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0397;->A0r(Ljava/util/Iterator;)LX/0aH1;

    move-result-object v2

    invoke-static {v2}, LX/0421;->A0i(LX/0aH1;)LX/0aH1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v3, :cond_7

    invoke-virtual {p1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v1, v5

    goto :goto_3

    :cond_9
    if-eqz v3, :cond_0

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    sget-object v0, LX/0YcS;->A00:LX/0YcS;

    invoke-virtual {v0, p1}, LX/0YcS;->A0C(LX/0aH1;)I

    move-result v0

    invoke-virtual {p1, v0, v3}, LX/0aH1;->A0P(ILjava/lang/Object;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0L6r;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0L6r;

    check-cast p1, LX/0aH1;

    iget-object v0, v3, LX/0L6r;->A00:LX/0kuN;

    invoke-static {p1, v0}, LX/0YNz;->A01(LX/0aH1;LX/0kuN;)LX/0Tt1;

    move-result-object v0

    iget v2, v0, LX/0Tt1;->A00:I

    if-gez v2, :cond_18

    const-string v4, "ComponentTree"

    const-string v0, "replaceChild: No existing child found with specified ID in parent. New children have not been added to parent."

    :goto_4
    invoke-static {v4, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0L6q;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/0L6q;

    check-cast p1, LX/0aH1;

    iget-object v1, v3, LX/0L6q;->A00:Ljava/lang/String;

    new-instance v0, LX/0ayy;

    invoke-direct {v0, v1}, LX/0ayy;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0YNz;->A01(LX/0aH1;LX/0kuN;)LX/0Tt1;

    move-result-object v0

    iget v2, v0, LX/0Tt1;->A00:I

    if-gez v2, :cond_14

    const-string v4, "ComponentTreeMutator"

    const-string v0, "replaceChildrenAfter: No existing child found with specified ID in parent. New children have not been added to parent."

    goto :goto_4

    :cond_c
    instance-of v0, p0, LX/0L6g;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0L6g;

    check-cast p1, LX/0aH1;

    iget-object v1, v0, LX/0L6g;->A00:Ljava/lang/String;

    new-instance v0, LX/0ayy;

    invoke-direct {v0, v1}, LX/0ayy;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0YNz;->A01(LX/0aH1;LX/0kuN;)LX/0Tt1;

    move-result-object v0

    iget v1, v0, LX/0Tt1;->A00:I

    if-gez v1, :cond_16

    const-string v4, "ComponentTreeMutator"

    const-string v0, "removeChildById: No existing child found with specified ID in parent. No child has been removed from the parent."

    goto :goto_4

    :cond_d
    instance-of v0, p0, LX/0L6o;

    if-eqz v0, :cond_10

    move-object v5, p0

    check-cast v5, LX/0L6o;

    check-cast p1, LX/0aH1;

    iget-object v1, v5, LX/0L6o;->A01:Ljava/lang/String;

    new-instance v0, LX/0ayy;

    invoke-direct {v0, v1}, LX/0ayy;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0YNz;->A01(LX/0aH1;LX/0kuN;)LX/0Tt1;

    move-result-object v4

    iget-object v3, v4, LX/0Tt1;->A01:Ljava/util/List;

    iget v2, v4, LX/0Tt1;->A00:I

    iget-object v0, v5, LX/0L6o;->A00:Ljava/lang/String;

    new-instance v1, LX/0ayy;

    invoke-direct {v1, v0}, LX/0ayy;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0Tt1;->A02:Z

    invoke-static {v1, v3, v0}, LX/0YNz;->A00(LX/0kuN;Ljava/util/List;Z)I

    move-result v1

    const-string v4, "ComponentTree"

    const/4 v0, -0x1

    if-ne v2, v0, :cond_e

    const-string v0, "removeChildren: The starting id doesn\'t exist. No children have been removed."

    goto :goto_4

    :cond_e
    if-ne v1, v0, :cond_f

    const-string v0, "removeChildren: The ending id doesn\'t exist. No children have been removed."

    goto :goto_4

    :cond_f
    if-le v2, v1, :cond_11

    const-string v0, "removeChildren: The starting index is larger than the ending index. No children have been removed."

    goto :goto_4

    :cond_10
    instance-of v0, p0, LX/0L6u;

    if-eqz v0, :cond_12

    move-object v3, p0

    check-cast v3, LX/0L6u;

    check-cast p1, LX/0aH1;

    iget-object v1, v3, LX/0L6u;->A01:Ljava/lang/String;

    new-instance v0, LX/0ayy;

    invoke-direct {v0, v1}, LX/0ayy;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0YNz;->A01(LX/0aH1;LX/0kuN;)LX/0Tt1;

    move-result-object v0

    iget v2, v0, LX/0Tt1;->A00:I

    if-gez v2, :cond_17

    const-string v4, "ComponentTree"

    const-string v0, "insertChildrenRelativeToId: No existing child found with specified ID in parent. New children have not been added to parent."

    goto/16 :goto_4

    :cond_11
    :goto_5
    add-int/lit8 v1, v1, -0x1

    if-le v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_12
    move-object v0, p0

    check-cast v0, LX/0L6n;

    check-cast p1, LX/0aH1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, v0, LX/0L6n;->A00:I

    iget v2, v0, LX/0L6n;->A01:I

    if-lt v3, v2, :cond_13

    add-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_0

    :goto_6
    invoke-virtual {p1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v3, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v3, v2, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_13
    :goto_7
    if-ge v3, v2, :cond_0

    invoke-virtual {p1}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v3, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v3, v0

    goto :goto_7

    :cond_14
    iget-object v1, v0, LX/0Tt1;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_8
    add-int/lit8 v0, v0, -0x1

    if-le v0, v2, :cond_15

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_15
    add-int/lit8 v2, v2, 0x1

    iget-object v0, v3, LX/0L6q;->A01:Ljava/util/List;

    goto :goto_9

    :cond_16
    iget-object v0, v0, LX/0Tt1;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_17
    iget-object v1, v0, LX/0Tt1;->A01:Ljava/util/List;

    iget v0, v3, LX/0L6u;->A00:I

    add-int/2addr v2, v0

    iget-object v0, v3, LX/0L6u;->A02:Ljava/util/List;

    goto :goto_9

    :cond_18
    iget-object v1, v0, LX/0Tt1;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0L6r;->A01:Ljava/util/List;

    :goto_9
    invoke-static {p1, v0}, LX/0YNz;->A03(LX/0aH1;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method

.method public A01(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
