.class public final LX/04X3;
.super LX/0H63;
.source ""


# instance fields
.field public final A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0H63;-><init>()V

    sget-object v0, LX/0MlX;->A00:LX/0MlX;

    invoke-static {v0}, LX/0G9F;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0Sxq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, p0, LX/04X3;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    return-void
.end method
