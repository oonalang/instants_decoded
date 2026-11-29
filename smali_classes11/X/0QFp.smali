.class public abstract LX/0QFp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;I)LX/05jx;
    .locals 7

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, p0, p1}, LX/0QFp;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WJ;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget v2, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    iget v3, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v4, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v5, v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    const/4 v1, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    new-instance v0, LX/05jx;

    move p1, p0

    invoke-direct/range {v0 .. v8}, LX/05jx;-><init>(Ljava/lang/Float;FFFFFIZ)V

    return-object v0
.end method

.method public static final A01(LX/00WJ;LX/00WJ;LX/07xo;LX/07xp;I)LX/00WJ;
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p0}, LX/00WJ;->Df9()I

    move-result v3

    if-gt v3, p4, :cond_2

    invoke-interface {p1}, LX/00WJ;->Df9()I

    move-result v2

    if-ge p4, v2, :cond_2

    sub-int v0, p4, v3

    int-to-float v1, v0

    sub-int/2addr v2, v3

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/012B;->A11(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p0, p1, v1, v0}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/00WJ;

    return-object v0

    :cond_0
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p1, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/00WJ;LX/00WJ;LX/04Ac;I)LX/00WJ;
    .locals 5

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, p2}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-object v3, v4

    if-eqz v0, :cond_0

    move-object v3, p0

    :cond_0
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move-object v2, v4

    if-eqz v0, :cond_1

    move-object v2, p1

    :cond_1
    sget-object v1, LX/0ZhN;->A00:LX/0ZhN;

    const/16 v0, 0x74

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p3}, LX/0QFp;->A01(LX/00WJ;LX/00WJ;LX/07xo;LX/07xp;I)LX/00WJ;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v4

    :cond_2
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, p2}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-object v3, v4

    if-eqz v0, :cond_3

    move-object v3, p0

    :cond_3
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-object v2, v4

    if-eqz v0, :cond_4

    move-object v2, p1

    :cond_4
    sget-object v1, LX/0Zhk;->A00:LX/0Zhk;

    const/16 v0, 0x75

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p3}, LX/0QFp;->A01(LX/00WJ;LX/00WJ;LX/07xo;LX/07xp;I)LX/00WJ;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v4

    :cond_5
    const-class v0, LX/0DYZ;

    invoke-static {v0, p2}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/0DYZ;

    move-object v3, v4

    if-eqz v0, :cond_6

    move-object v3, p0

    :cond_6
    instance-of v0, p1, LX/0DYZ;

    move-object v2, v4

    if-eqz v0, :cond_7

    move-object v2, p1

    :cond_7
    sget-object v1, LX/0Zhl;->A00:LX/0Zhl;

    const/16 v0, 0x76

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p3}, LX/0QFp;->A01(LX/00WJ;LX/00WJ;LX/07xo;LX/07xp;I)LX/00WJ;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v4

    :cond_8
    const-class v0, LX/0DYR;

    invoke-static {v0, p2}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p0, LX/0DYR;

    move-object v3, v4

    if-eqz v0, :cond_9

    move-object v3, p0

    :cond_9
    instance-of v0, p1, LX/0DYR;

    move-object v2, v4

    if-eqz v0, :cond_a

    move-object v2, p1

    :cond_a
    sget-object v1, LX/0ZiN;->A00:LX/0ZiN;

    const/16 v0, 0x77

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p3}, LX/0QFp;->A01(LX/00WJ;LX/00WJ;LX/07xo;LX/07xp;I)LX/00WJ;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v4

    :cond_b
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0, p2}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    move-object v3, v4

    if-eqz v0, :cond_c

    move-object v3, p0

    :cond_c
    instance-of v0, p1, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    move-object v2, v4

    if-eqz v0, :cond_d

    move-object v2, p1

    :cond_d
    sget-object v1, LX/0ZiO;->A00:LX/0ZiO;

    const/16 v0, 0x73

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p3}, LX/0QFp;->A01(LX/00WJ;LX/00WJ;LX/07xo;LX/07xp;I)LX/00WJ;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    return-object v0

    :cond_f
    return-object v4
.end method

.method public static A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WJ;
    .locals 1

    new-instance v0, LX/0agL;

    invoke-direct {v0, p0}, LX/0agL;-><init>(Ljava/lang/Class;)V

    invoke-static {p1, v0, p2}, LX/0QFp;->A04(Ljava/util/List;LX/04Ac;I)LX/00WJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/List;LX/04Ac;I)LX/00WJ;
    .locals 4

    invoke-static {p1}, LX/0mlL;->A00(LX/04Ac;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x28

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->Df9()I

    move-result v0

    if-gt v0, p2, :cond_0

    :goto_0
    check-cast v3, LX/00WJ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->Df9()I

    move-result v0

    if-le v0, p2, :cond_1

    move-object p0, v1

    :cond_2
    check-cast p0, LX/00WJ;

    invoke-static {v3, p0, p1, p2}, LX/0QFp;->A02(LX/00WJ;LX/00WJ;LX/04Ac;I)LX/00WJ;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, p0

    goto :goto_0
.end method
