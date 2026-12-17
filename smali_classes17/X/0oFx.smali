.class public final LX/0oFx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Ez;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/12Ez;

.field public final synthetic A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

.field public final synthetic A03:LX/12Ez;


# direct methods
.method public constructor <init>(LX/12Ez;Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;I)V
    .locals 0

    iput-object p1, p0, LX/0oFx;->A01:LX/12Ez;

    iput p3, p0, LX/0oFx;->A00:I

    iput-object p2, p0, LX/0oFx;->A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oFx;->A03:LX/12Ez;

    return-void
.end method


# virtual methods
.method public final EgC(Ljava/lang/String;I)V
    .locals 4

    iget v1, p0, LX/0oFx;->A00:I

    iget-object v3, p0, LX/0oFx;->A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v2, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A03:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0oFx;->A01:LX/12Ez;

    invoke-interface {v0, p1, p2}, LX/12Ez;->EgC(Ljava/lang/String;I)V

    return-void
.end method

.method public final EgD()V
    .locals 1

    iget-object v0, p0, LX/0oFx;->A03:LX/12Ez;

    invoke-interface {v0}, LX/12Ez;->EgD()V

    return-void
.end method

.method public final Ezy(LX/0bOY;)V
    .locals 4

    iget v1, p0, LX/0oFx;->A00:I

    iget-object v3, p0, LX/0oFx;->A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v1, v0, :cond_1

    instance-of v0, p1, LX/0URb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0URb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0URb;->A00:Ljava/lang/Integer;

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v2, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A03:Ljava/lang/Integer;

    :cond_1
    iget-object v0, p0, LX/0oFx;->A01:LX/12Ez;

    invoke-interface {v0, p1}, LX/12Ez;->Ezy(LX/0bOY;)V

    return-void
.end method

.method public final F09()V
    .locals 3

    iget v1, p0, LX/0oFx;->A00:I

    iget-object v2, p0, LX/0oFx;->A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v0, v2, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A03:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0oFx;->A01:LX/12Ez;

    invoke-interface {v0}, LX/12Ez;->F09()V

    return-void
.end method

.method public final F5k(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0oFx;->A03:LX/12Ez;

    invoke-interface {v0, p1}, LX/12Ez;->F5k(Ljava/lang/String;)V

    return-void
.end method

.method public final FGe(Z)V
    .locals 4

    iget v1, p0, LX/0oFx;->A00:I

    iget-object v3, p0, LX/0oFx;->A02:Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A00:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iput-object v2, v3, Lcom/instagram/barcelona/glimmer/ui/GizmoLoadState;->A03:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/0oFx;->A01:LX/12Ez;

    invoke-interface {v0, p1}, LX/12Ez;->FGe(Z)V

    return-void
.end method
