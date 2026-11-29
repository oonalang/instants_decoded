.class public abstract LX/0JLz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ah;Z)Ljava/util/List;
    .locals 8

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0HlT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0HlT;->A00:I

    const/4 v3, 0x0

    invoke-static {v1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0HlT;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v4, LX/0HlT;->A02:LX/0gak;

    if-eqz p1, :cond_1

    sget-object v2, LX/0MnM;->A01:LX/0BoI;

    :goto_1
    sget-object v1, LX/0MnM;->A00:LX/0Lls;

    new-instance v0, LX/094Q;

    invoke-direct {v0, v1, v2, v3}, LX/094Q;-><init>(LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/0HlT;->A01:LX/094Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/0HlT;->A00()LX/0BoI;

    move-result-object v2

    goto :goto_1

    :cond_2
    return-object v7
.end method
