.class public final LX/0Mg8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0R65;

.field public final synthetic A05:LX/0G31;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0R65;LX/0G31;FFIZ)V
    .locals 0

    iput p6, p0, LX/0Mg8;->A02:I

    iput p4, p0, LX/0Mg8;->A00:F

    iput p5, p0, LX/0Mg8;->A01:F

    iput-object p3, p0, LX/0Mg8;->A05:LX/0G31;

    iput-boolean p7, p0, LX/0Mg8;->A06:Z

    iput-object p1, p0, LX/0Mg8;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0Mg8;->A04:LX/0R65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v7, p0, LX/0Mg8;->A02:I

    iget v5, p0, LX/0Mg8;->A00:F

    iget v6, p0, LX/0Mg8;->A01:F

    iget-object v4, p0, LX/0Mg8;->A05:LX/0G31;

    iget-boolean v3, p0, LX/0Mg8;->A06:Z

    iget-object v2, p0, LX/0Mg8;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0Mg8;->A04:LX/0R65;

    const/16 v0, 0x10

    invoke-static {v2, v4, v1, v0, v3}, LX/0211;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)LX/0weN;

    move-result-object v3

    move-object v0, p1

    check-cast v0, LX/0C45;

    invoke-static {v0}, LX/023r;->A03(LX/0yfA;)F

    move-result v4

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$detectCaptionTap$2;

    invoke-direct/range {v1 .. v7}, Lcom/instagram/quicksnap/camera/ui/QuickSnapCameraScreenKt$detectCaptionTap$2;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;FFFI)V

    invoke-static {p1, p2, v1}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
