.class public final LX/04wZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;I)V
    .locals 0

    iput p2, p0, LX/04wZ;->$t:I

    iput-object p1, p0, LX/04wZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    iget v1, p0, LX/04wZ;->$t:I

    iget-object v0, p0, LX/04wZ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;

    if-eqz v1, :cond_1

    iget-object v0, v0, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;->A00:LX/07ps;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/07ps;->ER7(Z)V

    :cond_0
    return v1

    :cond_1
    iget-object v0, v0, Linstagram/features/stories/ui/views/internal/ReelsViewerAccessibilityControls;->A00:LX/07ps;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/07ps;->FlM(Z)V

    return v1
.end method
