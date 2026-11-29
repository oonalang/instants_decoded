.class public abstract LX/0OCT;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;
    .locals 2

    instance-of v0, p0, LX/0Gsa;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Gsa;

    sget-object v0, LX/00aI;->A09:LX/00aI;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Gsa;->A00:LX/0Gsc;

    invoke-virtual {v0, p1}, LX/0OCT;->A00(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v1

    return-object v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0Gsc;

    iget-boolean v0, v0, LX/0Gsc;->A02:Z

    if-eqz v0, :cond_1

    instance-of v0, p1, LX/0TlC;

    if-nez v0, :cond_2

    instance-of v0, p1, Landroid/text/method/PasswordTransformationMethod;

    if-nez v0, :cond_2

    new-instance v1, LX/0TlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0TlC;->A00:Landroid/text/method/TransformationMethod;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, p1, LX/0TlC;

    if-eqz v0, :cond_2

    check-cast p1, LX/0TlC;

    iget-object v1, p1, LX/0TlC;->A00:Landroid/text/method/TransformationMethod;

    return-object v1

    :cond_2
    return-object p1
.end method

.method public final A01(Z)V
    .locals 3

    instance-of v0, p0, LX/0Gsa;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Gsa;

    sget-object v0, LX/00aI;->A09:LX/00aI;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Gsa;->A00:LX/0Gsc;

    invoke-virtual {v0, p1}, LX/0OCT;->A01(Z)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0Gsc;

    if-eqz p1, :cond_0

    iget-object v1, v2, LX/0Gsc;->A00:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OCT;->A00(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    return-void
.end method

.method public final A02(Z)V
    .locals 3

    instance-of v0, p0, LX/0Gsa;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Gsa;

    sget-object v0, LX/00aI;->A09:LX/00aI;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0Gsa;->A00:LX/0Gsc;

    if-eqz v1, :cond_0

    iput-boolean p1, v0, LX/0Gsc;->A02:Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/0OCT;->A02(Z)V

    return-void

    :cond_1
    move-object v2, p0

    check-cast v2, LX/0Gsc;

    iput-boolean p1, v2, LX/0Gsc;->A02:Z

    iget-object v1, v2, LX/0Gsc;->A00:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OCT;->A00(Landroid/text/method/TransformationMethod;)Landroid/text/method/TransformationMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    iget-object v1, v2, LX/0Gsc;->A00:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OCT;->A03([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    return-void
.end method

.method public final A03([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .locals 7

    instance-of v0, p0, LX/0Gsa;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Gsa;

    sget-object v0, LX/00aI;->A09:LX/00aI;

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0Gsa;->A00:LX/0Gsc;

    invoke-virtual {v0, p1}, LX/0OCT;->A03([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    move-object v5, p0

    check-cast v5, LX/0Gsc;

    iget-boolean v0, v5, LX/0Gsc;->A02:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4, v0}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_3

    aget-object v1, p1, v2

    instance-of v0, v1, LX/0Tih;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    sub-int v0, v3, v0

    new-array v6, v0, [Landroid/text/InputFilter;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-gez v0, :cond_4

    aget-object v0, p1, v2

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    array-length v4, p1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_7

    aget-object v1, p1, v2

    iget-object v0, v5, LX/0Gsc;->A01:LX/0Tih;

    if-eq v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-object p1

    :cond_7
    add-int/lit8 v0, v4, 0x1

    new-array v6, v0, [Landroid/text/InputFilter;

    invoke-static {p1, v3, v6, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, v5, LX/0Gsc;->A01:LX/0Tih;

    aput-object v0, v6, v4

    return-object v6
.end method
