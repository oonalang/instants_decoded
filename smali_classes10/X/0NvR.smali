.class public final LX/0NvR;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;FFFF)V
    .locals 1

    iput-object p1, p0, LX/0NvR;->A04:Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iput p2, p0, LX/0NvR;->A00:F

    iput p3, p0, LX/0NvR;->A03:F

    iput p4, p0, LX/0NvR;->A02:F

    iput p5, p0, LX/0NvR;->A01:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    iget-object v3, p0, LX/0NvR;->A04:Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;

    iget v0, p0, LX/0NvR;->A00:F

    const/4 v2, 0x0

    invoke-static {v0, v2, v4}, LX/0G2R;->A01(FFF)F

    move-result v1

    iget-object v0, v3, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A00:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget v0, p0, LX/0NvR;->A03:F

    invoke-static {v0, v2, v4}, LX/0G2R;->A01(FFF)F

    move-result v1

    iget-object v0, v3, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A03:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget v1, p0, LX/0NvR;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v4}, LX/0G2R;->A01(FFF)F

    move-result v1

    iget-object v0, v3, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    iget v0, p0, LX/0NvR;->A01:F

    invoke-static {v0, v2, v4}, LX/0G2R;->A01(FFF)F

    move-result v1

    iget-object v0, v3, Lcom/instagram/barcelona/interactive/IconicHeartAnimationState;->A01:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
