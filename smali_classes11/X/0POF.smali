.class public final LX/0POF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0Xyn;

.field public final A02:LX/0Xyn;

.field public final A03:LX/0gal;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:LX/06kh;

.field public final A0B:LX/0TB1;

.field public final A0C:LX/0TB1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0POF;-><init>(LX/0TB1;LX/0TB1;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0TB1;LX/0TB1;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0POF;->A0B:LX/0TB1;

    iput-object p2, p0, LX/0POF;->A0C:LX/0TB1;

    sget-object v0, LX/0HqT;->A03:LX/0HqT;

    const/4 v3, 0x0

    sget-object v2, LX/06ka;->A00:LX/06ka;

    invoke-static {v2, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0POF;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x10

    new-instance v1, LX/0Zto;

    invoke-direct {v1, p0, v0}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v3, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0POF;->A0A:LX/06kh;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0POF;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0POF;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0POF;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0POF;->A08:Landroidx/compose/runtime/MutableState;

    const-wide/16 v1, 0x3a98

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0POF;->A03:LX/0gal;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0POF;->A02:LX/0Xyn;

    const v1, 0x3fc33333    # 1.525f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0POF;->A01:LX/0Xyn;

    return-void
.end method


# virtual methods
.method public final A00(LX/0HqT;)V
    .locals 2

    iget-object v1, p0, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0HqT;->A03:LX/0HqT;

    if-eq v0, v4, :cond_1

    iget-wide v5, p0, LX/0POF;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v5, v2

    if-lez v0, :cond_0

    invoke-static {v5, v6}, LX/020P;->A0C(J)J

    move-result-wide v2

    iget-object v0, p0, LX/0POF;->A03:LX/0gal;

    invoke-interface {v0}, LX/0gal;->CaO()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    iget-object v0, p0, LX/0POF;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0POF;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0POF;->A02:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0POF;->A00:J

    invoke-virtual {p0, v4}, LX/0POF;->A00(LX/0HqT;)V

    iget-object v1, p0, LX/0POF;->A0B:LX/0TB1;

    if-eqz v1, :cond_1

    long-to-int v0, v2

    invoke-virtual {v1, v0, p1}, LX/0TB1;->A06(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
