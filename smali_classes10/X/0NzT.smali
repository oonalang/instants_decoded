.class public final LX/0NzT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:I

.field public final synthetic A05:LX/0J5G;

.field public final synthetic A06:LX/0J5G;

.field public final synthetic A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;Ljava/util/List;FFFFI)V
    .locals 1

    iput p4, p0, LX/0NzT;->A01:F

    iput-object p1, p0, LX/0NzT;->A06:LX/0J5G;

    iput-object p3, p0, LX/0NzT;->A07:Ljava/util/List;

    iput p5, p0, LX/0NzT;->A02:F

    iput p6, p0, LX/0NzT;->A00:F

    iput p8, p0, LX/0NzT;->A04:I

    iput p7, p0, LX/0NzT;->A03:F

    iput-object p2, p0, LX/0NzT;->A05:LX/0J5G;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v3

    iget v8, p0, LX/0NzT;->A01:F

    iget-object v0, p0, LX/0NzT;->A06:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    mul-float/2addr v8, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float v5, v8, v11

    iget-object v0, p0, LX/0NzT;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v9, 0x1

    if-eq v1, v9, :cond_6

    iget v7, p0, LX/0NzT;->A04:I

    const v2, 0x3f333333    # 0.7f

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget v0, p0, LX/0NzT;->A02:F

    add-float/2addr v8, v0

    if-eqz v7, :cond_1

    iget v1, p0, LX/0NzT;->A03:F

    if-eq v7, v9, :cond_0

    mul-float v0, v1, v6

    invoke-static {v8, v0}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, LX/0NzT;->A00:F

    sub-float/2addr v5, v0

    mul-float/2addr v1, v2

    invoke-static {v5, v1}, LX/0221;->A1G(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_0
    invoke-static {v4, v1, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRF(F)V

    iget-object v0, v1, LX/01mz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GRG(F)V

    iget-object v1, v1, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNO(F)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->GNP(F)V

    iget-object v0, p0, LX/0NzT;->A05:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {v3, v0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v8, v1}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, LX/0NzT;->A00:F

    sub-float/2addr v5, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v0

    invoke-static {v5, v1}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0NzT;->A00:F

    sub-float/2addr v5, v0

    iget v0, p0, LX/0NzT;->A03:F

    mul-float/2addr v0, v6

    add-float/2addr v5, v0

    goto :goto_3

    :cond_2
    iget v2, p0, LX/0NzT;->A03:F

    move v1, v2

    if-eqz v7, :cond_3

    neg-float v2, v2

    :cond_3
    div-float/2addr v2, v11

    iget v0, p0, LX/0NzT;->A02:F

    add-float/2addr v8, v0

    if-ne v7, v9, :cond_5

    mul-float/2addr v1, v6

    :goto_2
    invoke-static {v8, v1}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, LX/0NzT;->A00:F

    sub-float/2addr v5, v0

    invoke-static {v5, v2}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v1

    if-eqz v7, :cond_4

    const v10, 0x3f333333    # 0.7f

    :cond_4
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iget v0, p0, LX/0NzT;->A02:F

    invoke-static {v8, v0}, LX/0221;->A1F(FF)Ljava/lang/Float;

    move-result-object v1

    iget v0, p0, LX/0NzT;->A00:F

    sub-float/2addr v5, v0

    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v1

    goto/16 :goto_1
.end method
