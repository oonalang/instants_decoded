.class public final LX/0aUu;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0aUu;->$t:I

    iput-object p1, p0, LX/0aUu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 2

    iget v1, p0, LX/0aUu;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0aUu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0aUu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLc;

    iget-object v0, v0, LX/0SLc;->A00:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0aUu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLp;

    iget-object v0, v0, LX/0SLp;->A00:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-static {v0, p1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method
