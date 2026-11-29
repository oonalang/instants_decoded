.class public final LX/0QHe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0QHe;->A00:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final GSA(Z)V
    .locals 1

    iget-object v0, p0, LX/0QHe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final isMuted()Z
    .locals 1

    iget-object v0, p0, LX/0QHe;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method
