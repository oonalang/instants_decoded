.class public final LX/0igu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:LX/0Xyn;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0igu;->A01:LX/0Xyn;

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 3

    iget-object v2, p0, LX/0igu;->A01:LX/0Xyn;

    invoke-interface {v2}, LX/0Xyn;->C9v()F

    move-result v1

    add-float/2addr v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0Xyn;->GOt(F)V

    return-void
.end method
