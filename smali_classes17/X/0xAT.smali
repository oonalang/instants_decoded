.class public final LX/0xAT;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0J5G;

.field public final synthetic A03:LX/0J5G;

.field public final synthetic A04:LX/0J5G;

.field public final synthetic A05:LX/0J5G;

.field public final synthetic A06:LX/0J5G;

.field public final synthetic A07:LX/0oad;

.field public final synthetic A08:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0J5G;LX/0J5G;LX/0oad;Landroidx/compose/runtime/MutableState;FI)V
    .locals 1

    iput p9, p0, LX/0xAT;->A01:I

    iput-object p1, p0, LX/0xAT;->A03:LX/0J5G;

    iput p8, p0, LX/0xAT;->A00:F

    iput-object p2, p0, LX/0xAT;->A05:LX/0J5G;

    iput-object p3, p0, LX/0xAT;->A06:LX/0J5G;

    iput-object p4, p0, LX/0xAT;->A04:LX/0J5G;

    iput-object p5, p0, LX/0xAT;->A02:LX/0J5G;

    iput-object p7, p0, LX/0xAT;->A08:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0xAT;->A07:LX/0oad;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/043Q;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0xAT;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v2, p0, LX/0xAT;->A01:I

    iget-object v0, p0, LX/0xAT;->A07:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, p0, LX/0xAT;->A03:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v6

    iget v5, p0, LX/0xAT;->A00:F

    sub-int v0, v2, v1

    add-int/lit8 v0, v0, 0x3

    rem-int/lit8 v0, v0, 0x3

    rem-int/lit8 v8, v0, 0x3

    if-eqz v8, :cond_5

    const/4 v0, 0x1

    if-eq v8, v0, :cond_4

    const/high16 v4, 0x432a0000    # 170.0f

    const/high16 v3, 0x42f00000    # 120.0f

    :goto_0
    const/4 v7, 0x0

    const/high16 v1, 0x43b40000    # 360.0f

    cmpg-float v0, v3, v7

    if-gez v0, :cond_0

    add-float/2addr v3, v1

    :cond_0
    rem-float/2addr v3, v1

    mul-float v1, v6, v3

    add-float/2addr v1, v4

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    if-eq v8, v0, :cond_2

    const v0, -0x41b33334    # -0.19999999f

    mul-float/2addr v6, v0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    add-float/2addr v6, v0

    invoke-static {v1, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0A(FF)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A09(LX/0pge;)F

    move-result v4

    invoke-static {v0}, LX/0136;->A01(LX/0pge;)F

    move-result v3

    sget-object v1, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    rem-int/lit8 v0, v2, 0x3

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    if-nez v2, :cond_1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v2, LX/0pge;

    invoke-direct {v2, v0, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v2}, LX/0137;->A09(LX/0pge;)F

    move-result v1

    invoke-static {v2}, LX/0136;->A01(LX/0pge;)F

    move-result v0

    sub-float/2addr v4, v1

    mul-float/2addr v4, v5

    sub-float/2addr v3, v0

    mul-float/2addr v3, v5

    invoke-interface {p1, v4}, LX/043Q;->GRF(F)V

    invoke-interface {p1, v3}, LX/043Q;->GRG(F)V

    invoke-interface {p1, v6}, LX/043Q;->GNO(F)V

    :goto_2
    invoke-interface {p1, v6}, LX/043Q;->GNP(F)V

    iget-object v0, p0, LX/0xAT;->A02:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->G4F(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, -0x41666666    # -0.3f

    mul-float/2addr v6, v0

    const v0, 0x3f4ccccd    # 0.8f

    goto :goto_1

    :cond_3
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    goto :goto_1

    :cond_4
    const/high16 v4, 0x43910000    # 290.0f

    const/high16 v3, -0x3c9a0000    # -230.0f

    goto :goto_0

    :cond_5
    const/high16 v4, 0x42700000    # 60.0f

    const/high16 v3, 0x42dc0000    # 110.0f

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0xAT;->A05:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GRF(F)V

    iget-object v0, p0, LX/0xAT;->A06:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GRG(F)V

    iget-object v1, p0, LX/0xAT;->A04:LX/0J5G;

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v0

    invoke-interface {p1, v0}, LX/043Q;->GNO(F)V

    invoke-static {v1}, LX/0032;->A05(LX/0J5G;)F

    move-result v6

    goto :goto_2
.end method
