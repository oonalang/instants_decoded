.class public final LX/0LYS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Xyn;

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0222;->A0P()Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0LYS;->A01:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0LYS;->A00:LX/0Xyn;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0LYS;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0LYS;->A00:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    return-void
.end method
