.class public final LX/0Szi;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 1

    iput p5, p0, LX/0Szi;->A01:I

    iput p6, p0, LX/0Szi;->A02:I

    iput-object p1, p0, LX/0Szi;->A04:Ljava/util/List;

    iput p4, p0, LX/0Szi;->A00:F

    iput-object p2, p0, LX/0Szi;->A05:Ljava/util/List;

    iput-object p3, p0, LX/0Szi;->A03:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v8

    const/4 v4, 0x0

    :goto_0
    iget v0, p0, LX/0Szi;->A01:I

    if-ge v4, v0, :cond_8

    iget v0, p0, LX/0Szi;->A02:I

    sub-int v0, v4, v0

    add-int/lit8 v0, v0, 0x3

    rem-int/lit8 v5, v0, 0x3

    rem-int/lit8 v1, v5, 0x3

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/high16 v3, 0x432a0000    # 170.0f

    const/high16 v2, 0x42f00000    # 120.0f

    :goto_1
    const/4 v0, 0x0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    add-float/2addr v2, v1

    :cond_0
    rem-float/2addr v2, v1

    mul-float/2addr v2, v8

    add-float/2addr v2, v3

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v2, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v2, v0

    rem-int/lit8 v1, v5, 0x3

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const v0, -0x41b33334    # -0.19999999f

    mul-float v5, v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    add-float/2addr v5, v0

    const/4 v0, 0x1

    invoke-static {v2, v5, v0}, LX/0NCl;->A01(FFZ)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v7

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v6

    sget-object v1, LX/0Euh;->A07:Ljava/util/List;

    rem-int/lit8 v0, v4, 0x3

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v3

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v2

    iget-object v0, p0, LX/0Szi;->A04:Ljava/util/List;

    invoke-static {v0, v4}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v1

    if-eqz v1, :cond_1

    sub-float/2addr v7, v3

    iget v0, p0, LX/0Szi;->A00:F

    mul-float/2addr v7, v0

    invoke-static {v1, v7}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_1
    iget-object v0, p0, LX/0Szi;->A05:Ljava/util/List;

    invoke-static {v0, v4}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v1

    if-eqz v1, :cond_2

    sub-float/2addr v6, v2

    iget v0, p0, LX/0Szi;->A00:F

    mul-float/2addr v6, v0

    invoke-static {v1, v6}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_2
    iget-object v0, p0, LX/0Szi;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/01I3;->A0R(Ljava/util/List;I)LX/0NaR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/0NaR;->A07(LX/0NaR;F)V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    const v0, -0x41666666    # -0.3f

    mul-float v5, v8, v0

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_2

    :cond_5
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float v5, v8, v0

    goto :goto_2

    :cond_6
    const/high16 v3, 0x43910000    # 290.0f

    const/high16 v2, -0x3c9a0000    # -230.0f

    goto/16 :goto_1

    :cond_7
    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v2, 0x42dc0000    # 110.0f

    goto/16 :goto_1

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
