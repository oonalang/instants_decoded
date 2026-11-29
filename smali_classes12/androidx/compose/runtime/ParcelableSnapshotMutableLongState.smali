.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;
.super LX/06kc;
.source ""

# interfaces
.implements LX/0gal;
.implements Landroid/os/Parcelable;
.implements LX/06kf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/0CHG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/0Tig;

    invoke-direct {v0, v1}, LX/0Tig;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, LX/06kc;-><init>()V

    sget-object v0, LX/05gd;->A05:LX/05ge;

    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    if-nez v2, :cond_0

    sget-object v2, LX/05gd;->A06:LX/05gl;

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    move-result-wide v0

    new-instance v3, LX/0CHG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/05gp;->A00:J

    iput-wide p1, v3, LX/0CHG;->A00:J

    instance-of v0, v2, LX/05gl;

    if-nez v0, :cond_1

    const-wide/16 v1, 0x1

    new-instance v0, LX/0CHG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/05gp;->A00:J

    iput-wide p1, v0, LX/0CHG;->A00:J

    iput-object v0, v3, LX/05gp;->A01:LX/05gp;

    :cond_1
    iput-object v3, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0CHG;

    return-void
.end method


# virtual methods
.method public final C9Q()LX/05gp;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0CHG;

    return-object v0
.end method

.method public final CaO()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0CHG;

    invoke-static {p0, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHG;

    iget-wide v0, v0, LX/0CHG;->A00:J

    return-wide v0
.end method

.method public final Cxy()LX/06kb;
    .locals 1

    sget-object v0, LX/06ka;->A00:LX/06ka;

    return-object v0
.end method

.method public final EdJ(LX/05gp;LX/05gp;LX/05gp;)LX/05gp;
    .locals 5

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    if-nez p2, :cond_0

    invoke-static {v1}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, p2

    check-cast v0, LX/0CHG;

    if-nez p3, :cond_1

    invoke-static {v1}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    check-cast p3, LX/0CHG;

    iget-wide v3, v0, LX/0CHG;->A00:J

    iget-wide v1, p3, LX/0CHG;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-object p2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Fzy(LX/05gp;)V
    .locals 1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    if-nez p1, :cond_0

    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/0CHG;

    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0CHG;

    return-void
.end method

.method public final GTw(J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0CHG;

    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    move-result-object v3

    check-cast v3, LX/0CHG;

    iget-wide v1, v3, LX/0CHG;->A00:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0CHG;

    sget-object v2, LX/05gd;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0, v3}, LX/05gd;->A03(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;LX/05gp;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHG;

    iput-wide p1, v0, LX/0CHG;->A00:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    invoke-static {v1, p0}, LX/05gd;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic Gfe(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->GTw(J)V

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->CaO()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0CHG;

    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    move-result-object v1

    check-cast v1, LX/0CHG;

    const-string v0, "MutableLongState(value="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v1, LX/0CHG;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/0CHG;

    invoke-static {p0, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    move-result-object v0

    check-cast v0, LX/0CHG;

    iget-wide v0, v0, LX/0CHG;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
