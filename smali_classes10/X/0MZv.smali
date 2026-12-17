.class public final LX/0MZv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/0MZv;->$t:I

    iput-object p4, p0, LX/0MZv;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0MZv;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0MZv;->A03:Z

    iput-object p3, p0, LX/0MZv;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0MZv;->$t:I

    move-object v3, p1

    move-object v4, p2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0MZv;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    iget-object v1, p0, LX/0MZv;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x23

    new-instance v6, LX/0pEd;

    invoke-direct {v6, v1, v2, v0}, LX/0pEd;-><init>(Landroidx/compose/runtime/MutableState;LX/0ziO;I)V

    const/4 v5, 0x0

    const/4 v0, 0x6

    new-instance v8, LX/0NnS;

    invoke-direct {v8, v1, v5, v0}, LX/0NnS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iget-boolean v2, p0, LX/0MZv;->A03:Z

    iget-object v1, p0, LX/0MZv;->A00:Ljava/lang/Object;

    const/16 v0, 0x26

    new-instance v7, LX/0pCx;

    invoke-direct {v7, v0, v1, v2}, LX/0pCx;-><init>(ILjava/lang/Object;Z)V

    invoke-static/range {v3 .. v8}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v8, p0, LX/0MZv;->A00:Ljava/lang/Object;

    check-cast v8, LX/0iCG;

    iget-boolean v10, p0, LX/0MZv;->A03:Z

    iget-object v6, p0, LX/0MZv;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v7, p0, LX/0MZv;->A01:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    const/4 v9, 0x0

    new-instance v5, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;

    invoke-direct/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt$hatchBubbleGestures$1$1$1;-><init>(LX/06kA;LX/06kA;LX/0iCG;LX/07nn;Z)V

    invoke-static {p1, p2, v5}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
