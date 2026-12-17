.class public abstract LX/0AMY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)I
    .locals 6

    const/4 v5, 0x0

    const v0, 0x606124c3

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02TD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    return v0

    :cond_1
    return v5
.end method

.method public static final A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Lcom/instagram/api/schemas/AttributionUser;
    .locals 1

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static final A02(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Ljava/lang/String;Z)Lcom/instagram/api/schemas/CreativeConfigDict;
    .locals 16

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v0, p2

    invoke-static {v1, v0}, LX/08jT;->A00(Lcom/instagram/api/schemas/EffectPreviewDictIntf;Z)Lcom/instagram/api/schemas/EffectPreviewDict;

    move-result-object v1

    :cond_0
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v14, 0x0

    :cond_2
    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->B6c()Lcom/instagram/api/schemas/AttributionUser;

    move-result-object v1

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BGK()Ljava/util/List;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BIT()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BUG()Ljava/util/List;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bet()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bew()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgh()Ljava/util/List;

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v2

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgr()Lcom/instagram/model/shopping/ProductItemWithARIntf;

    move-result-object v3

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BmI()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BnQ()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bss()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Cdj()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->DD7()Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/api/schemas/CreativeConfigDict;

    invoke-direct/range {v0 .. v16}, Lcom/instagram/api/schemas/CreativeConfigDict;-><init>(Lcom/instagram/api/schemas/AttributionUser;Lcom/instagram/api/schemas/EffectPreviewDictIntf;Lcom/instagram/model/shopping/ProductItemWithARIntf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static final A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/07fX;
    .locals 2

    sget-object v1, LX/07fX;->A01:LX/09oI;

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BIT()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09oI;->A00(Ljava/lang/String;)LX/07fX;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;
    .locals 3

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bn6()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/07fX;->A09:LX/07fX;

    invoke-static {p0, v0}, LX/0AMY;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    return-object v1
.end method

.method public static final A05(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Ljava/lang/String;
    .locals 1

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BIT()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public static A06(LX/06cn;LX/09dW;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    const v0, -0x232abfbf

    invoke-interface {p0, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/08jR;->A00(LX/09dW;Ljava/lang/String;)LX/07Xx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    const v0, 0x5b89195

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02TL;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x7abc8e72

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/08jR;->A00(LX/09dW;Ljava/lang/String;)LX/07Xx;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z
    .locals 2

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BvR()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->DQ1()LX/00iE;

    move-result-object v0

    invoke-static {v0}, LX/0BpP;->A00(LX/00iE;)LX/08FG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static final A08(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bgq()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->Cy5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;LX/07fX;)Z
    .locals 1

    filled-new-array {p1}, [LX/07fX;

    move-result-object v0

    invoke-static {p0, v0}, LX/0AMY;->A0A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07fX;)Z

    move-result v0

    return v0
.end method

.method public static final varargs A0A(Lcom/instagram/api/schemas/CreativeConfigDictIntf;[LX/07fX;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, p1, v2

    iget-object v1, v0, LX/07fX;->A00:Ljava/lang/String;

    invoke-interface {p0}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BIT()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v5
.end method
