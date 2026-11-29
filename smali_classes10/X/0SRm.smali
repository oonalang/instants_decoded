.class public final LX/0SRm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/094Q;

.field public final synthetic A02:LX/094Q;

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/094Q;FZZZ)V
    .locals 1

    iput-boolean p5, p0, LX/0SRm;->A06:Z

    iput-boolean p6, p0, LX/0SRm;->A05:Z

    iput p4, p0, LX/0SRm;->A00:F

    iput-object p1, p0, LX/0SRm;->A03:LX/094Q;

    iput-object p2, p0, LX/0SRm;->A02:LX/094Q;

    iput-object p3, p0, LX/0SRm;->A01:LX/094Q;

    iput-boolean p7, p0, LX/0SRm;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v5

    iget-boolean v0, p0, LX/0SRm;->A06:Z

    iget-boolean v6, p0, LX/0SRm;->A05:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget v3, p0, LX/0SRm;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v6, :cond_5

    neg-float v3, v3

    iget-object v0, p0, LX/0SRm;->A03:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    :goto_0
    mul-float/2addr v3, v0

    iget-object v0, p0, LX/0SRm;->A02:LX/094Q;

    const/high16 v1, 0x42be0000    # 95.0f

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    if-nez v6, :cond_0

    sub-float v0, v2, v0

    :cond_0
    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0SRm;->A01:LX/094Q;

    invoke-virtual {v0}, LX/094Q;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v2, v4, v0}, LX/0EZU;->A01(FFF)F

    move-result v4

    :goto_1
    iget-boolean v0, p0, LX/0SRm;->A04:Z

    if-nez v0, :cond_1

    neg-float v3, v3

    :cond_1
    invoke-interface {v5, v3}, LX/0BVD;->Gf2(F)V

    if-nez v0, :cond_2

    neg-float v1, v1

    :cond_2
    invoke-interface {v5, v1}, LX/0BVD;->Gb6(F)V

    :goto_2
    invoke-interface {v5, v4}, LX/0BVD;->GIq(F)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0SRm;->A03:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    sub-float v0, v2, v0

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_3

    goto :goto_2
.end method
