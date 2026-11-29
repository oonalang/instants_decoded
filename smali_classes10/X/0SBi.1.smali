.class public final LX/0SBi;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/038w;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/038w;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    iput-object p2, p0, LX/0SBi;->A03:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0SBi;->A01:I

    iput p3, p0, LX/0SBi;->A00:F

    iput-object p1, p0, LX/0SBi;->A02:LX/038w;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v3

    iget-object v0, p0, LX/0SBi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v5

    iget v4, p0, LX/0SBi;->A01:I

    int-to-float v0, v4

    invoke-static {v5, v0}, LX/012B;->A02(FF)F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v6

    if-ltz v0, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v3, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v3, v0}, LX/0BVD;->GbK(F)V

    move-object v0, v3

    check-cast v0, LX/0D0T;

    iget-wide v0, v0, LX/0D0T;->A0E:J

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v2

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {v5}, LX/0211;->A05(F)I

    move-result v1

    int-to-float v0, v1

    sub-float/2addr v5, v0

    if-ge v4, v1, :cond_1

    neg-float v2, v2

    :cond_0
    :goto_1
    iget v0, p0, LX/0SBi;->A00:F

    mul-float/2addr v2, v0

    invoke-interface {v3, v2}, LX/0BVD;->Gf1(F)V

    iget-object v0, p0, LX/0SBi;->A02:LX/038w;

    invoke-interface {v3, v0}, LX/0BVD;->GcC(LX/0368;)V

    const/4 v0, 0x1

    invoke-interface {v3, v0}, LX/0BVD;->GLB(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v0, v1, 0x1

    if-gt v4, v0, :cond_0

    if-ne v4, v1, :cond_2

    neg-float v2, v2

    mul-float/2addr v2, v5

    goto :goto_1

    :cond_2
    sub-float/2addr v6, v5

    mul-float/2addr v2, v6

    goto :goto_1

    :cond_3
    const v1, 0x3df5c28f    # 0.12f

    sub-float v0, v6, v2

    mul-float/2addr v0, v1

    add-float/2addr v0, v6

    goto :goto_0
.end method
