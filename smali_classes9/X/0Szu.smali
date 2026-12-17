.class public final LX/0Szu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;FI)V
    .locals 1

    iput p7, p0, LX/0Szu;->A01:I

    iput-object p1, p0, LX/0Szu;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0Szu;->A05:Ljava/util/List;

    iput p6, p0, LX/0Szu;->A00:F

    iput-object p3, p0, LX/0Szu;->A06:Ljava/util/List;

    iput-object p4, p0, LX/0Szu;->A04:Ljava/util/List;

    iput-object p5, p0, LX/0Szu;->A03:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v12

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0Szu;->A01:I

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/0Szu;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hyd;

    if-eqz v2, :cond_3

    sget-object v1, LX/0Euh;->A07:Ljava/util/List;

    rem-int/lit8 v0, v3, 0x3

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v11

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v10

    iget v1, v2, LX/0Hyd;->A03:F

    iget v0, v2, LX/0Hyd;->A00:F

    mul-float/2addr v0, v12

    add-float/2addr v1, v0

    iget v5, v2, LX/0Hyd;->A04:F

    iget v0, v2, LX/0Hyd;->A01:F

    mul-float/2addr v0, v12

    add-float/2addr v5, v0

    iget v4, v2, LX/0Hyd;->A02:F

    mul-float/2addr v4, v12

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr v4, v0

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v5

    const/high16 v9, 0x41c00000    # 24.0f

    add-float/2addr v8, v9

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v12

    sub-float/2addr v8, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v5, v0

    add-float/2addr v5, v9

    iget-object v0, p0, LX/0Szu;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v1

    const/high16 v2, 0x41300000    # 11.0f

    if-eqz v1, :cond_0

    sub-float/2addr v8, v2

    sub-float/2addr v8, v11

    iget v0, p0, LX/0Szu;->A00:F

    mul-float/2addr v8, v0

    invoke-static {v1, v8}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_0
    iget-object v0, p0, LX/0Szu;->A06:Ljava/util/List;

    invoke-static {v0, v3}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v1

    if-eqz v1, :cond_1

    sub-float/2addr v5, v2

    sub-float/2addr v5, v10

    iget v0, p0, LX/0Szu;->A00:F

    mul-float/2addr v5, v0

    invoke-static {v1, v5}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_1
    iget-object v0, p0, LX/0Szu;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_2
    iget-object v0, p0, LX/0Szu;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
