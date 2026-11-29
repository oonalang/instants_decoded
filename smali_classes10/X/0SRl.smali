.class public final LX/0SRl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFFF)V
    .locals 1

    iput-object p1, p0, LX/0SRl;->A05:Lkotlin/jvm/functions/Function0;

    iput p3, p0, LX/0SRl;->A03:F

    iput p4, p0, LX/0SRl;->A01:F

    iput p5, p0, LX/0SRl;->A00:F

    iput p6, p0, LX/0SRl;->A02:F

    iput-object p2, p0, LX/0SRl;->A06:Lkotlin/jvm/functions/Function0;

    iput p7, p0, LX/0SRl;->A04:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v5

    iget-object v0, p0, LX/0SRl;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v1

    iget v0, p0, LX/0SRl;->A03:F

    add-float/2addr v1, v0

    iget v4, p0, LX/0SRl;->A01:F

    float-to-double v2, v1

    invoke-static {v2, v3}, LX/0211;->A00(D)F

    move-result v0

    iget v1, p0, LX/0SRl;->A00:F

    mul-float/2addr v0, v1

    add-float/2addr v4, v0

    invoke-interface {v5, v4}, LX/0BVD;->Gf1(F)V

    iget v0, p0, LX/0SRl;->A02:F

    invoke-static {v2, v3, v1, v0}, LX/0220;->A00(DFF)F

    move-result v0

    invoke-interface {v5, v0}, LX/0BVD;->Gf2(F)V

    iget-object v0, p0, LX/0SRl;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0127;->A04(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-interface {v5, v0}, LX/0BVD;->GbJ(F)V

    invoke-interface {v5, v0}, LX/0BVD;->GbK(F)V

    iget v0, p0, LX/0SRl;->A04:F

    invoke-interface {v5, v0}, LX/0BVD;->Gb8(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
