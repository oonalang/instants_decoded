.class public final LX/0OBL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Etc;


# instance fields
.field public final synthetic A00:Landroidx/compose/material3/internal/AnchoredDraggableState;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/internal/AnchoredDraggableState;)V
    .locals 0

    iput-object p1, p0, LX/0OBL;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B78(F)V
    .locals 4

    iget-object v1, p0, LX/0OBL;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A02:LX/0VzO;

    invoke-virtual {v1, p1}, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05(F)F

    move-result v3

    const/4 v2, 0x0

    check-cast v0, LX/0OBj;

    iget-object v1, v0, LX/0OBj;->A00:Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A05:LX/0Xyn;

    invoke-interface {v0, v3}, LX/0Xyn;->GOt(F)V

    iget-object v0, v1, Landroidx/compose/material3/internal/AnchoredDraggableState;->A04:LX/0Xyn;

    invoke-interface {v0, v2}, LX/0Xyn;->GOt(F)V

    return-void
.end method
