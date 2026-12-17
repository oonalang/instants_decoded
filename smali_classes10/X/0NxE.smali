.class public final LX/0NxE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

.field public final synthetic A05:LX/0Szk;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;LX/0Szk;IJ)V
    .locals 1

    iput-object p3, p0, LX/0NxE;->A04:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    iput-object p4, p0, LX/0NxE;->A05:LX/0Szk;

    iput p5, p0, LX/0NxE;->A00:I

    iput-wide p6, p0, LX/0NxE;->A01:J

    iput-object p1, p0, LX/0NxE;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0NxE;->A03:LX/06kA;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0RxW;

    iget-wide v3, p1, LX/0RxW;->A00:J

    iget-object v2, p0, LX/0NxE;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/0211;->A0K(J)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/0226;->A03(J)I

    move-result v1

    if-lez v1, :cond_0

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    int-to-float v4, v1

    div-float/2addr v4, v0

    iget-object v3, p0, LX/0NxE;->A04:Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v5, v2

    sub-float v0, v4, v2

    add-float/2addr v5, v2

    add-float/2addr v4, v2

    invoke-static {v1, v0, v5, v4}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v5

    iget-object v6, p0, LX/0NxE;->A05:LX/0Szk;

    iget v8, p0, LX/0NxE;->A00:I

    iget-wide v11, p0, LX/0NxE;->A01:J

    iget-object v1, p0, LX/0NxE;->A03:LX/06kA;

    const/16 v0, 0xa6

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v7

    const/16 v10, 0x64

    const/4 v9, 0x0

    new-instance v4, LX/0AzE;

    invoke-direct/range {v4 .. v12}, LX/0AzE;-><init>(LX/0R65;LX/0Szk;Lkotlin/jvm/functions/Function1;IIIJ)V

    invoke-virtual {v3, v4}, Lcom/instagram/compose/ui/emitter/AnimatedParticleEffectState;->A01(LX/0AzE;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
