.class public final LX/0OGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final synthetic A00:LX/0LDu;

.field public final synthetic A01:LX/03QD;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/0LDu;LX/03QD;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0OGi;->A02:Z

    iput-object p2, p0, LX/0OGi;->A01:LX/03QD;

    iput-object p1, p0, LX/0OGi;->A00:LX/0LDu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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
    .locals 9

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v0, p0, LX/0OGi;->A02:Z

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02K3;

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    :goto_0
    const/4 v2, 0x0

    if-nez v7, :cond_3

    const/4 v5, 0x0

    :goto_1
    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p3, p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-static {v0, v5, v3}, LX/0220;->A03(III)I

    move-result v1

    :goto_2
    invoke-static {p2}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02K3;

    const v0, 0x7fffffff

    invoke-static {v3, v1, v3, v0}, LX/0EoD;->A06(IIII)J

    move-result-wide v0

    invoke-interface {v4, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v8

    if-nez v7, :cond_1

    const/4 v4, 0x0

    :goto_3
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v0, v8, LX/0C0H;->A00:I

    if-eqz v7, :cond_0

    iget v2, v7, LX/0C0H;->A00:I

    :cond_0
    add-int/2addr v2, v4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v8, LX/0C0H;->A01:I

    add-int/2addr v0, v5

    sub-int/2addr v1, v3

    const/4 v6, 0x2

    new-instance v2, LX/0cAW;

    invoke-direct/range {v2 .. v8}, LX/0cAW;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v2, v0, v1}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0OGi;->A00:LX/0LDu;

    iget v1, v0, LX/0LDu;->A01:F

    iget v0, v0, LX/0LDu;->A00:F

    add-float/2addr v1, v0

    iget v0, v7, LX/0C0H;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0119;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v4

    goto :goto_3

    :cond_2
    const v1, 0x7fffffff

    goto :goto_2

    :cond_3
    iget v5, v7, LX/0C0H;->A01:I

    iget-object v0, p0, LX/0OGi;->A01:LX/03QD;

    iget v0, v0, LX/03QD;->A04:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v0

    add-int/2addr v5, v0

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    goto :goto_0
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
