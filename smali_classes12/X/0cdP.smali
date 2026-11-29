.class public final LX/0cdP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0189;

.field public final synthetic A05:LX/0CuC;


# direct methods
.method public constructor <init>(LX/0189;LX/0CuC;FIIJ)V
    .locals 1

    iput-wide p6, p0, LX/0cdP;->A03:J

    iput p4, p0, LX/0cdP;->A02:I

    iput p5, p0, LX/0cdP;->A01:I

    iput-object p1, p0, LX/0cdP;->A04:LX/0189;

    iput-object p2, p0, LX/0cdP;->A05:LX/0CuC;

    iput p3, p0, LX/0cdP;->A00:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0B5S;

    check-cast p2, LX/02K3;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-wide v3, p0, LX/0cdP;->A03:J

    invoke-static {v3, v4}, LX/0211;->A09(J)I

    move-result v5

    if-gtz v5, :cond_0

    iget v5, p0, LX/0cdP;->A02:I

    :cond_0
    invoke-static {v3, v4}, LX/0120;->A00(J)I

    move-result v6

    if-gtz v6, :cond_1

    iget v6, p0, LX/0cdP;->A01:I

    :cond_1
    iget-object v4, p0, LX/0cdP;->A04:LX/0189;

    iget-object v3, p0, LX/0cdP;->A05:LX/0CuC;

    invoke-interface {v4, v3}, LX/0189;->DgU(LX/0CuC;)I

    move-result v0

    sub-int/2addr v6, v0

    invoke-interface {v4, v3}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    sub-int/2addr v6, v0

    if-ge v6, v7, :cond_2

    const/4 v6, 0x1

    :cond_2
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    :cond_3
    invoke-static {v1, v2, v5}, LX/0EoD;->A01(JI)I

    move-result v5

    iget v4, p0, LX/0cdP;->A00:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_5

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_5

    :goto_0
    int-to-float v0, v5

    invoke-static {v0, v4}, LX/012B;->A0C(FF)I

    move-result v4

    int-to-float v3, v6

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v3, v0}, LX/0061;->A04(FF)I

    move-result v0

    if-le v4, v0, :cond_4

    move v4, v0

    :cond_4
    invoke-static {v1, v2, v4}, LX/0EoD;->A00(JI)I

    move-result v2

    invoke-static {p2, v5, v2}, LX/02K3;->A00(LX/02K3;II)LX/0C0H;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {p1, v1, v0, v5, v2}, LX/0222;->A0T(LX/0B5S;Ljava/lang/Object;III)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_5
    const v4, 0x3fe38e39

    goto :goto_0
.end method
