.class public abstract LX/0NOm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0gtn;


# direct methods
.method public static final A00(LX/08J7;)LX/0BFH;
    .locals 13

    invoke-static {p0}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "Required value was null."

    if-eqz v6, :cond_a

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x3ee0e3a4

    invoke-interface {v1, v0}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7b83e1dc

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/09F9;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08J3;

    invoke-static {v0}, LX/0NOm;->A02(LX/08J3;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v10

    invoke-static {v10}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v0, v10, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5c48ed72

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v10, LX/06iq;->innerData:LX/06ip;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    new-instance v1, LX/0BI1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0BI1;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0BI1;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0BI1;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0BI1;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0BI1;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v7, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0BFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BFH;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0BFH;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0BFH;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0BFH;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v12}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/07pq;LX/07pq;)V
    .locals 3

    instance-of v0, p0, LX/08NS;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/08NS;

    if-eqz v0, :cond_0

    sget-object v1, LX/0KVK;->A04:LX/07ya;

    check-cast p0, LX/08NS;

    iget-object v0, p0, LX/08NS;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/0KVK;->A02:LX/07ya;

    check-cast p1, LX/08NS;

    iget-object v0, p1, LX/08NS;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0KVK;->A03:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/08NU;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    instance-of v0, p1, LX/08NU;

    if-nez v0, :cond_1

    sget-object v0, LX/0KVK;->A03:LX/07ya;

    :goto_0
    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    return-void

    :cond_1
    sget-object v0, LX/0KVK;->A03:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, LX/0KVK;->A01:LX/07ya;

    goto :goto_0
.end method

.method public static final A02(LX/08J3;)Z
    .locals 2

    invoke-static {p0}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x34528775    # -2.2737174E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5c48ed72

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A03(LX/08J7;)Z
    .locals 2

    invoke-static {p0}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x696cd2f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x7b83e1dc

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09F9;->A00(LX/06ip;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08J3;

    invoke-static {v0}, LX/0NOm;->A02(LX/08J3;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method
