.class public final LX/0OGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Z


# direct methods
.method public constructor <init>(FFIZ)V
    .locals 0

    iput p3, p0, LX/0OGk;->$t:I

    iput p1, p0, LX/0OGk;->A00:F

    if-eqz p3, :cond_0

    iput-boolean p4, p0, LX/0OGk;->A02:Z

    iput p2, p0, LX/0OGk;->A01:F

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput p2, p0, LX/0OGk;->A01:F

    iput-boolean p4, p0, LX/0OGk;->A02:Z

    goto :goto_0
.end method


# virtual methods
.method public final synthetic Eal(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A00(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Eao(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A01(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final Ed0(LX/0B5S;Ljava/util/List;J)LX/0ArI;
    .locals 11

    iget v0, p0, LX/0OGk;->$t:I

    move-wide v8, p3

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    invoke-static {p2, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02K3;

    invoke-static {p2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02K3;

    if-nez v5, :cond_1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    const/16 v0, 0x16e

    new-instance v4, LX/0kAB;

    invoke-direct {v4, v0}, LX/0kAB;-><init>(I)V

    :goto_0
    invoke-static {p1, v4, v2, v1}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0123;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02K3;

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    iget v6, p0, LX/0OGk;->A00:F

    iget v7, p0, LX/0OGk;->A01:F

    iget-boolean v10, p0, LX/0OGk;->A02:Z

    new-instance v4, LX/0SDz;

    invoke-direct/range {v4 .. v10}, LX/0SDz;-><init>(LX/0C0H;FFJZ)V

    goto :goto_0

    :cond_1
    iget v0, p0, LX/0OGk;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A06(J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    invoke-static {v3, v7, v3, v1}, Landroidx/compose/ui/unit/Constraints;->A04(IIII)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v5

    if-eqz v4, :cond_8

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v6

    :goto_1
    const/high16 v0, 0x41c80000    # 25.0f

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v4

    if-eqz v2, :cond_7

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    :goto_2
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    iget v1, v5, LX/0C0H;->A01:I

    if-eqz v6, :cond_6

    iget v0, v6, LX/0C0H;->A01:I

    :goto_3
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    :cond_3
    const/high16 v0, 0x428c0000    # 70.0f

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v1

    if-eqz v6, :cond_5

    iget-boolean v0, p0, LX/0OGk;->A02:Z

    if-eqz v0, :cond_5

    iget v0, v6, LX/0C0H;->A01:I

    if-le v0, v1, :cond_5

    sub-int v0, v7, v0

    div-int/lit8 v9, v0, 0x2

    :goto_4
    iget v0, v5, LX/0C0H;->A00:I

    sub-int v8, v3, v0

    add-int/2addr v4, v8

    iget v0, p0, LX/0OGk;->A01:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    if-eqz v6, :cond_4

    neg-int v1, v0

    iget v0, v6, LX/0C0H;->A00:I

    sub-int/2addr v4, v0

    div-int/lit8 v0, v4, 0x2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_4
    new-instance v4, LX/0SLz;

    invoke-direct/range {v4 .. v10}, LX/0SLz;-><init>(LX/0C0H;LX/0C0H;IIII)V

    invoke-static {p1, v4, v7, v3}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v9, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    iget v1, v5, LX/0C0H;->A00:I

    invoke-static {v6}, LX/0220;->A08(LX/0C0H;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto :goto_1
.end method

.method public final synthetic Edf(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A02(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final synthetic Edj(LX/0Ewg;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/0F0V;->A03(LX/0Ewg;LX/0D2P;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
