.class public final LX/0QsW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/util/SparseArray;

.field public A03:Ljava/util/Map;

.field public A04:Z


# virtual methods
.method public final A00(LX/0llK;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0llK;->Fup()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/0QsW;->A04:Z

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0llK;->Djg()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "If you enable custom viewTypes, you must provide a customViewType in ViewRenderInfo."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v1, :cond_1

    invoke-interface {p1}, LX/0llK;->Djg()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "You must enable custom viewTypes to provide customViewType in ViewRenderInfo."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, p0, LX/0QsW;->A00:I

    invoke-interface {p1}, LX/0llK;->DbV()I

    move-result v0

    if-ne v1, v0, :cond_2

    const-string v0, "CustomViewType cannot be the same as ComponentViewType."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {p1}, LX/0llK;->DbC()LX/0QET;

    move-result-object v3

    iget-object v2, p0, LX/0QsW;->A03:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    invoke-interface {p1}, LX/0llK;->Djg()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p1, v1}, LX/0llK;->GSW(I)V

    return-void

    :cond_3
    invoke-interface {p1}, LX/0llK;->Djg()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0llK;->DbV()I

    move-result v1

    :goto_1
    iget-object v0, p0, LX/0QsW;->A02:Landroid/util/SparseArray;

    invoke-virtual {v0, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/00C1;->A1R(Ljava/lang/Object;Ljava/util/Map;I)V

    goto :goto_0

    :cond_4
    iget v1, p0, LX/0QsW;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0QsW;->A01:I

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method
