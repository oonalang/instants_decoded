.class public final LX/0494;
.super LX/0C5Q;
.source ""


# instance fields
.field public final A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0C5Q;-><init>()V

    sget-object v0, LX/04kO;->A00:LX/04kO;

    invoke-static {v0}, LX/0Bxc;->A03(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)LX/0GOq;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, p0, LX/0494;->A00:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNode;

    return-void
.end method
