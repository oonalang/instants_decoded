.class public final LX/0NzB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0J5G;LX/044D;FFFIZ)V
    .locals 1

    iput p6, p0, LX/0NzB;->$t:I

    iput-object p1, p0, LX/0NzB;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0NzB;->A00:F

    iput p4, p0, LX/0NzB;->A02:F

    iput-boolean p7, p0, LX/0NzB;->A05:Z

    iput p5, p0, LX/0NzB;->A01:F

    iput-object p2, p0, LX/0NzB;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0NzB;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v5

    iget-object v0, p0, LX/0NzB;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v4

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float v0, v4, v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v8

    sub-float v0, v6, v8

    float-to-double v2, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v6, v0

    iget v7, p0, LX/0NzB;->A00:F

    mul-float/2addr v7, v6

    const v0, 0x40c90fdb

    mul-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/0NzB;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iget-boolean v2, p0, LX/0NzB;->A05:Z

    sget v0, LX/0MOg;->A04:F

    if-eqz v2, :cond_1

    neg-float v7, v7

    :cond_1
    invoke-interface {v5, v7}, LX/043Q;->GRF(F)V

    iget v0, p0, LX/0NzB;->A01:F

    mul-float/2addr v6, v0

    invoke-interface {v5, v6}, LX/043Q;->GRG(F)V

    invoke-static {v4}, LX/0Ln9;->A00(F)F

    move-result v0

    invoke-interface {v5, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v5, v0}, LX/043Q;->GNP(F)V

    iget-object v0, p0, LX/0NzB;->A04:Ljava/lang/Object;

    check-cast v0, LX/044D;

    iget v1, v0, LX/044D;->A01:I

    iget-object v0, v0, LX/044D;->A02:LX/0B59;

    iget v0, v0, LX/0B59;->A00:F

    invoke-static {v1, v4, v0}, LX/0Ln9;->A01(IFF)F

    move-result v0

    if-eqz v2, :cond_2

    neg-float v0, v0

    :cond_2
    invoke-interface {v5, v0}, LX/043Q;->GND(F)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v4

    iget-object v0, p0, LX/0NzB;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v5

    const/high16 v0, 0x3fc00000    # 1.5f

    div-float v0, v5, v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v8

    sub-float v0, v6, v8

    float-to-double v2, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v6, v0

    iget v7, p0, LX/0NzB;->A00:F

    mul-float/2addr v7, v6

    const v0, 0x40c90fdb

    mul-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v1, v2

    iget v0, p0, LX/0NzB;->A02:F

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    iget-boolean v2, p0, LX/0NzB;->A05:Z

    sget v0, LX/0MOg;->A04:F

    if-eqz v2, :cond_4

    neg-float v7, v7

    :cond_4
    invoke-interface {v4, v7}, LX/043Q;->GRF(F)V

    iget v0, p0, LX/0NzB;->A01:F

    mul-float/2addr v6, v0

    invoke-interface {v4, v6}, LX/043Q;->GRG(F)V

    invoke-static {v5}, LX/0Ln9;->A00(F)F

    move-result v0

    invoke-interface {v4, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v4, v0}, LX/043Q;->GNP(F)V

    iget-object v0, p0, LX/0NzB;->A04:Ljava/lang/Object;

    check-cast v0, LX/044D;

    iget v1, v0, LX/044D;->A01:I

    iget-object v0, v0, LX/044D;->A02:LX/0B59;

    iget v0, v0, LX/0B59;->A00:F

    invoke-static {v1, v5, v0}, LX/0Ln9;->A01(IFF)F

    move-result v0

    if-eqz v2, :cond_5

    neg-float v0, v0

    :cond_5
    invoke-interface {v4, v0}, LX/043Q;->GND(F)V

    const/4 v0, 0x1

    invoke-interface {v4, v0}, LX/043Q;->G7B(I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
