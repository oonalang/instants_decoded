.class public final LX/0YCG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0E58;


# instance fields
.field public A00:LX/0IgY;

.field public A01:LX/06kA;

.field public A02:LX/06kA;


# virtual methods
.method public final AKm(LX/14az;Ljava/lang/Object;II)V
    .locals 9

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x75f1ba98

    invoke-interface {p1, v0}, LX/14az;->GZg(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move v5, p3

    if-nez v0, :cond_6

    invoke-static {p1, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit16 v0, p4, 0x180

    move-object v4, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x83

    const/16 v0, 0x82

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20451f53

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0YCG;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECW;

    iget-object v0, v0, LX/0ECW;->A00:Ljava/util/List;

    invoke-static {v0, p3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_4

    const v0, 0x4d42753a    # 2.039039E8f

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {p1, v8}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17ae2d89

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, LX/0QkH;

    invoke-direct/range {v3 .. v8}, LX/0QkH;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v0, 0x4d42753b    # 2.0390392E8f

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    iget-object v0, p0, LX/0YCG;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3C;

    iget-object v2, v0, LX/0R3C;->A02:LX/17zO;

    iget-object v1, p0, LX/0YCG;->A00:LX/0IgY;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v3, p1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v2, p4

    goto :goto_0
.end method

.method public final BRw(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0YCG;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECW;

    iget-object v0, v0, LX/0ECW;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YCG;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3C;

    iget-object v0, v0, LX/0R3C;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C6w(Ljava/lang/Object;)I
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YCG;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3C;

    iget-object v3, v0, LX/0R3C;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0YCG;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECW;

    iget-object v0, v0, LX/0ECW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final CBO(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0YCG;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECW;

    iget-object v0, v0, LX/0ECW;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0YCG;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R3C;

    iget-object v0, v0, LX/0R3C;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0YCG;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ECW;

    iget-object v0, v0, LX/0ECW;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
