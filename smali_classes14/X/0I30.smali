.class public final LX/0I30;
.super Lcom/google/android/flexbox/FlexboxLayoutManager;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public final A1i()Z
    .locals 1

    iget-boolean v0, p0, LX/0I30;->A00:Z

    if-eqz v0, :cond_0

    invoke-super {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->A1i()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
