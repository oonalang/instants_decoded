.class public final LX/0IhR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0J5G;

.field public final A01:LX/0oac;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, p0, LX/0IhR;->A00:LX/0J5G;

    invoke-static {v1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0IhR;->A02:Landroidx/compose/runtime/MutableState;

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0IhR;->A01:LX/0oac;

    return-void
.end method


# virtual methods
.method public final A00(I)F
    .locals 3

    sget-object v2, LX/0M74;->A01:LX/0425;

    iget-object v0, p0, LX/0IhR;->A00:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v1

    iget-object v0, p0, LX/0IhR;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, p1

    sub-float/2addr v1, v0

    const/high16 v0, 0x43af0000    # 350.0f

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-interface {v2, v0}, LX/0425;->Gde(F)F

    move-result v0

    return v0
.end method
