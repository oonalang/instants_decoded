.class public final LX/0UfH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Xyn;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/0a0z;

.field public final synthetic A08:LX/06DL;

.field public final synthetic A09:LX/07to;


# direct methods
.method public constructor <init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0a0z;LX/06DL;LX/07to;F)V
    .locals 0

    iput-object p3, p0, LX/0UfH;->A06:LX/06kh;

    iput-object p2, p0, LX/0UfH;->A02:Landroidx/compose/runtime/MutableState;

    iput p10, p0, LX/0UfH;->A00:F

    iput-object p8, p0, LX/0UfH;->A08:LX/06DL;

    iput-object p1, p0, LX/0UfH;->A01:LX/0Xyn;

    iput-object p7, p0, LX/0UfH;->A07:LX/0a0z;

    iput-object p4, p0, LX/0UfH;->A05:LX/06kh;

    iput-object p5, p0, LX/0UfH;->A04:LX/06kh;

    iput-object p6, p0, LX/0UfH;->A03:LX/06kh;

    iput-object p9, p0, LX/0UfH;->A09:LX/07to;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    move-object v2, v0

    check-cast v2, LX/0C5Y;

    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v1

    iget-object v1, v1, LX/0D01;->A0I:LX/0ful;

    invoke-interface {v1}, LX/0ful;->DhT()F

    move-result v16

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v16, v16, v1

    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v1

    iget-object v1, v1, LX/0D01;->A0I:LX/0ful;

    invoke-interface {v1}, LX/0ful;->DhT()F

    move-result v15

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v15, v1

    invoke-static {v2}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v1

    iget-object v1, v1, LX/0D01;->A0I:LX/0ful;

    invoke-interface {v1}, LX/0ful;->DhT()F

    move-result v17

    const/high16 v1, 0x40200000    # 2.5f

    mul-float v17, v17, v1

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v12

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0UfH;->A06:LX/06kh;

    iget-object v4, v1, LX/0UfH;->A02:Landroidx/compose/runtime/MutableState;

    iget v14, v1, LX/0UfH;->A00:F

    iget-object v10, v1, LX/0UfH;->A08:LX/06DL;

    iget-object v3, v1, LX/0UfH;->A01:LX/0Xyn;

    iget-object v9, v1, LX/0UfH;->A07:LX/0a0z;

    iget-object v6, v1, LX/0UfH;->A05:LX/06kh;

    iget-object v7, v1, LX/0UfH;->A04:LX/06kh;

    iget-object v8, v1, LX/0UfH;->A03:LX/06kh;

    iget-object v13, v1, LX/0UfH;->A09:LX/07to;

    const/4 v11, 0x0

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;

    invoke-direct/range {v2 .. v17}, Lcom/meta/hatch/ui/chat/view/HatchSwipeToReplyKt$HatchReplySwipeContainer$4$1$1;-><init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0a0z;LX/06DL;LX/0faJ;LX/06lx;LX/07to;FFFF)V

    move-object/from16 v1, p2

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
