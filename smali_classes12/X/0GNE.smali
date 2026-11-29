.class public final LX/0GNE;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0D2M;
.implements LX/0fdk;
.implements LX/0COB;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:LX/0Uea;

.field public A05:Z


# virtual methods
.method public final A0P()V
    .locals 2

    iget-object v1, p0, LX/0GNE;->A04:LX/0Uea;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Uea;->A00:LX/0fdk;

    return-void
.end method

.method public final synthetic Eam(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A00(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eap(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A01(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final Ed1(LX/02K3;LX/0B5S;J)LX/0ArI;
    .locals 11

    invoke-static {p2, p1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget v1, p0, LX/0GNE;->A03:F

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v10

    iget v0, p0, LX/0GNE;->A01:F

    const/4 v9, 0x0

    invoke-static {v0, v9, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    iput v0, p0, LX/0GNE;->A01:F

    iget v1, p0, LX/0GNE;->A00:F

    iget v0, p0, LX/0GNE;->A03:F

    invoke-static {v1, v9, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    iput v1, p0, LX/0GNE;->A00:F

    iget v0, p0, LX/0GNE;->A01:F

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v5

    sub-int v8, v10, v5

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v6

    sub-int/2addr v10, v6

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_1

    sub-int/2addr v1, v5

    invoke-static {v1, v6, v7}, LX/0220;->A03(III)I

    move-result v4

    :goto_0
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-interface {p1, v3}, LX/0F1A;->Ede(I)I

    move-result v2

    iget v1, p0, LX/0GNE;->A02:F

    cmpl-float v0, v1, v9

    if-lez v0, :cond_0

    invoke-static {v1}, LX/0EsF;->A02(F)I

    move-result v0

    if-le v2, v0, :cond_0

    move v2, v0

    :cond_0
    add-int/2addr v2, v8

    add-int/2addr v2, v10

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-static {v0, v6, v2}, LX/0256;->A0B(III)I

    move-result v0

    invoke-static {v0, v7, v4}, LX/0258;->A08(III)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {p1, v0, v3, v1, v4}, LX/02K3;->A01(LX/02K3;IIII)LX/0C0H;

    move-result-object v4

    iget v3, v4, LX/0C0H;->A00:I

    add-int/2addr v3, v5

    add-int/2addr v3, v6

    iget v2, v4, LX/0C0H;->A01:I

    const/16 v1, 0x10

    new-instance v0, LX/0wbA;

    invoke-direct {v0, v4, v5, v1}, LX/0wbA;-><init>(LX/0C0H;II)V

    invoke-static {p2, v0, v2, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1
    const v4, 0x7fffffff

    goto :goto_0
.end method

.method public final synthetic Edg(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A02(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edk(LX/0F1A;LX/0Ewg;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/0EpI;->A03(LX/0F1A;LX/0Ewg;LX/0D2M;I)I

    move-result v0

    return v0
.end method

.method public final synthetic FP3(LX/0CN7;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 5

    iget-boolean v0, p0, LX/0GNE;->A05:Z

    if-eqz v0, :cond_2

    const-wide v0, 0xffffffffL

    invoke-static {p3, p4, v0, v1}, LX/0019;->A01(JJ)F

    move-result v4

    const/4 v3, 0x0

    cmpl-float v0, v4, v3

    if-lez v0, :cond_1

    iget v2, p0, LX/0GNE;->A01:F

    iget v1, p0, LX/0GNE;->A03:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    add-float/2addr v2, v4

    invoke-static {v2, v3, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    iget v0, p0, LX/0GNE;->A01:F

    sub-float v2, v1, v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0GNE;->A01:F

    :goto_0
    invoke-static {p0}, LX/0BxE;->A01(LX/0D2M;)V

    :cond_0
    invoke-static {v3, v2}, LX/0223;->A0G(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    cmpg-float v0, v4, v3

    if-gez v0, :cond_2

    iget v2, p0, LX/0GNE;->A00:F

    iget v1, p0, LX/0GNE;->A03:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    sub-float/2addr v2, v4

    invoke-static {v2, v3, v1}, LX/02dj;->A04(FFF)F

    move-result v1

    iget v0, p0, LX/0GNE;->A00:F

    sub-float v2, v0, v1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0GNE;->A00:F

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/0222;->A0X()LX/0927;

    move-result-object v0

    return-object v0
.end method

.method public final FQe(JI)J
    .locals 4

    iget-boolean v0, p0, LX/0GNE;->A05:Z

    if-eqz v0, :cond_2

    const-wide v0, 0xffffffffL

    invoke-static {p1, p2, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v0, v2, v3

    if-gez v0, :cond_1

    iget v1, p0, LX/0GNE;->A01:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    add-float/2addr v1, v2

    iget v0, p0, LX/0GNE;->A03:F

    invoke-static {v1, v3, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    iget v0, p0, LX/0GNE;->A01:F

    sub-float v2, v1, v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0GNE;->A01:F

    :goto_0
    invoke-static {p0}, LX/0BxE;->A01(LX/0D2M;)V

    :cond_0
    invoke-static {v3, v2}, LX/0223;->A0F(FF)J

    move-result-wide v0

    return-wide v0

    :cond_1
    cmpl-float v0, v2, v3

    if-lez v0, :cond_2

    iget v1, p0, LX/0GNE;->A00:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_2

    sub-float/2addr v1, v2

    iget v0, p0, LX/0GNE;->A03:F

    invoke-static {v1, v3, v0}, LX/02dj;->A04(FFF)F

    move-result v1

    iget v0, p0, LX/0GNE;->A00:F

    sub-float v2, v0, v1

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_0

    iput v1, p0, LX/0GNE;->A00:F

    goto :goto_0

    :cond_2
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final FUs(J)V
    .locals 0

    return-void
.end method
