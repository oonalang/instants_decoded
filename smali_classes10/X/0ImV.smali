.class public final LX/0ImV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/17zb;

.field public final A02:LX/0oac;

.field public final A03:LX/0oac;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0ImV;->A02:LX/0oac;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0ImV;->A03:LX/0oac;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0ImV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0ImV;->A04:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final A00()F
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0ImV;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, LX/0ImV;->A03:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    div-float/2addr v1, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v1

    const v0, 0x3d75c28f    # 0.06f

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    return v1
.end method

.method public final A01()V
    .locals 4

    iget-wide v2, p0, LX/0ImV;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0ImV;->A00:J

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ImV;->A01:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0ImV;->A01:LX/17zb;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ImV;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0ImV;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0226;->A0r(Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/0ImV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A02()Z
    .locals 1

    iget-object v0, p0, LX/0ImV;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method
