.class public final LX/0jGz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public final A01:LX/0oac;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0jGz;->A01:LX/0oac;

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 3

    iget-object v2, p0, LX/0jGz;->A01:LX/0oac;

    invoke-interface {v2}, LX/0oac;->BrA()F

    move-result v1

    add-float/2addr v1, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0oac;->GAZ(F)V

    return-void
.end method
