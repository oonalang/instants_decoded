.class public abstract LX/0R3f;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01(I)V
    .locals 3

    instance-of v0, p0, LX/0FQu;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0FQu;

    iget v0, v1, LX/0FQu;->A01:I

    iput v0, v1, LX/0FQu;->A00:I

    iput p1, v1, LX/0FQu;->A01:I

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0FR2;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0FR2;

    :try_start_0
    iget-object v0, v0, LX/0FR2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3f;

    invoke-virtual {v0, p1}, LX/0R3f;->A01(I)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A02(I)V
    .locals 4

    instance-of v0, p0, LX/0FQu;

    if-eqz v0, :cond_3

    move-object v3, p0

    check-cast v3, LX/0FQu;

    iget-object v0, v3, LX/0FQu;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v0

    if-eq v0, p1, :cond_1

    iget-object v0, v2, Lcom/google/android/material/tabs/TabLayout;->A0c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget v1, v3, LX/0FQu;->A01:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    iget v0, v3, LX/0FQu;->A00:I

    if-nez v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2, p1}, Lcom/google/android/material/tabs/TabLayout;->A07(I)LX/0UqN;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/google/android/material/tabs/TabLayout;->A0F(LX/0UqN;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0FR2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0FR2;

    :try_start_0
    iget-object v0, v0, LX/0FR2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3f;

    invoke-virtual {v0, p1}, LX/0R3f;->A02(I)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A03(IFI)V
    .locals 8

    instance-of v0, p0, LX/0FQu;

    if-eqz v0, :cond_5

    move-object v7, p0

    check-cast v7, LX/0FQu;

    iget-object v0, v7, LX/0FQu;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/material/tabs/TabLayout;

    if-eqz v6, :cond_4

    iget v5, v7, LX/0FQu;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-ne v5, v3, :cond_0

    iget v0, v7, LX/0FQu;->A00:I

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x1

    if-ne v5, v3, :cond_2

    :cond_1
    iget v0, v7, LX/0FQu;->A00:I

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    invoke-virtual {v6, p2, p1, v1, v4}, Lcom/google/android/material/tabs/TabLayout;->A0A(FIZZ)V

    :cond_4
    return-void

    :cond_5
    instance-of v0, p0, LX/0FQh;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0FQh;

    iget-object v0, v0, LX/0FQh;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0J:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_4

    sget-object v0, LX/0P6k;->A05:LX/0P6k;

    invoke-virtual {v1, v0}, Lcom/facebook/litho/BaseMountingView;->ERz(LX/0P6k;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0FQf;

    if-eqz v0, :cond_7

    move-object v6, p0

    check-cast v6, LX/0FQf;

    iget-object v0, v6, LX/0FQf;->A01:LX/0peV;

    if-eqz v0, :cond_4

    neg-float v5, p2

    const/4 v4, 0x0

    :goto_0
    iget-object v3, v6, LX/0FQf;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, LX/087P;->A0i()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v3, v4}, LX/087P;->A0s(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/087P;->A0N(Landroid/view/View;)I

    move-result v0

    sub-int/2addr v0, p1

    int-to-float v1, v0

    add-float/2addr v1, v5

    iget-object v0, v6, LX/0FQf;->A01:LX/0peV;

    invoke-interface {v0, v2, v1}, LX/0peV;->Gdv(Landroid/view/View;F)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    instance-of v0, p0, LX/0FR2;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0FR2;

    :try_start_0
    iget-object v0, v0, LX/0FR2;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3f;

    invoke-virtual {v0, p1, p2, p3}, LX/0R3f;->A03(IFI)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3}, LX/087P;->A0i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "LayoutManager returned a null child at pos %d/%d while transforming pages"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v2

    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
