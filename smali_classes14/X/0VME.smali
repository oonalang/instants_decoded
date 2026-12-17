.class public abstract LX/0VME;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05jw;)Lcom/instagram/common/clips/model/ClipsMask;
    .locals 12

    move-object v1, p0

    if-nez p0, :cond_0

    sget-object v1, Lcom/instagram/common/clips/model/ClipsMask;->A0B:Lcom/instagram/common/clips/model/ClipsMask;

    return-object v1

    :cond_0
    sget-object v0, Lcom/instagram/common/clips/model/ClipsMask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p0}, LX/05jw;->BJb()F

    move-result v8

    invoke-interface {p0}, LX/05jw;->BJd()F

    move-result v9

    invoke-interface {p0}, LX/05jw;->Cwz()F

    move-result v10

    invoke-interface {p0}, LX/05jw;->Boe()F

    move-result v11

    invoke-interface {p0}, LX/05jw;->CA2()Z

    move-result p0

    invoke-interface {v1}, LX/05jw;->BCe()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v1}, LX/05jw;->BCb()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v4, 0x0

    const-string v2, "UNKNOWN"

    sget-object v0, LX/0Sk4;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v1, LX/0GSe;

    if-eqz v0, :cond_1

    sget-object v0, LX/0O0v;->A05:LX/0O0v;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v1, LX/0GSe;

    iget v0, v1, LX/0GSe;->A07:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0GSe;->A05:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v0, v1, LX/0GSe;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/clips/model/ClipsMask;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    return-object v1

    :cond_1
    instance-of v0, v1, LX/0GSa;

    if-eqz v0, :cond_2

    sget-object v0, LX/0O0v;->A04:LX/0O0v;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v1, LX/0GSa;

    iget v0, v1, LX/0GSa;->A06:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v0, v1, LX/0GSa;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/clips/model/ClipsMask;

    invoke-direct/range {v1 .. v12}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    return-object v1

    :cond_2
    instance-of v0, v1, LX/0GST;

    if-eqz v0, :cond_3

    sget-object v0, LX/0O0v;->A07:LX/0O0v;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/clips/model/ClipsMask;

    move-object v2, v4

    move-object v3, v4

    invoke-direct/range {v1 .. v12}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    return-object v1

    :cond_3
    instance-of v0, v1, LX/0GSU;

    if-eqz v0, :cond_4

    sget-object v0, LX/0O0v;->A06:LX/0O0v;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v1, LX/0GSU;

    iget v0, v1, LX/0GSU;->A04:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/common/clips/model/ClipsMask;

    move-object v2, v4

    invoke-direct/range {v1 .. v12}, Lcom/instagram/common/clips/model/ClipsMask;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;FFFFZ)V

    return-object v1

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Invalid shapeType: "

    invoke-static {v0, v2}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/05jw;)LX/0O0v;
    .locals 1

    if-nez p0, :cond_0

    sget-object v0, LX/0O0v;->A08:LX/0O0v;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GSe;

    if-eqz v0, :cond_1

    sget-object v0, LX/0O0v;->A05:LX/0O0v;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GSa;

    if-eqz v0, :cond_2

    sget-object v0, LX/0O0v;->A04:LX/0O0v;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0GST;

    if-eqz v0, :cond_3

    sget-object v0, LX/0O0v;->A07:LX/0O0v;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0GSU;

    if-eqz v0, :cond_4

    sget-object v0, LX/0O0v;->A06:LX/0O0v;

    return-object v0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
