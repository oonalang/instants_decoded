.class public final LX/0ULM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BS4;


# instance fields
.field public A00:LX/0LZQ;

.field public A01:LX/06kh;

.field public A02:LX/06kh;


# virtual methods
.method public final ALh(LX/0Xwn;Ljava/lang/Object;II)V
    .locals 8

    move-object v5, p2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x75f1ba98

    invoke-interface {p1, v0}, LX/0Xwn;->GnM(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move v4, p3

    if-nez v0, :cond_6

    invoke-static {p1, p3}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit16 v0, p4, 0x180

    move-object v3, p0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v1, v2, 0x83

    const/16 v0, 0x82

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20451f53

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v0, p0, LX/0ULM;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOa;

    iget-object v0, v0, LX/0KOa;->A00:Ljava/util/List;

    invoke-static {v0, p3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    const v0, 0x4d42753a    # 2.039039E8f

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    :goto_1
    invoke-static {p1, v7}, LX/0124;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x17ae2d89

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0148;

    invoke-direct/range {v2 .. v7}, LX/0148;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_3
    return-void

    :cond_4
    const v0, 0x4d42753b    # 2.0390392E8f

    invoke-interface {p1, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, p0, LX/0ULM;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2k;

    iget-object v1, v0, LX/0O2k;->A02:LX/07xp;

    iget-object v0, p0, LX/0ULM;->A00:LX/0LZQ;

    invoke-static {v0, v2, p1, v1, v7}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    goto :goto_1

    :cond_5
    invoke-interface {p1}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v2, p4

    goto :goto_0
.end method

.method public final Bl2(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ULM;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOa;

    iget-object v0, v0, LX/0KOa;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ULM;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2k;

    iget-object v0, v0, LX/0O2k;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CPT(Ljava/lang/Object;)I
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ULM;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2k;

    iget-object v3, v0, LX/0O2k;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ULM;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOa;

    iget-object v0, v0, LX/0KOa;->A00:Ljava/util/List;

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

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :cond_1
    return v1
.end method

.method public final CTo(I)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/0ULM;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOa;

    iget-object v0, v0, LX/0KOa;->A00:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v0, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/lazy/layout/DefaultLazyKey;-><init>(I)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ULM;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2k;

    iget-object v0, v0, LX/0O2k;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0ULM;->A02:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOa;

    iget-object v0, v0, LX/0KOa;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
