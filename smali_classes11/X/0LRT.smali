.class public abstract LX/0LRT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CTv;LX/0Nk1;LX/0PFq;Ljava/util/Set;)V
    .locals 9

    iget-object v1, p2, LX/0PFq;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0CTv;->A02:LX/0ByG;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0PFq;->A00:LX/0gal;

    iget-wide v0, p0, LX/0CTv;->A00:J

    invoke-interface {v2, v0, v1}, LX/0gal;->GTw(J)V

    iget-object v2, p2, LX/0PFq;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, p2, LX/0PFq;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0CTv;->A01:LX/0OIE;

    iget-object v6, v0, LX/0OIE;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0OID;

    iget-object v5, v0, LX/0OID;->A01:Ljava/lang/Object;

    check-cast v5, LX/0bAZ;

    iget-object v0, v0, LX/0OID;->A00:LX/0OIY;

    iget-object v3, v0, LX/0OIY;->A02:Ljava/lang/String;

    invoke-interface {v5}, LX/0bAZ;->CFx()LX/0HnF;

    move-result-object v1

    invoke-static {v5}, LX/0OPB;->A01(LX/0bAZ;)LX/0HuR;

    move-result-object v0

    invoke-virtual {p1, v1, v5, v0, v3}, LX/0Nk1;->A00(LX/0HnF;LX/0bAZ;LX/0HuR;Ljava/lang/String;)LX/0SCp;

    move-result-object v1

    invoke-interface {p3, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0SCp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-ge v8, v0, :cond_2

    invoke-virtual {v2, v8, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    move v8, v7

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_4

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    if-ne v1, v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_8

    invoke-static {v5, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OID;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0OID;->A00:LX/0OIY;

    :goto_4
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0252;->A07(Ljava/util/Iterator;)LX/0OID;

    move-result-object v0

    iget-object v0, v0, LX/0OID;->A00:LX/0OIY;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
