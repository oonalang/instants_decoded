.class public abstract LX/0QCo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06af;Z)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0OXy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0OXy;->A00:I

    const/4 v3, 0x0

    invoke-static {v1}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0OXy;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v4, LX/0OXy;->A02:LX/0oad;

    if-eqz p1, :cond_1

    sget-object v2, LX/0SjW;->A01:LX/0GEH;

    :goto_1
    sget-object v1, LX/0SjW;->A00:LX/0Sb7;

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v1, v2, v3}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0OXy;->A01:LX/0J5G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0OXy;->A00()LX/0GEH;

    move-result-object v2

    goto :goto_1

    :cond_2
    return-object v7
.end method
