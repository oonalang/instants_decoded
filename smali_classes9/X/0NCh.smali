.class public abstract LX/0NCh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Gwh;LX/0Tpb;)F
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NCh;->A04(LX/0Tpb;)LX/0M2K;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Ued;->GYT(LX/0Gwh;)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0XOV;LX/0Tpb;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NCh;->A04(LX/0Tpb;)LX/0M2K;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0Ued;->Abk(LX/0XOV;)Lcom/facebook/dsp/core/ColorData;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p1}, LX/0Tpb;->Du4()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/dsp/core/ColorData;->A00:I

    return v0

    :cond_0
    iget v0, p0, Lcom/facebook/dsp/core/ColorData;->A01:I

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public static final A02(LX/0Tpb;Ljava/lang/Integer;)I
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0NCh;->A04(LX/0Tpb;)LX/0M2K;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0Ued;->Afc(Ljava/lang/Integer;)I

    move-result p0

    return p0
.end method

.method public static final A03(LX/0Tpb;Ljava/lang/Integer;)LX/0FyF;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0NCh;->A04(LX/0Tpb;)LX/0M2K;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0Ued;->AVq(Ljava/lang/Integer;)LX/0FyF;

    move-result-object p0

    return-object p0
.end method

.method public static final A04(LX/0Tpb;)LX/0M2K;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, LX/0DJw;

    if-eqz v0, :cond_0

    check-cast p0, LX/0DJw;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0DJw;->A00:LX/0M2K;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0M2K;->A02:LX/0M2K;

    :cond_1
    return-object v0
.end method

.method public static final A05(LX/0Tpb;Ljava/lang/Integer;)Z
    .locals 0

    invoke-static {p0}, LX/0NCh;->A04(LX/0Tpb;)LX/0M2K;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0ZH5;->A00(LX/0M2K;)LX/0Ued;

    move-result-object p0

    invoke-interface {p0, p1}, LX/0Ued;->Avt(Ljava/lang/Integer;)Z

    move-result p0

    return p0
.end method
