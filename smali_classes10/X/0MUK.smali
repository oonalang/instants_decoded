.class public final LX/0MUK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0MUK;->$t:I

    iput-object p1, p0, LX/0MUK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 2

    iget v1, p0, LX/0MUK;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0MUK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0MUK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DLv;

    iget-object v0, v0, LX/0DLv;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0MUK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DMN;

    iget-object v0, v0, LX/0DMN;->A00:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-static {v0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
