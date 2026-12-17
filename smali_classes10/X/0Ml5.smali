.class public final LX/0Ml5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0oac;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0LLE;

.field public final synthetic A08:LX/0DrK;

.field public final synthetic A09:LX/07mo;


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0LLE;LX/0DrK;LX/07mo;F)V
    .locals 0

    iput-object p3, p0, LX/0Ml5;->A06:LX/06kA;

    iput-object p2, p0, LX/0Ml5;->A02:Landroidx/compose/runtime/MutableState;

    iput p10, p0, LX/0Ml5;->A00:F

    iput-object p8, p0, LX/0Ml5;->A08:LX/0DrK;

    iput-object p1, p0, LX/0Ml5;->A01:LX/0oac;

    iput-object p7, p0, LX/0Ml5;->A07:LX/0LLE;

    iput-object p4, p0, LX/0Ml5;->A05:LX/06kA;

    iput-object p5, p0, LX/0Ml5;->A04:LX/06kA;

    iput-object p6, p0, LX/0Ml5;->A03:LX/06kA;

    iput-object p9, p0, LX/0Ml5;->A09:LX/07mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object v2, v0

    check-cast v2, LX/0C45;

    invoke-static {v2}, LX/023r;->A03(LX/0yfA;)F

    move-result v16

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v16, v16, v1

    invoke-static {v2}, LX/023r;->A03(LX/0yfA;)F

    move-result v15

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v15, v1

    invoke-static {v2}, LX/023r;->A03(LX/0yfA;)F

    move-result v17

    const/high16 v1, 0x40200000    # 2.5f

    mul-float v17, v17, v1

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v12

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Ml5;->A06:LX/06kA;

    iget-object v4, v1, LX/0Ml5;->A02:Landroidx/compose/runtime/MutableState;

    iget v14, v1, LX/0Ml5;->A00:F

    iget-object v10, v1, LX/0Ml5;->A08:LX/0DrK;

    iget-object v3, v1, LX/0Ml5;->A01:LX/0oac;

    iget-object v9, v1, LX/0Ml5;->A07:LX/0LLE;

    iget-object v6, v1, LX/0Ml5;->A05:LX/06kA;

    iget-object v7, v1, LX/0Ml5;->A04:LX/06kA;

    iget-object v8, v1, LX/0Ml5;->A03:LX/06kA;

    iget-object v13, v1, LX/0Ml5;->A09:LX/07mo;

    const/4 v11, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;

    invoke-direct/range {v2 .. v17}, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;-><init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0LLE;LX/0DrK;LX/07nn;LX/06lq;LX/07mo;FFFF)V

    move-object/from16 v1, p2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
