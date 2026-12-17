.class public abstract LX/0Ulx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/util/SparseIntArray;

.field public final A02:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/0Ulx;->A02:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, LX/0Ulx;->A01:Landroid/util/SparseIntArray;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ulx;->A00:Z

    return-void
.end method


# virtual methods
.method public A00(I)I
    .locals 4

    instance-of v0, p0, LX/0ESa;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ESa;

    iget-object v2, v0, LX/0ESa;->A00:LX/0a6N;

    iget-object v0, v2, LX/0a6N;->A01:LX/0kcv;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, LX/0kcv;->Csm(I)LX/0llK;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/0llK;->Dxo()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0a6N;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_0
    iget v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;->A02:I

    :cond_0
    return v3

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0ESc;

    iget v0, v2, LX/0ESc;->$t:I

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0ESc;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWW;

    const/4 v3, 0x1

    const-class v0, LX/04UB;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0EWW;->A0o([Ljava/lang/Class;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0ESc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ThQ;

    iget-object v0, v0, LX/0ThQ;->A0K:LX/0Ydm;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Ydm;->A0i:Z

    if-eq v0, v3, :cond_0

    :cond_2
    const/4 v1, 0x4

    return v1

    :cond_3
    iget-object v0, v2, LX/0ESc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YCk;

    iget-object v0, v0, LX/0YCk;->A0C:LX/0blv;

    iget-object v0, v0, LX/0blv;->A0A:LX/0bKm;

    invoke-virtual {v0, p1}, LX/0bKm;->Bwt(I)LX/0lnO;

    move-result-object v0

    invoke-interface {v0}, LX/0lnO;->BO7()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/0ESc;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    goto :goto_0

    :cond_4
    invoke-interface {v1}, LX/0llK;->DBH()I

    move-result v3

    return v3

    :cond_5
    const/4 v1, 0x1

    :cond_6
    return v1
.end method

.method public A01(II)I
    .locals 7

    invoke-virtual {p0, p1}, LX/0Ulx;->A00(I)I

    move-result v4

    const/4 v6, 0x0

    if-eq v4, p2, :cond_6

    iget-boolean v0, p0, LX/0Ulx;->A00:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0Ulx;->A02:Landroid/util/SparseIntArray;

    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v0, :cond_1

    add-int v2, v1, v0

    ushr-int/lit8 v3, v2, 0x1

    invoke-virtual {v5, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    if-ge v2, p1, :cond_0

    add-int/lit8 v1, v3, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v3, -0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_2

    invoke-virtual {v5}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v5, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v2

    if-ltz v2, :cond_2

    invoke-virtual {v5, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v1

    invoke-virtual {p0, v2}, LX/0Ulx;->A00(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, p1, :cond_5

    invoke-virtual {p0, v2}, LX/0Ulx;->A00(I)I

    move-result v0

    add-int/2addr v1, v0

    if-ne v1, p2, :cond_4

    const/4 v1, 0x0

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    if-le v1, p2, :cond_3

    move v1, v0

    goto :goto_2

    :cond_5
    add-int/2addr v4, v1

    if-gt v4, p2, :cond_6

    return v1

    :cond_6
    return v6
.end method

.method public final A02(II)I
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, p1}, LX/0Ulx;->A00(I)I

    move-result v1

    :goto_0
    if-ge v3, p1, :cond_2

    invoke-virtual {p0, v3}, LX/0Ulx;->A00(I)I

    move-result v0

    add-int/2addr v2, v0

    if-ne v2, p2, :cond_1

    add-int/lit8 v4, v4, 0x1

    const/4 v2, 0x0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-le v2, p2, :cond_0

    add-int/lit8 v4, v4, 0x1

    move v2, v0

    goto :goto_1

    :cond_2
    add-int/2addr v2, v1

    if-le v2, p2, :cond_3

    add-int/lit8 v0, v4, 0x1

    return v0

    :cond_3
    return v4
.end method
