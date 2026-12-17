.class public abstract LX/0XJo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;I)LX/05jv;
    .locals 7

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/0XJo;->A04(Ljava/util/List;LX/03fB;I)LX/00WP;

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

    new-instance v0, LX/05jv;

    move p1, p0

    invoke-direct/range {v0 .. v8}, LX/05jv;-><init>(Ljava/lang/Float;FFFFFIZ)V

    return-object v0
.end method

.method public static final A01(LX/00WP;LX/00WP;LX/10AB;LX/17zO;I)LX/00WP;
    .locals 4

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {p0}, LX/00WP;->DP6()I

    move-result v3

    if-gt v3, p4, :cond_2

    invoke-interface {p1}, LX/00WP;->DP6()I

    move-result v2

    if-ge p4, v2, :cond_2

    sub-int v0, p4, v3

    int-to-float v1, v0

    sub-int/2addr v2, v3

    int-to-float v0, v2

    invoke-static {v1, v0}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, p0, p1, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, LX/00WP;

    return-object v0

    :cond_0
    invoke-static {p0, p2, p4}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-static {p1, p2, p4}, LX/0229;->A0w(Ljava/lang/Object;LX/10AB;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/00WP;LX/00WP;LX/03fB;I)LX/00WP;
    .locals 5

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {v0, p2}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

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
    sget-object v1, LX/0kdX;->A00:LX/0kdX;

    const/16 v0, 0x94

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p3}, LX/0XJo;->A01(LX/00WP;LX/00WP;LX/10AB;LX/17zO;I)LX/00WP;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v4

    :cond_2
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, p2}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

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
    sget-object v1, LX/0kdY;->A00:LX/0kdY;

    const/16 v0, 0x95

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p3}, LX/0XJo;->A01(LX/00WP;LX/00WP;LX/10AB;LX/17zO;I)LX/00WP;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v4

    :cond_5
    const-class v0, LX/0GSC;

    invoke-static {v0, p2}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p0, LX/0GSC;

    move-object v3, v4

    if-eqz v0, :cond_6

    move-object v3, p0

    :cond_6
    instance-of v0, p1, LX/0GSC;

    move-object v2, v4

    if-eqz v0, :cond_7

    move-object v2, p1

    :cond_7
    sget-object v1, LX/0kdZ;->A00:LX/0kdZ;

    const/16 v0, 0x96

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p3}, LX/0XJo;->A01(LX/00WP;LX/00WP;LX/10AB;LX/17zO;I)LX/00WP;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v4

    :cond_8
    const-class v0, LX/0GSB;

    invoke-static {v0, p2}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, p0, LX/0GSB;

    move-object v3, v4

    if-eqz v0, :cond_9

    move-object v3, p0

    :cond_9
    instance-of v0, p1, LX/0GSB;

    move-object v2, v4

    if-eqz v0, :cond_a

    move-object v2, p1

    :cond_a
    sget-object v1, LX/0kdo;->A00:LX/0kdo;

    const/16 v0, 0x97

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p3}, LX/0XJo;->A01(LX/00WP;LX/00WP;LX/10AB;LX/17zO;I)LX/00WP;

    move-result-object v0

    if-nez v0, :cond_e

    return-object v4

    :cond_b
    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {v0, p2}, LX/01Z1;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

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
    sget-object v1, LX/0kdz;->A00:LX/0kdz;

    const/16 v0, 0x93

    invoke-static {v0}, LX/0QjG;->A02(I)LX/0QjG;

    move-result-object v0

    invoke-static {v3, v2, v0, v1, p3}, LX/0XJo;->A01(LX/00WP;LX/00WP;LX/10AB;LX/17zO;I)LX/00WP;

    move-result-object v0

    if-eqz v0, :cond_f

    :cond_e
    return-object v0

    :cond_f
    return-object v4
.end method

.method public static A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WP;
    .locals 1

    new-instance v0, LX/0vaM;

    invoke-direct {v0, p0}, LX/0vaM;-><init>(Ljava/lang/Class;)V

    invoke-static {p1, v0, p2}, LX/0XJo;->A04(Ljava/util/List;LX/03fB;I)LX/00WP;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Ljava/util/List;LX/03fB;I)LX/00WP;
    .locals 4

    invoke-static {p1}, LX/0ebf;->A00(LX/03fB;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0jBM;->A0V(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0534;->A05(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, p2, :cond_0

    :goto_0
    check-cast v3, LX/00WP;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0534;->A05(Ljava/lang/Object;)I

    move-result v0

    if-le v0, p2, :cond_1

    move-object p0, v1

    :cond_2
    check-cast p0, LX/00WP;

    invoke-static {v3, p0, p1, p2}, LX/0XJo;->A02(LX/00WP;LX/00WP;LX/03fB;I)LX/00WP;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v3, p0

    goto :goto_0
.end method
