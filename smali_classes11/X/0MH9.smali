.class public abstract LX/0MH9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EX5;)Ljava/util/ArrayList;
    .locals 9

    const/4 v6, 0x0

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v0, -0xfd3bd9c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x2fc09a1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, 0xc1ecf0

    const-string v0, "itas-android"

    invoke-interface {v2, v0, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    const/16 v0, 0xd25

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AqD;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0xaed3b03

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    new-instance v4, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0xc0cb4c7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYE;

    invoke-direct {v0, v1}, LX/0RYE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MN5;->A00(LX/0RYE;)Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    const v0, -0x5380940c

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00M0;->A1Z(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/instagram/model/people/PeopleTag;->A03:Z

    const v0, 0x4d47461c    # 2.089538E8f

    invoke-interface {v2, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    iput-object v0, v4, Lcom/instagram/model/people/PeopleTag;->A01:Ljava/util/List;

    const v0, 0x2c929929

    invoke-interface {v2, v0}, LX/06cp;->CqG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v7, :cond_3

    invoke-static {v2, v6}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v2, v8}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v3, v0}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
