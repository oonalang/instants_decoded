.class public final LX/0Mg6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FZZZ)V
    .locals 0

    iput-boolean p5, p0, LX/0Mg6;->A04:Z

    iput-boolean p6, p0, LX/0Mg6;->A06:Z

    iput-boolean p7, p0, LX/0Mg6;->A05:Z

    iput p4, p0, LX/0Mg6;->A00:F

    iput-object p1, p0, LX/0Mg6;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0Mg6;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0Mg6;->A03:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget-boolean v0, p0, LX/0Mg6;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Mg6;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Mg6;->A05:Z

    if-nez v0, :cond_0

    iget v5, p0, LX/0Mg6;->A00:F

    iget-object v2, p0, LX/0Mg6;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Mg6;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Mg6;->A03:LX/10AB;

    move-object v0, p1

    check-cast v0, LX/0C45;

    invoke-static {v0}, LX/023r;->A03(LX/0yfA;)F

    move-result v6

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/quicksnap/camera/ui/PointerTouchKt$detectEffectSwipe$2;

    invoke-direct/range {v0 .. v6}, Lcom/instagram/quicksnap/camera/ui/PointerTouchKt$detectEffectSwipe$2;-><init>(LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;FF)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
