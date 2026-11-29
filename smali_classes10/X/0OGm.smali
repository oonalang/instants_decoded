.class public final LX/0OGm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:I

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;FFFFFI)V
    .locals 0

    iput-object p1, p0, LX/0OGm;->A06:Lkotlin/jvm/functions/Function0;

    iput p2, p0, LX/0OGm;->A00:F

    iput p3, p0, LX/0OGm;->A02:F

    iput p4, p0, LX/0OGm;->A03:F

    iput p5, p0, LX/0OGm;->A04:F

    iput p6, p0, LX/0OGm;->A01:F

    iput p7, p0, LX/0OGm;->A05:I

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
    .locals 13

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0OGm;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v10

    iget v0, p0, LX/0OGm;->A00:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v5

    iget v0, p0, LX/0OGm;->A02:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v2

    iget v0, p0, LX/0OGm;->A03:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v9

    iget v0, p0, LX/0OGm;->A04:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v8

    iget v0, p0, LX/0OGm;->A01:F

    invoke-interface {p1, v0}, LX/0CuC;->GE5(F)I

    move-result v6

    invoke-static {v4, v5, v5}, LX/0EoD;->A04(III)J

    move-result-wide v0

    invoke-static {p2, v4, v0, v1}, LX/02K3;->A03(Ljava/util/List;IJ)LX/0C0H;

    move-result-object v11

    invoke-static {p2, v3, v0, v1}, LX/02K3;->A03(Ljava/util/List;IJ)LX/0C0H;

    move-result-object v12

    int-to-float v2, v2

    int-to-float v1, v5

    sub-float/2addr v1, v2

    invoke-static {v10}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012B;->A0A(FF)I

    move-result v4

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    div-int/lit8 v7, v3, 0x2

    iget v0, p0, LX/0OGm;->A05:I

    add-int/2addr v7, v0

    div-int/lit8 v0, v6, 0x2

    sub-int v1, v7, v0

    sub-int/2addr v1, v9

    add-int/2addr v7, v0

    sub-int v0, v8, v9

    sub-int v6, v3, v8

    int-to-float v2, v1

    int-to-float v1, v0

    sub-float/2addr v1, v2

    invoke-static {v10}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012B;->A0A(FF)I

    move-result v8

    int-to-float v2, v7

    int-to-float v1, v6

    sub-float/2addr v1, v2

    invoke-static {v10}, LX/02dj;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2, v1}, LX/012B;->A0A(FF)I

    move-result v9

    sub-int v0, v4, v5

    div-int/lit8 v7, v0, 0x2

    const/4 v10, 0x3

    new-instance v6, LX/0cAW;

    invoke-direct/range {v6 .. v12}, LX/0cAW;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v6, v3, v4}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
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
