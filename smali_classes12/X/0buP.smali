.class public final LX/0buP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/094Q;

.field public final synthetic A03:LX/094Q;

.field public final synthetic A04:LX/094Q;

.field public final synthetic A05:LX/094Q;

.field public final synthetic A06:LX/094Q;

.field public final synthetic A07:LX/0gak;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/094Q;LX/094Q;LX/094Q;LX/094Q;LX/094Q;LX/0gak;Landroidx/compose/runtime/MutableState;FI)V
    .locals 1

    iput p9, p0, LX/0buP;->A01:I

    iput-object p1, p0, LX/0buP;->A03:LX/094Q;

    iput p8, p0, LX/0buP;->A00:F

    iput-object p2, p0, LX/0buP;->A05:LX/094Q;

    iput-object p3, p0, LX/0buP;->A06:LX/094Q;

    iput-object p4, p0, LX/0buP;->A04:LX/094Q;

    iput-object p5, p0, LX/0buP;->A02:LX/094Q;

    iput-object p7, p0, LX/0buP;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0buP;->A07:LX/0gak;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v2

    iget-object v0, p0, LX/0buP;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v3, p0, LX/0buP;->A01:I

    iget-object v0, p0, LX/0buP;->A07:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v1

    iget-object v0, p0, LX/0buP;->A03:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v7

    iget v6, p0, LX/0buP;->A00:F

    sub-int v0, v3, v1

    add-int/lit8 v0, v0, 0x3

    rem-int/lit8 v0, v0, 0x3

    rem-int/lit8 v9, v0, 0x3

    if-eqz v9, :cond_5

    const/4 v0, 0x1

    if-eq v9, v0, :cond_4

    const/high16 v5, 0x432a0000    # 170.0f

    const/high16 v4, 0x42f00000    # 120.0f

    :goto_0
    const/4 v8, 0x0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpg-float v0, v4, v8

    if-gez v0, :cond_0

    add-float/2addr v4, v1

    :cond_0
    rem-float/2addr v4, v1

    mul-float v1, v7, v4

    add-float/2addr v1, v5

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    if-eqz v9, :cond_3

    const/4 v0, 0x1

    if-eq v9, v0, :cond_2

    const v0, -0x41b33334    # -0.19999999f

    mul-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    add-float/2addr v7, v0

    invoke-static {v1, v7}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0A(FF)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v5

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v4

    sget-object v1, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    rem-int/lit8 v0, v3, 0x3

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZHm;

    if-nez v3, :cond_1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v3}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v3}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    sub-float/2addr v5, v1

    mul-float/2addr v5, v6

    sub-float/2addr v4, v0

    mul-float/2addr v4, v6

    invoke-interface {v2, v5}, LX/0BVD;->Gf1(F)V

    invoke-interface {v2, v4}, LX/0BVD;->Gf2(F)V

    invoke-interface {v2, v7}, LX/0BVD;->GbJ(F)V

    :goto_2
    invoke-interface {v2, v7}, LX/0BVD;->GbK(F)V

    iget-object v0, p0, LX/0buP;->A02:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->GIq(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x41666666    # -0.3f

    mul-float/2addr v7, v0

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v7, v0

    goto :goto_1

    :cond_4
    const/high16 v5, 0x43910000    # 290.0f

    const/high16 v4, -0x3c9a0000    # -230.0f

    goto :goto_0

    :cond_5
    const/high16 v5, 0x42700000    # 60.0f

    const/high16 v4, 0x42dc0000    # 110.0f

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0buP;->A05:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->Gf1(F)V

    iget-object v0, p0, LX/0buP;->A06:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->Gf2(F)V

    iget-object v1, p0, LX/0buP;->A04:LX/094Q;

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0BVD;->GbJ(F)V

    invoke-static {v1}, LX/001K;->A02(LX/094Q;)F

    move-result v7

    goto :goto_2
.end method
