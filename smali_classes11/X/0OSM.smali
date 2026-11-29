.class public abstract LX/0OSM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05jy;)Lcom/instagram/common/clips/model/ClipsMask;
    .locals 12

    move-object v1, p0

    if-nez p0, :cond_0

    sget-object v1, Lcom/instagram/common/clips/model/ClipsMask;->A0B:Lcom/instagram/common/clips/model/ClipsMask;

    return-object v1

    :cond_0
    sget-object v0, Lcom/instagram/common/clips/model/ClipsMask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0}, LX/05jy;->Bcq()F

    move-result v8

    invoke-interface {p0}, LX/05jy;->Bcs()F

    move-result v9

    invoke-interface {p0}, LX/05jy;->DDl()F

    move-result v10

    invoke-interface {p0}, LX/05jy;->C7R()F

    move-result v11

    invoke-interface {p0}, LX/05jy;->CSU()Z

    move-result p0

    invoke-interface {v1}, LX/05jy;->BVz()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1}, LX/05jy;->BVw()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x0

    const-string v2, "UNKNOWN"

    sget-object v0, LX/0N5Y;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/0DZ0;

    if-eqz v0, :cond_1

    sget-object v0, LX/0I3z;->A05:LX/0I3z;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v1, LX/0DZ0;

    iget v0, v1, LX/0DZ0;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0DZ0;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v1, LX/0DZ0;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/clips/model/ClipsMask;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    return-object v1

    :cond_1
    instance-of v0, v1, LX/0DYx;

    if-eqz v0, :cond_2

    sget-object v0, LX/0I3z;->A04:LX/0I3z;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v1, LX/0DYx;

    iget v0, v1, LX/0DYx;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0DYx;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/clips/model/ClipsMask;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    return-object v1

    :cond_2
    instance-of v0, v1, LX/0DYi;

    if-eqz v0, :cond_3

    sget-object v0, LX/0I3z;->A07:LX/0I3z;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/clips/model/ClipsMask;

    move-object v2, v4

    move-object v3, v4

    invoke-direct/range {v1 .. v12}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    return-object v1

    :cond_3
    instance-of v0, v1, LX/0DYs;

    if-eqz v0, :cond_4

    sget-object v0, LX/0I3z;->A06:LX/0I3z;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v1, LX/0DYs;

    iget v0, v1, LX/0DYs;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/clips/model/ClipsMask;

    move-object v2, v4

    invoke-direct/range {v1 .. v12}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    return-object v1

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Invalid shapeType: "

    invoke-static {v0, v2}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/05jy;)LX/0I3z;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/0I3z;->A08:LX/0I3z;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0DZ0;

    if-eqz v0, :cond_1

    sget-object v0, LX/0I3z;->A05:LX/0I3z;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0DYx;

    if-eqz v0, :cond_2

    sget-object v0, LX/0I3z;->A04:LX/0I3z;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0DYi;

    if-eqz v0, :cond_3

    sget-object v0, LX/0I3z;->A07:LX/0I3z;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0DYs;

    if-eqz v0, :cond_4

    sget-object v0, LX/0I3z;->A06:LX/0I3z;

    return-object v0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
