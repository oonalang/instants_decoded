.class public abstract LX/0NLP;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Ljava/lang/Object;)V
    .locals 7

    instance-of v0, p0, LX/0KEB;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0KEB;

    check-cast p1, LX/0WCv;

    iget v1, v0, LX/0KEB;->A00:I

    iget-object v0, v0, LX/0KEB;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v1, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0KF6;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0KF6;

    iget v1, v2, LX/0KF6;->$t:I

    check-cast p1, LX/0WCv;

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v2, LX/0KF6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-virtual {p1, v0, v1}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0KF5;

    if-eqz v0, :cond_c

    move-object v3, p0

    check-cast v3, LX/0KF5;

    iget v4, v3, LX/0KF5;->$t:I

    check-cast p1, LX/0WCv;

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v1, 0x2

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v0, LX/0TeQ;->A00:LX/0TeQ;

    invoke-virtual {v0, p1}, LX/0TeQ;->A0D(LX/0WCv;)I

    move-result v2

    if-eq v4, v1, :cond_3

    iget-object v0, v3, LX/0KF5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0TTM;->A03(LX/0WCv;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    invoke-virtual {p1, v2, v4}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p1, v2}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, LX/0KF5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0TTM;->A03(LX/0WCv;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v0, LX/0TeQ;->A00:LX/0TeQ;

    invoke-virtual {v0, p1}, LX/0TeQ;->A0D(LX/0WCv;)I

    move-result v2

    invoke-virtual {p1, v2}, LX/0WCv;->A0P(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v3, LX/0KF5;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, LX/0TTM;->A03(LX/0WCv;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {p1}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v0

    invoke-static {v0}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v5

    :cond_6
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/0KF5;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v5

    :cond_8
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0256;->A0n(Ljava/util/Iterator;)LX/0WCv;

    move-result-object v2

    invoke-static {v2}, LX/0256;->A0m(LX/0WCv;)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0WCv;->A0G()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v3, :cond_9

    invoke-virtual {p1}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_9
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v1, v5

    goto :goto_3

    :cond_b
    if-eqz v3, :cond_0

    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v0, LX/0TeQ;->A00:LX/0TeQ;

    invoke-virtual {v0, p1}, LX/0TeQ;->A0D(LX/0WCv;)I

    move-result v0

    invoke-virtual {p1, v0, v3}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0KF3;

    if-eqz v0, :cond_d

    move-object v3, p0

    check-cast v3, LX/0KF3;

    check-cast p1, LX/0WCv;

    iget-object v0, v3, LX/0KF3;->A00:LX/0efn;

    invoke-static {p1, v0}, LX/0TTM;->A01(LX/0WCv;LX/0efn;)LX/0QSP;

    move-result-object v0

    iget v2, v0, LX/0QSP;->A00:I

    if-gez v2, :cond_18

    const-string v4, "ComponentTree"

    const-string v0, "replaceChild: No existing child found with specified ID in parent. New children have not been added to parent."

    :goto_4
    invoke-static {v4, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/0KF0;

    if-eqz v0, :cond_e

    move-object v3, p0

    check-cast v3, LX/0KF0;

    check-cast p1, LX/0WCv;

    iget-object v1, v3, LX/0KF0;->A00:Ljava/lang/String;

    new-instance v0, LX/0XZN;

    invoke-direct {v0, v1}, LX/0XZN;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0TTM;->A01(LX/0WCv;LX/0efn;)LX/0QSP;

    move-result-object v0

    iget v1, v0, LX/0QSP;->A00:I

    if-gez v1, :cond_19

    const-string v4, "ComponentTreeMutator"

    const-string v0, "replaceChildrenAfter: No existing child found with specified ID in parent. New children have not been added to parent."

    goto :goto_4

    :cond_e
    instance-of v0, p0, LX/0KEE;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0KEE;

    check-cast p1, LX/0WCv;

    iget-object v1, v0, LX/0KEE;->A00:Ljava/lang/String;

    new-instance v0, LX/0XZN;

    invoke-direct {v0, v1}, LX/0XZN;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0TTM;->A01(LX/0WCv;LX/0efn;)LX/0QSP;

    move-result-object v0

    iget v1, v0, LX/0QSP;->A00:I

    if-gez v1, :cond_1b

    const-string v4, "ComponentTreeMutator"

    const-string v0, "removeChildById: No existing child found with specified ID in parent. No child has been removed from the parent."

    goto :goto_4

    :cond_f
    instance-of v0, p0, LX/0KEu;

    if-eqz v0, :cond_12

    move-object v5, p0

    check-cast v5, LX/0KEu;

    check-cast p1, LX/0WCv;

    iget-object v1, v5, LX/0KEu;->A01:Ljava/lang/String;

    new-instance v0, LX/0XZN;

    invoke-direct {v0, v1}, LX/0XZN;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0TTM;->A01(LX/0WCv;LX/0efn;)LX/0QSP;

    move-result-object v4

    iget-object v3, v4, LX/0QSP;->A01:Ljava/util/List;

    iget v2, v4, LX/0QSP;->A00:I

    iget-object v0, v5, LX/0KEu;->A00:Ljava/lang/String;

    new-instance v1, LX/0XZN;

    invoke-direct {v1, v0}, LX/0XZN;-><init>(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0QSP;->A02:Z

    invoke-static {v1, v3, v0}, LX/0TTM;->A00(LX/0efn;Ljava/util/List;Z)I

    move-result v1

    const-string v4, "ComponentTree"

    const/4 v0, -0x1

    if-ne v2, v0, :cond_10

    const-string v0, "removeChildren: The starting id doesn\'t exist. No children have been removed."

    goto :goto_4

    :cond_10
    if-ne v1, v0, :cond_11

    const-string v0, "removeChildren: The ending id doesn\'t exist. No children have been removed."

    goto :goto_4

    :cond_11
    if-le v2, v1, :cond_13

    const-string v0, "removeChildren: The starting index is larger than the ending index. No children have been removed."

    goto :goto_4

    :cond_12
    instance-of v0, p0, LX/0KF8;

    if-eqz v0, :cond_14

    move-object v3, p0

    check-cast v3, LX/0KF8;

    check-cast p1, LX/0WCv;

    iget-object v1, v3, LX/0KF8;->A01:Ljava/lang/String;

    new-instance v0, LX/0XZN;

    invoke-direct {v0, v1}, LX/0XZN;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LX/0TTM;->A01(LX/0WCv;LX/0efn;)LX/0QSP;

    move-result-object v0

    iget v2, v0, LX/0QSP;->A00:I

    if-gez v2, :cond_1c

    const-string v4, "ComponentTree"

    const-string v0, "insertChildrenRelativeToId: No existing child found with specified ID in parent. New children have not been added to parent."

    goto/16 :goto_4

    :cond_13
    :goto_5
    add-int/lit8 v1, v1, -0x1

    if-le v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_14
    move-object v0, p0

    check-cast v0, LX/0KEV;

    check-cast p1, LX/0WCv;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v3, v0, LX/0KEV;->A00:I

    iget v2, v0, LX/0KEV;->A01:I

    if-lt v3, v2, :cond_15

    add-int/lit8 v2, v2, 0x1

    if-gt v2, v3, :cond_0

    :goto_6
    invoke-virtual {p1}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v3, -0x1

    invoke-static {v1, v3, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    if-eq v3, v2, :cond_0

    add-int/lit8 v3, v3, -0x1

    goto :goto_6

    :cond_15
    :goto_7
    if-ge v3, v2, :cond_0

    invoke-virtual {p1}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v3, v0}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v3, v0

    goto :goto_7

    :cond_16
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    iget v0, v2, LX/0KF6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    return-void

    :cond_17
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    iget v0, v2, LX/0KF6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0WCv;->A0Q(ILjava/lang/Object;)V

    return-void

    :cond_18
    iget-object v1, v0, LX/0QSP;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0KF3;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/0TTM;->A03(LX/0WCv;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void

    :cond_19
    iget-object v2, v0, LX/0QSP;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_8
    add-int/lit8 v0, v0, -0x1

    if-le v0, v1, :cond_1a

    invoke-interface {v2, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_8

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    iget-object v0, v3, LX/0KF0;->A01:Ljava/util/List;

    invoke-static {p1, v0}, LX/0TTM;->A03(LX/0WCv;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void

    :cond_1b
    iget-object v0, v0, LX/0QSP;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void

    :cond_1c
    iget-object v1, v0, LX/0QSP;->A01:Ljava/util/List;

    iget v0, v3, LX/0KF8;->A00:I

    add-int/2addr v2, v0

    iget-object v0, v3, LX/0KF8;->A02:Ljava/util/List;

    invoke-static {p1, v0}, LX/0TTM;->A03(LX/0WCv;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    return-void
.end method
