.class public abstract LX/0EJe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0B4f;LX/0If2;LX/0KRJ;Ljava/util/Set;)V
    .locals 9

    iget-object v1, p2, LX/0KRJ;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0B4f;->A02:LX/09N9;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, p2, LX/0KRJ;->A00:LX/0TeK;

    iget-wide v0, p0, LX/0B4f;->A00:J

    invoke-interface {v2, v0, v1}, LX/0TeK;->GFh(J)V

    iget-object v2, p2, LX/0KRJ;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v4, p2, LX/0KRJ;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0B4f;->A01:LX/0IlT;

    iget-object v6, v0, LX/0IlT;->A01:Ljava/util/List;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v0, LX/0IlS;

    iget-object v5, v0, LX/0IlS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TBA;

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    iget-object v3, v0, LX/0IlZ;->A02:Ljava/lang/String;

    invoke-interface {v5}, LX/0TBA;->BxI()LX/0Cr6;

    move-result-object v1

    invoke-static {v5}, LX/0IqJ;->A01(LX/0TBA;)LX/0D3l;

    move-result-object v0

    invoke-virtual {p1, v1, v5, v0, v3}, LX/0If2;->A00(LX/0Cr6;LX/0TBA;LX/0D3l;Ljava/lang/String;)LX/0NCD;

    move-result-object v1

    invoke-interface {p3, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0NCD;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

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
    invoke-static {v4}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v5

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

    invoke-static {v5, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IlS;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    :goto_4
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0221;->A0U(Ljava/util/Iterator;)LX/0IlS;

    move-result-object v0

    iget-object v0, v0, LX/0IlS;->A00:LX/0IlZ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
