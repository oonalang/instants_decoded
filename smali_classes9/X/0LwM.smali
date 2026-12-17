.class public abstract LX/0LwM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/06J0;

    invoke-direct {v0, p0}, LX/06J0;-><init>(LX/06cn;)V

    invoke-static {p1, v0, v1}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/04yO;->A01:LX/06cn;

    const/16 v0, 0xad

    invoke-static {v4, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/065g;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04yO;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    sget-object v0, LX/03Vx;->A04:LX/03Vx;

    if-ne v1, v0, :cond_1

    :goto_2
    check-cast v3, LX/04yO;

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Gti;->A04:LX/0Gti;

    const v0, -0x1ced67c9

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    :cond_2
    iget-object v4, v3, LX/04yO;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x52106870

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/065L;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v0, v6

    goto :goto_1

    :cond_4
    move-object v3, v6

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v1

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    sget-object v3, LX/0Gwd;->A06:LX/0Gwd;

    move-object v2, v3

    invoke-virtual {v3}, LX/0Gwd;->A00()I

    move-result v0

    if-ge v1, v0, :cond_7

    sget-object v2, LX/0Gwd;->A05:LX/0Gwd;

    invoke-virtual {v2}, LX/0Gwd;->A00()I

    move-result v0

    if-ge v1, v0, :cond_7

    sget-object v2, LX/0Gwd;->A07:LX/0Gwd;

    invoke-virtual {v2}, LX/0Gwd;->A00()I

    move-result v0

    if-ge v1, v0, :cond_7

    const/4 v2, 0x0

    :cond_7
    const v1, 0x3f2aaaab

    if-eq v2, v3, :cond_10

    sget-object v0, LX/0Gwd;->A07:LX/0Gwd;

    if-eq v2, v0, :cond_10

    sget-object v0, LX/0Gwd;->A08:LX/0Gwd;

    if-eq v2, v0, :cond_10

    sget-object v0, LX/0Gti;->A03:LX/0Gti;

    if-ne v6, v0, :cond_9

    const v0, 0x2a8375df

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/065a;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v6}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x6be2dc6

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    const v0, -0x48c76ed9

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v2

    if-lez v3, :cond_9

    if-lez v2, :cond_9

    goto/16 :goto_c

    :cond_9
    const v0, -0x25f078ab    # -1.009993E16f

    invoke-static {v4, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v2

    const v0, 0x7338b9d8

    invoke-static {v4, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    if-lez v2, :cond_a

    if-lez v3, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-static {v4}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/065Y;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    if-lez v1, :cond_19

    int-to-float v1, v1

    int-to-float v0, v0

    goto/16 :goto_d

    :cond_c
    const v7, -0x7853fa6d

    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_14

    const v0, 0x52106870

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/065n;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v8}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v3

    if-lez v3, :cond_14

    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_13

    sget-object v1, LX/0Gry;->A03:LX/0Gry;

    const v0, 0x3e0fcb32

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gry;

    :goto_8
    invoke-static {v0, v3}, LX/0Lz0;->A00(LX/0Gry;I)LX/0Gwd;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, 0x2b7f878f

    invoke-interface {v1, v0}, LX/06cn;->CYf(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_9
    invoke-static {v0, v5}, LX/0Lz0;->A01(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v8, v3, LX/0Gwd;->A00:I

    if-lez v8, :cond_f

    invoke-interface {v4, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, 0x2b7f878f

    invoke-interface {v2, v1}, LX/06cn;->CYf(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_e
    const/4 v1, 0x1

    invoke-static {v6, v1}, LX/0Lz0;->A01(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v6, 0x0

    cmpg-float v0, v1, v6

    if-lez v0, :cond_11

    cmpg-float v0, v7, v6

    if-lez v0, :cond_11

    const/high16 v2, 0x3f800000    # 1.0f

    div-float v1, v2, v1

    int-to-float v0, v8

    mul-float/2addr v0, v7

    div-float v0, v2, v0

    add-float/2addr v1, v0

    cmpl-float v0, v1, v6

    if-lez v0, :cond_11

    invoke-static {v2, v1}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v0

    :cond_f
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_10
    return v1

    :cond_11
    sget-object v0, LX/0Gwd;->A06:LX/0Gwd;

    const v1, 0x3f2aaaab

    if-eq v3, v0, :cond_10

    sget-object v0, LX/0Gwd;->A07:LX/0Gwd;

    if-eq v3, v0, :cond_10

    sget-object v0, LX/0Gwd;->A08:LX/0Gwd;

    if-ne v3, v0, :cond_14

    return v1

    :cond_12
    move-object v0, v6

    goto :goto_9

    :cond_13
    move-object v0, v6

    goto :goto_8

    :cond_14
    if-eqz p0, :cond_15

    const/16 v0, 0xae

    invoke-static {v4, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81125800006751L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x2a8375df

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/065q;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    if-nez p2, :cond_16

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-static {v4, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v2

    const v0, 0x7338b9d8

    invoke-static {v4, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    if-lez v2, :cond_16

    if-lez v3, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {v4}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_19

    const v0, -0x541ee4b0

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/065o;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0v(LX/06cn;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/01T4;->A0s(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_19

    if-lez v3, :cond_19

    goto :goto_c

    :cond_18
    invoke-static {v6}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yO;

    if-eqz v0, :cond_15

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, 0x6be2dc6

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v3

    const v0, -0x48c76ed9

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v2

    if-lez v3, :cond_15

    if-lez v2, :cond_15

    :goto_c
    int-to-float v1, v3

    int-to-float v0, v2

    :goto_d
    div-float/2addr v1, v0

    return v1

    :cond_19
    const/high16 v1, 0x3f800000    # 1.0f

    return v1
.end method
