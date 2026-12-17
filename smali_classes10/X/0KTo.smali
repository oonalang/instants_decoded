.class public final LX/0KTo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0oac;

.field public final A02:LX/0oac;

.field public final A03:LX/0TeK;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:Landroidx/compose/runtime/MutableState;

.field public final A06:Landroidx/compose/runtime/MutableState;

.field public final A07:Landroidx/compose/runtime/MutableState;

.field public final A08:Landroidx/compose/runtime/MutableState;

.field public final A09:Landroidx/compose/runtime/MutableState;

.field public final A0A:LX/06kA;

.field public final A0B:LX/0bZk;

.field public final A0C:LX/0bZk;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0, v0}, LX/0KTo;-><init>(LX/0bZk;LX/0bZk;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(LX/0bZk;LX/0bZk;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KTo;->A0B:LX/0bZk;

    iput-object p2, p0, LX/0KTo;->A0C:LX/0bZk;

    sget-object v0, LX/0CwW;->A03:LX/0CwW;

    const/4 v3, 0x0

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0KTo;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x5

    new-instance v1, LX/0Moy;

    invoke-direct {v1, p0, v0}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v3, v1}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0KTo;->A0A:LX/06kA;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0KTo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0KTo;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0KTo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0KTo;->A08:Landroidx/compose/runtime/MutableState;

    const-wide/16 v1, 0x3a98

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0KTo;->A03:LX/0TeK;

    invoke-static {}, LX/0232;->A0R()Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v0

    iput-object v0, p0, LX/0KTo;->A02:LX/0oac;

    const v1, 0x3fc33333    # 1.525f

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, p0, LX/0KTo;->A01:LX/0oac;

    return-void
.end method


# virtual methods
.method public final A00(LX/0CwW;)V
    .locals 2

    iget-object v1, p0, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-interface {v1, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0KTo;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0CwW;->A03:LX/0CwW;

    if-eq v0, v4, :cond_1

    iget-wide v0, p0, LX/0KTo;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, LX/0KTo;->A03:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    iget-object v0, p0, LX/0KTo;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0KTo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0KTo;->A02:LX/0oac;

    invoke-interface {v0, v1}, LX/0oac;->GAZ(F)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0KTo;->A00:J

    invoke-virtual {p0, v4}, LX/0KTo;->A00(LX/0CwW;)V

    iget-object v1, p0, LX/0KTo;->A0B:LX/0bZk;

    if-eqz v1, :cond_1

    long-to-int v0, v2

    invoke-virtual {v1, v0, p1}, LX/0bZk;->A06(ILjava/lang/String;)V

    :cond_1
    return-void
.end method
