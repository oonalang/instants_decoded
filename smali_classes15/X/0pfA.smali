.class public final LX/0pfA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fvn;


# instance fields
.field public A00:LX/0EZe;

.field public A01:LX/0Tox;

.field public A02:LX/0Tj3;

.field public A03:Ljava/util/List;


# virtual methods
.method public final BfM()LX/0Tox;
    .locals 1

    iget-object v0, p0, LX/0pfA;->A01:LX/0Tox;

    return-object v0
.end method

.method public final BfR()LX/0Tj3;
    .locals 1

    iget-object v0, p0, LX/0pfA;->A02:LX/0Tj3;

    return-object v0
.end method

.method public final BkW()I
    .locals 1

    iget-object v0, p0, LX/0pfA;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final De5(Landroid/content/Context;I)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pfA;->A03:Ljava/util/List;

    invoke-static {v4, p2}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4276722c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v3, v1

    :cond_0
    const v2, 0x7f133026

    invoke-static {p2}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/011T;->A0r(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DeA()I
    .locals 1

    const/16 v0, 0x4c

    return v0
.end method

.method public final DeF(I)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0pfA;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0I;

    invoke-static {v0, p1}, LX/0fNL;->A00(LX/0K0I;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final DeH()LX/0JCT;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DeO()I
    .locals 1

    const/16 v0, 0x4c

    return v0
.end method

.method public final DeR()LX/0EZe;
    .locals 1

    iget-object v0, p0, LX/0pfA;->A00:LX/0EZe;

    return-object v0
.end method

.method public final EDb()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
