.class public final LX/0ELG;
.super LX/0RYo;
.source ""

# interfaces
.implements LX/0ccn;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/0NTJ;

.field public A04:LX/0PPE;

.field public A05:LX/0PEn;

.field public A06:LX/0Us0;

.field public A07:Ljava/util/Map;

.field public A08:Z

.field public A09:[F


# virtual methods
.method public final CQe()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final F0R(LX/0PRJ;J)Z
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ELG;->A06:LX/0Us0;

    iget-boolean v1, v4, LX/0Us0;->A01:Z

    invoke-virtual {p1}, LX/0PRJ;->A04()Z

    move-result v0

    if-eq v1, v0, :cond_2

    iget-boolean v0, p0, LX/0ELG;->A08:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0ELG;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHI;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OHI;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :cond_1
    invoke-virtual {p1}, LX/0PRJ;->A04()Z

    move-result v0

    iput-boolean v0, v4, LX/0Us0;->A01:Z

    :cond_2
    invoke-static {}, LX/025N;->A0j()V

    iget-object v0, p0, LX/0ELG;->A04:LX/0PPE;

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/0ELG;->A07:Ljava/util/Map;

    iget-object v5, p0, LX/0ELG;->A06:LX/0Us0;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OHI;

    if-nez v1, :cond_6

    iget-object v0, v5, LX/0Us0;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const-string v0, "Unknown format override "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const-string v0, "DEFAULT"

    :goto_1
    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "YUV_GL3"

    goto :goto_1

    :cond_4
    const-string v0, "BGRA format is not supported in EnhanceRenderer"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_5
    const v4, 0x7f120034

    iget-object v2, p0, LX/0ELG;->A04:LX/0PPE;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x7f12002d

    iget-boolean v0, v5, LX/0Us0;->A01:Z

    invoke-virtual {v2, v1, v4, v0}, LX/0PPE;->A02(IIZ)LX/0OHI;

    move-result-object v1

    invoke-virtual {v5}, LX/0Us0;->A00()LX/0Us0;

    move-result-object v0

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, LX/0OHI;->A01()LX/0Pc1;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, p1}, LX/0Pc1;->A01(LX/0Pc1;LX/0PRJ;)V

    const-string v1, "uBrightness"

    iget v0, p0, LX/0ELG;->A00:F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    const-string v1, "uContrast"

    iget v0, p0, LX/0ELG;->A01:F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    const-string v1, "uSaturation"

    iget v0, p0, LX/0ELG;->A02:F

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A03(Ljava/lang/String;F)V

    const-string v1, "sTexture"

    invoke-virtual {p1}, LX/0PRJ;->A00()LX/0PZZ;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Pc1;->A04(Ljava/lang/String;LX/0PZZ;)V

    iget-object v0, p0, LX/0ELG;->A03:LX/0NTJ;

    invoke-virtual {v2, v0}, LX/0Pc1;->A02(LX/0NTJ;)V

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "copyRenderer::onDrawFrame"

    invoke-static {v0, v1}, Lcom/facebook/gl/GLHelpers;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0

    :cond_7
    const-string v0, "Called without a program factory"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FiR(LX/0PPE;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0ELG;->A04:LX/0PPE;

    return-void
.end method

.method public final FiU()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ELG;->A04:LX/0PPE;

    iget-object v2, p0, LX/0ELG;->A07:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHI;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0OHI;->A02()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final GIz(LX/0ank;)V
    .locals 0

    return-void
.end method

.method public final GLw(Ljava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, LX/0ELG;->A06:LX/0Us0;

    iput-object p1, v0, LX/0Us0;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
