.class public final LX/0Mj1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0ziO;

.field public final synthetic A07:LX/04M0;


# direct methods
.method public constructor <init>(LX/0oac;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/04M0;FF)V
    .locals 0

    iput p7, p0, LX/0Mj1;->A01:F

    iput p8, p0, LX/0Mj1;->A00:F

    iput-object p6, p0, LX/0Mj1;->A07:LX/04M0;

    iput-object p5, p0, LX/0Mj1;->A06:LX/0ziO;

    iput-object p1, p0, LX/0Mj1;->A02:LX/0oac;

    iput-object p2, p0, LX/0Mj1;->A04:LX/06kA;

    iput-object p3, p0, LX/0Mj1;->A05:LX/06kA;

    iput-object p4, p0, LX/0Mj1;->A03:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v9, p0, LX/0Mj1;->A01:F

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v9, v0

    iget v8, p0, LX/0Mj1;->A00:F

    iget-object v6, p0, LX/0Mj1;->A07:LX/04M0;

    iget-object v5, p0, LX/0Mj1;->A06:LX/0ziO;

    iget-object v1, p0, LX/0Mj1;->A02:LX/0oac;

    iget-object v2, p0, LX/0Mj1;->A04:LX/06kA;

    iget-object v3, p0, LX/0Mj1;->A05:LX/06kA;

    iget-object v4, p0, LX/0Mj1;->A03:LX/06kA;

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/camera/capture/composable/ExposureSliderKt$ExposureSlider$3$1$1;-><init>(LX/0oac;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/04M0;LX/07nn;FF)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
