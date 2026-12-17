.class public final LX/0S2X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0S2X;->$t:I

    iput-object p3, p0, LX/0S2X;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0S2X;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0S2X;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0S2X;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v3, v0, LX/0S2X;->$t:I

    move-object/from16 v9, p1

    move-object/from16 v1, p2

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    iget-object v5, v0, LX/0S2X;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0S2X;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0S2X;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0S2X;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v2, LX/0S1Q;

    invoke-direct/range {v2 .. v8}, LX/0S1Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v9, v1, v2}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    :cond_0
    :goto_1
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v4, v0, LX/0S2X;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v0, LX/0S2X;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v7, v0, LX/0S2X;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0S2X;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    new-instance v2, LX/0S2U;

    invoke-direct/range {v2 .. v7}, LX/0S2U;-><init>(Landroid/view/View;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    iget-object v6, v0, LX/0S2X;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v0, LX/0S2X;->A00:Ljava/lang/Object;

    check-cast v5, LX/10lz;

    iget-object v3, v0, LX/0S2X;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0S2X;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    const/4 v7, 0x0

    new-instance v2, LX/0NjX;

    invoke-direct/range {v2 .. v7}, LX/0NjX;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/10lz;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/07nn;)V

    goto :goto_0

    :cond_4
    iget-object v15, v0, LX/0S2X;->A03:Ljava/lang/Object;

    iget-object v14, v0, LX/0S2X;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0S2X;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v7, LX/00F4;

    move-object v12, v7

    move-object/from16 v16, v10

    move/from16 v17, v11

    invoke-direct/range {v12 .. v17}, LX/00F4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v2, v0, LX/0S2X;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v8, LX/0E43;

    invoke-direct {v8, v2, v0}, LX/0E43;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v6, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    invoke-direct {v6, v9}, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;-><init>(LX/0R89;)V

    new-instance v5, LX/00E3;

    invoke-direct/range {v5 .. v11}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-interface {v1}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    new-instance v2, LX/05xx;

    invoke-direct {v2, v1, v0}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    const/4 v0, 0x1

    invoke-static {v2, v5, v2, v0}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1
.end method
