.class public abstract LX/09wR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;)Ljava/util/ArrayList;
    .locals 1

    new-instance v0, LX/06HV;

    invoke-direct {v0, p0}, LX/06HV;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/09wR;->A01(LX/06HV;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06HV;)Ljava/util/ArrayList;
    .locals 9

    const/4 v7, 0x0

    iget-object v1, p0, LX/04yO;->A01:LX/06cn;

    const v0, -0xfd3bd9c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x2fc09a1

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0xc1ecf0

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    const/16 v0, 0xd25

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/02TW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0xaed3b03

    invoke-static {v1, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    new-instance v5, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0xc0cb4c7

    invoke-static {v2, v0}, LX/0114;->A0W(LX/06cn;I)LX/0Btg;

    move-result-object v0

    invoke-static {v0}, LX/08nH;->A00(LX/0Btg;)Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    const v0, -0x5380940c

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/model/people/PeopleTag;->A03:Z

    const v0, 0x4d47461c    # 2.089538E8f

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    iput-object v0, v5, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    const v0, 0x2c929929

    invoke-interface {v1, v0}, LX/06cn;->CYf(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v8, :cond_3

    invoke-static {v2, v7}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, LX/0032;->A01(Ljava/util/List;I)D

    move-result-wide v2

    double-to-float v1, v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v5, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    :cond_3
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
