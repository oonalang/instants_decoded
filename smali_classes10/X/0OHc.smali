.class public final LX/0OHc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0D2P;


# static fields
.field public static final A00:LX/0OHc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0OHc;

    invoke-direct {v0}, LX/0OHc;-><init>()V

    sput-object v0, LX/0OHc;->A00:LX/0OHc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    .locals 12

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {p2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02K3;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0EoD;->A02()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/02K3;->Ed2(J)LX/0C0H;

    move-result-object v7

    if-eqz v7, :cond_0

    iget v6, v7, LX/0C0H;->A01:I

    if-eqz v6, :cond_0

    iget v5, v7, LX/0C0H;->A00:I

    if-eqz v5, :cond_0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    int-to-float v4, v3

    int-to-float v0, v6

    div-float/2addr v4, v0

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    int-to-float v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    sub-int v0, v3, v6

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/012B;->A0C(FF)I

    move-result v9

    sub-int v0, v2, v5

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/012B;->A0C(FF)I

    move-result v10

    new-instance v6, LX/0SiL;

    invoke-direct/range {v6 .. v11}, LX/0SiL;-><init>(LX/0C0H;FIII)V

    :goto_0
    invoke-static {p1, v6, v3, v2}, LX/0211;->A0W(LX/0B5S;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/16 v0, 0x9a

    new-instance v6, LX/0kAC;

    invoke-direct {v6, v0}, LX/0kAC;-><init>(I)V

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
