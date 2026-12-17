.class public abstract LX/09v5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MAL;)Ljava/util/ArrayList;
    .locals 4

    check-cast p0, LX/0JbS;

    iget-object v3, p0, LX/0JbS;->A0K:Ljava/util/List;

    iget-object v1, p0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    instance-of v0, v1, LX/0Lpn;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lpn;

    if-eqz v1, :cond_0

    check-cast v1, LX/06GU;

    iget-object v0, v1, LX/06GU;->A0B:Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method
