.class public abstract LX/0QLH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WJ;)LX/08ME;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0DYR;

    if-eqz v0, :cond_0

    sget-object v0, LX/08ME;->A05:LX/08ME;

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    sget-object v0, LX/08ME;->A07:LX/08ME;

    return-object v0

    :cond_1
    sget-object v0, LX/08ME;->A06:LX/08ME;

    return-object v0

    :cond_2
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-eqz v0, :cond_3

    sget-object v0, LX/08ME;->A08:LX/08ME;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/00WJ;IZ)LX/00WJ;
    .locals 10

    if-eqz p2, :cond_5

    invoke-interface {p0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v4

    :goto_0
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move v9, p1

    if-eqz v0, :cond_0

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v3, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v5, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v6, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v7, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    iget v8, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-direct/range {v2 .. v9}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    :goto_1
    check-cast v2, LX/00WJ;

    return-object v2

    :cond_0
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    new-instance v0, LX/0PLp;

    invoke-direct {v0, p0}, LX/0PLp;-><init>(Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;)V

    iput p1, v0, LX/0PLp;->A01:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v4, v0, LX/0PLp;->A04:Ljava/lang/String;

    invoke-virtual {v0}, LX/0PLp;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v2

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0DYZ;

    if-eqz v0, :cond_2

    check-cast p0, LX/0DYZ;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v3, p0, LX/0DYZ;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v5, p0, LX/0DYZ;->A00:F

    iget v6, p0, LX/0DYZ;->A01:F

    iget v7, p0, LX/0DYZ;->A02:F

    iget v8, p0, LX/0DYZ;->A03:F

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DYZ;

    invoke-direct/range {v2 .. v9}, LX/0DYZ;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0DYR;

    if-eqz v0, :cond_3

    check-cast p0, LX/0DYR;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v1, p0, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-object v0, p0, LX/0DYR;->A02:LX/05jy;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0DYR;

    invoke-direct {v2, v1, v0, v4, p1}, LX/0DYR;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jy;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v0, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-direct {v2, v1, v4, v0, p1}, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FI)V

    goto :goto_1

    :cond_4
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v3, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A05:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget v5, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v6, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    iget v7, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    iget v8, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    iget-boolean p0, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A07:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-direct/range {v2 .. v10}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/00WJ;LX/0I0j;)LX/00WJ;
    .locals 11

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v5, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A06:Ljava/lang/String;

    iget v10, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A04:I

    iget v6, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A00:F

    iget v7, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A03:F

    iget v8, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A01:F

    iget v9, p0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;->A02:F

    if-eqz p1, :cond_0

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0I0j;)V

    :cond_0
    new-instance v3, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    invoke-direct/range {v3 .. v10}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    :goto_0
    check-cast v3, LX/00WJ;

    return-object v3

    :cond_1
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    new-instance v0, LX/0PLp;

    invoke-direct {v0, p0}, LX/0PLp;-><init>(Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;)V

    if-eqz p1, :cond_2

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0I0j;)V

    :cond_2
    iput-object v4, v0, LX/0PLp;->A02:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-virtual {v0}, LX/0PLp;->A00()Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    move-result-object v3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0DYZ;

    if-eqz v0, :cond_5

    check-cast p0, LX/0DYZ;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v5, p0, LX/0DYZ;->A06:Ljava/lang/String;

    iget v10, p0, LX/0DYZ;->A04:I

    iget v6, p0, LX/0DYZ;->A00:F

    iget v7, p0, LX/0DYZ;->A01:F

    iget v8, p0, LX/0DYZ;->A02:F

    iget v9, p0, LX/0DYZ;->A03:F

    if-eqz p1, :cond_4

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0I0j;)V

    :cond_4
    new-instance v3, LX/0DYZ;

    invoke-direct/range {v3 .. v10}, LX/0DYZ;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0DYR;

    if-eqz v0, :cond_7

    check-cast p0, LX/0DYR;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v2, p0, LX/0DYR;->A03:Ljava/lang/String;

    iget v1, p0, LX/0DYR;->A00:I

    iget-object v0, p0, LX/0DYR;->A02:LX/05jy;

    if-eqz p1, :cond_6

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0I0j;)V

    :cond_6
    new-instance v3, LX/0DYR;

    invoke-direct {v3, v4, v0, v2, v1}, LX/0DYR;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jy;Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v2, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A03:Ljava/lang/String;

    iget v1, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A01:I

    iget v0, p0, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;->A00:F

    if-eqz p1, :cond_8

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0I0j;)V

    :cond_8
    new-instance v3, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;

    invoke-direct {v3, v4, v2, v0, v1}, Lcom/instagram/unifieddatamodel/keyframes/VolumeKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_9
    instance-of v0, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/02Ay;->A00()V

    iget-object v5, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A06:Ljava/lang/String;

    iget v10, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A04:I

    iget v6, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A00:F

    iget v7, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A03:F

    iget v8, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A01:F

    iget v9, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A02:F

    iget-boolean p0, p0, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;->A07:Z

    if-eqz p1, :cond_a

    new-instance v4, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-direct {v4, p1}, Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;-><init>(LX/0I0j;)V

    :cond_a
    new-instance v3, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;

    invoke-direct/range {v3 .. v11}, Lcom/instagram/unifieddatamodel/keyframes/GeneratedTransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFIZ)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/util/List;)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0258;->A1M(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static final A04(LX/00WJ;Ljava/util/List;)Ljava/util/List;
    .locals 7

    const/4 v6, 0x1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v5, LX/00WJ;

    if-nez v5, :cond_1

    invoke-static {p0, p1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    const/16 v0, 0x27

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-interface {v5}, LX/00WJ;->Df9()I

    move-result v0

    invoke-static {p0, v0, v6}, LX/0QLH;->A01(LX/00WJ;IZ)LX/00WJ;

    move-result-object v0

    invoke-static {v0, v4}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/00WJ;Ljava/util/List;LX/04Ac;I)Ljava/util/List;
    .locals 1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1, p2, p3}, LX/0QFp;->A04(Ljava/util/List;LX/04Ac;I)LX/00WJ;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-static {p0, p1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    const/16 v0, 0x26

    invoke-static {p0, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(Ljava/util/List;FF)Ljava/util/List;
    .locals 5

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    cmpg-float v0, p1, v1

    if-nez v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    cmpg-float v0, p1, p2

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WJ;

    invoke-interface {v2}, LX/00WJ;->Df9()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p1

    div-float/2addr v0, p2

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0QLH;->A01(LX/00WJ;IZ)LX/00WJ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4

    :cond_2
    return-object p0

    :cond_3
    const-string v0, "Speed can not be zero."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Ljava/util/List;IIII)Ljava/util/List;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v4, :cond_7

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eq p1, p2, :cond_6

    sub-int/2addr p2, p1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->Df9()I

    move-result v0

    add-int/2addr v0, p4

    if-lt v0, p2, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00WJ;

    invoke-interface {v0}, LX/00WJ;->Df9()I

    move-result v0

    add-int/2addr v0, p1

    sub-int/2addr v0, p4

    if-gt v0, p3, :cond_3

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00WJ;

    invoke-interface {v2}, LX/00WJ;->Df9()I

    move-result v1

    sub-int/2addr v1, p2

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    invoke-static {v2, v1, v0}, LX/0QLH;->A01(LX/00WJ;IZ)LX/00WJ;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object v4

    :cond_7
    return-object v1
.end method

.method public static final A08(LX/04Ac;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v0, LX/0DYR;

    invoke-static {v0, p0}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, p0}, LX/0255;->A1U(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
