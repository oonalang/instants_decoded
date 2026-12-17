.class public final LX/0a31;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkv;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/util/SparseArray;

.field public A04:LX/0QXT;

.field public A05:LX/0lkv;


# virtual methods
.method public final A00()V
    .locals 8

    iget v1, p0, LX/0a31;->A02:I

    const v6, 0x7fffffff

    if-eq v1, v6, :cond_1

    const/4 v7, 0x1

    if-eq v1, v7, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget v2, p0, LX/0a31;->A00:I

    iget-object v1, p0, LX/0a31;->A05:LX/0lkv;

    iget v0, p0, LX/0a31;->A01:I

    if-le v2, v7, :cond_2

    invoke-interface {v1, v0, v2}, LX/0lkv;->AlB(II)V

    :cond_0
    :goto_0
    iput v6, p0, LX/0a31;->A02:I

    iget-object v0, p0, LX/0a31;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, v0}, LX/0lkv;->Aku(I)V

    goto :goto_0

    :cond_3
    iget v5, p0, LX/0a31;->A01:I

    iget v2, p0, LX/0a31;->A00:I

    iget-object v4, p0, LX/0a31;->A03:Landroid/util/SparseArray;

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    move v1, v5

    :goto_1
    add-int v0, v5, v2

    if-ge v1, v0, :cond_4

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    iget v1, p0, LX/0a31;->A00:I

    iget-object v2, p0, LX/0a31;->A05:LX/0lkv;

    if-le v1, v7, :cond_5

    iget v0, p0, LX/0a31;->A01:I

    invoke-interface {v2, v3, v0, v1}, LX/0lkv;->GiA(Ljava/util/List;II)V

    goto :goto_0

    :cond_5
    iget v1, p0, LX/0a31;->A01:I

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llK;

    invoke-interface {v2, v0, v1}, LX/0lkv;->Gfi(LX/0llK;I)V

    goto :goto_0

    :cond_6
    iget v5, p0, LX/0a31;->A01:I

    iget v2, p0, LX/0a31;->A00:I

    iget-object v4, p0, LX/0a31;->A03:Landroid/util/SparseArray;

    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    move v1, v5

    :goto_2
    add-int v0, v5, v2

    if-ge v1, v0, :cond_7

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
    iget v1, p0, LX/0a31;->A00:I

    iget-object v2, p0, LX/0a31;->A05:LX/0lkv;

    if-le v1, v7, :cond_8

    iget v0, p0, LX/0a31;->A01:I

    invoke-interface {v2, v3, v0, v1}, LX/0lkv;->Dp2(Ljava/util/List;II)V

    goto :goto_0

    :cond_8
    iget v1, p0, LX/0a31;->A01:I

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llK;

    invoke-interface {v2, v0, v1}, LX/0lkv;->Dou(LX/0llK;I)V

    goto :goto_0

    :cond_9
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Index %d does not have a corresponding renderInfo"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Index %d does not have a corresponding renderInfo"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Aku(I)V
    .locals 4

    iget v0, p0, LX/0a31;->A02:I

    const/4 v3, 0x1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    iget v1, p0, LX/0a31;->A01:I

    if-lt v1, p1, :cond_0

    add-int/lit8 v0, p1, 0x1

    if-gt v1, v0, :cond_0

    iget v0, p0, LX/0a31;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0a31;->A00:I

    iput p1, p0, LX/0a31;->A01:I

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0a31;->A00()V

    iput p1, p0, LX/0a31;->A01:I

    iput v3, p0, LX/0a31;->A00:I

    iput v2, p0, LX/0a31;->A02:I

    return-void
.end method

.method public final AlB(II)V
    .locals 1

    invoke-virtual {p0}, LX/0a31;->A00()V

    iget-object v0, p0, LX/0a31;->A05:LX/0lkv;

    invoke-interface {v0, p1, p2}, LX/0lkv;->AlB(II)V

    return-void
.end method

.method public final Dou(LX/0llK;I)V
    .locals 4

    iget v0, p0, LX/0a31;->A02:I

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget v2, p0, LX/0a31;->A01:I

    if-lt p2, v2, :cond_0

    iget v1, p0, LX/0a31;->A00:I

    add-int v0, v2, v1

    if-gt p2, v0, :cond_0

    if-lt p2, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0a31;->A00:I

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, LX/0a31;->A01:I

    :goto_0
    iget-object v0, p0, LX/0a31;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0a31;->A00()V

    iput p2, p0, LX/0a31;->A01:I

    iput v3, p0, LX/0a31;->A00:I

    iput v3, p0, LX/0a31;->A02:I

    goto :goto_0
.end method

.method public final Dp2(Ljava/util/List;II)V
    .locals 1

    invoke-virtual {p0}, LX/0a31;->A00()V

    iget-object v0, p0, LX/0a31;->A05:LX/0lkv;

    invoke-interface {v0, p1, p2, p3}, LX/0lkv;->Dp2(Ljava/util/List;II)V

    return-void
.end method

.method public final EOj(II)V
    .locals 1

    invoke-virtual {p0}, LX/0a31;->A00()V

    iget-object v0, p0, LX/0a31;->A05:LX/0lkv;

    invoke-interface {v0, p1, p2}, LX/0lkv;->EOj(II)V

    return-void
.end method

.method public final ERH(LX/0lcq;Z)V
    .locals 1

    iget-object v0, p0, LX/0a31;->A05:LX/0lkv;

    invoke-interface {v0, p1, p2}, LX/0lkv;->ERH(LX/0lcq;Z)V

    return-void
.end method

.method public final Fwr(I)V
    .locals 1

    iget-object v0, p0, LX/0a31;->A05:LX/0lkv;

    invoke-interface {v0, p1}, LX/0lkv;->Fwr(I)V

    return-void
.end method

.method public final FxC(ILjava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0a31;->A05:LX/0lkv;

    invoke-interface {v0, p1, p2}, LX/0lkv;->FxC(ILjava/lang/Integer;)V

    return-void
.end method

.method public final Gbd()Z
    .locals 1

    iget-object v0, p0, LX/0a31;->A05:LX/0lkv;

    invoke-interface {v0}, LX/0lkv;->Gbd()Z

    move-result v0

    return v0
.end method

.method public final Gfi(LX/0llK;I)V
    .locals 4

    iget v0, p0, LX/0a31;->A02:I

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget v1, p0, LX/0a31;->A01:I

    iget v0, p0, LX/0a31;->A00:I

    add-int v2, v1, v0

    if-gt p2, v2, :cond_0

    add-int/lit8 v0, p2, 0x1

    if-lt v0, v1, :cond_0

    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p0, LX/0a31;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sub-int/2addr v0, v1

    iput v0, p0, LX/0a31;->A00:I

    :goto_0
    iget-object v0, p0, LX/0a31;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0a31;->A00()V

    iput p2, p0, LX/0a31;->A01:I

    const/4 v0, 0x1

    iput v0, p0, LX/0a31;->A00:I

    iput v3, p0, LX/0a31;->A02:I

    goto :goto_0
.end method

.method public final GiA(Ljava/util/List;II)V
    .locals 1

    invoke-virtual {p0}, LX/0a31;->A00()V

    iget-object v0, p0, LX/0a31;->A05:LX/0lkv;

    invoke-interface {v0, p1, p2, p3}, LX/0lkv;->GiA(Ljava/util/List;II)V

    return-void
.end method
