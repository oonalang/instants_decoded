.class public final LX/0Mc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0ziO;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/0ziO;FF)V
    .locals 0

    iput-object p1, p0, LX/0Mc5;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0Mc5;->A04:LX/0ziO;

    iput p4, p0, LX/0Mc5;->A00:F

    iput p5, p0, LX/0Mc5;->A01:F

    iput-object p2, p0, LX/0Mc5;->A03:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v3

    iget-object v2, p0, LX/0Mc5;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0Mc5;->A04:LX/0ziO;

    const/16 v0, 0xb

    new-instance v9, LX/0pEd;

    invoke-direct {v9, v2, v1, v0}, LX/0pEd;-><init>(Landroidx/compose/runtime/MutableState;LX/0ziO;I)V

    const/16 v0, 0xc6

    invoke-static {v2, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v7

    const/16 v0, 0xc7

    invoke-static {v2, v0}, LX/038V;->A09(Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    iget v4, p0, LX/0Mc5;->A00:F

    iget v5, p0, LX/0Mc5;->A01:F

    iget-object v2, p0, LX/0Mc5;->A03:LX/06kA;

    const/4 v6, 0x0

    new-instance v1, LX/0lxa;

    invoke-direct/range {v1 .. v6}, LX/0lxa;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    move-object v5, p1

    move-object v6, p2

    move-object v10, v1

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
