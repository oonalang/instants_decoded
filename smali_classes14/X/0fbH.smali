.class public final LX/0fbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, LX/0fbH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0fbH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0fbH;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/0fbH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C2C;

    invoke-virtual {v0}, LX/0C2C;->getTrimHandlePosition()F

    move-result v0

    invoke-static {v1, v0}, LX/0222;->A1I(Landroidx/compose/runtime/MutableState;F)V

    return-void
.end method
