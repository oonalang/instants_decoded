.class public LX/0oVa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A6L;


# instance fields
.field public A00:[LX/11zU;


# virtual methods
.method public final FiN(III)V
    .locals 4

    iget-object v3, p0, LX/0oVa;->A00:[LX/11zU;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/11zU;->FiN(III)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FiO(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/0oVa;->A00:[LX/11zU;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/11zU;->FiO(Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final FiV(Landroid/view/Surface;)V
    .locals 4

    iget-object v3, p0, LX/0oVa;->A00:[LX/11zU;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/11zU;->FiV(Landroid/view/Surface;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
