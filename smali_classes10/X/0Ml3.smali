.class public final LX/0Ml3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;FFFF)V
    .locals 0

    iput p7, p0, LX/0Ml3;->A01:F

    iput p8, p0, LX/0Ml3;->A02:F

    iput p9, p0, LX/0Ml3;->A00:F

    iput p10, p0, LX/0Ml3;->A03:F

    iput-object p1, p0, LX/0Ml3;->A09:LX/06kA;

    iput-object p2, p0, LX/0Ml3;->A06:LX/06kA;

    iput-object p3, p0, LX/0Ml3;->A08:LX/06kA;

    iput-object p4, p0, LX/0Ml3;->A05:LX/06kA;

    iput-object p5, p0, LX/0Ml3;->A04:LX/06kA;

    iput-object p6, p0, LX/0Ml3;->A07:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 12

    iget v8, p0, LX/0Ml3;->A01:F

    iget v9, p0, LX/0Ml3;->A02:F

    iget v10, p0, LX/0Ml3;->A00:F

    iget v11, p0, LX/0Ml3;->A03:F

    iget-object v1, p0, LX/0Ml3;->A09:LX/06kA;

    iget-object v2, p0, LX/0Ml3;->A06:LX/06kA;

    iget-object v3, p0, LX/0Ml3;->A08:LX/06kA;

    iget-object v4, p0, LX/0Ml3;->A05:LX/06kA;

    iget-object v5, p0, LX/0Ml3;->A04:LX/06kA;

    iget-object v6, p0, LX/0Ml3;->A07:LX/06kA;

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/basel/postcapture/speedcurve/ui/SpeedCurveCanvasKt$SpeedCurveCanvas$5$1$1;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/basel/postcapture/speedcurve/ui/SpeedCurveCanvasKt$SpeedCurveCanvas$5$1$1;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;FFFF)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
