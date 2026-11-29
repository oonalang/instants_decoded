.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableState;
.super LX/06kc;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/06kf;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/05go;

.field public final A01:LX/06kb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05ga;

    .line 1
    .line 2
    invoke-direct {v0}, LX/05ga;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/06kb;Ljava/lang/Object;)V
    .locals 4

    .line 0
    invoke-direct {p0}, LX/06kc;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A01:LX/06kb;

    .line 4
    .line 5
    sget-object v0, LX/05gd;->A05:LX/05ge;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/05ge;->A00()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/compose/runtime/snapshots/Snapshot;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    sget-object v2, LX/05gd;->A06:LX/05gl;

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A02()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    new-instance v3, LX/05go;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-wide v0, v3, LX/05gp;->A00:J

    .line 27
    .line 28
    iput-object p2, v3, LX/05go;->A00:Ljava/lang/Object;

    .line 29
    .line 30
    instance-of v0, v2, LX/05gl;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-wide/16 v1, 0x1

    .line 35
    .line 36
    new-instance v0, LX/05go;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-wide v1, v0, LX/05gp;->A00:J

    .line 42
    .line 43
    iput-object p2, v0, LX/05go;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, v3, LX/05gp;->A01:LX/05gp;

    .line 46
    .line 47
    :cond_1
    iput-object v3, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/05go;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final C9Q()LX/05gp;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/05go;

    .line 1
    .line 2
    return-object v0
.end method

.method public final Cxy()LX/06kb;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A01:LX/06kb;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EdJ(LX/05gp;LX/05gp;LX/05gp;)LX/05gp;
    .locals 3

    .line 0
    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {v1}, LX/0423;->A18(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    throw v0

    .line 12
    :cond_0
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, LX/0423;->A18(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    throw v0

    .line 22
    :cond_1
    move-object v0, p2

    .line 23
    check-cast v0, LX/05go;

    .line 24
    .line 25
    if-nez p3, :cond_2

    .line 26
    .line 27
    invoke-static {v1}, LX/0423;->A18(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    throw v0

    .line 35
    :cond_2
    check-cast p3, LX/05go;

    .line 36
    .line 37
    iget-object v2, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A01:LX/06kb;

    .line 38
    .line 39
    iget-object v1, v0, LX/05go;->A00:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v0, p3, LX/05go;->A00:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v2, v1, v0}, LX/06kb;->BAv(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    return-object p2

    .line 50
    :cond_3
    const/4 v0, 0x0

    .line 51
    return-object v0
.end method

.method public final Fzy(LX/05gp;)V
    .locals 1

    .line 0
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {v0}, LX/0423;->A18(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    throw v0

    .line 12
    :cond_0
    check-cast p1, LX/05go;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/05go;

    .line 15
    .line 16
    return-void
.end method

.method public final Gfe(Ljava/lang/Object;)V
    .locals 4

    .line 0
    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/05go;

    .line 1
    .line 2
    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    check-cast v3, LX/05go;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A01:LX/06kb;

    .line 9
    .line 10
    iget-object v0, v3, LX/05go;->A00:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1, v0, p1}, LX/06kb;->BAv(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/05go;

    .line 19
    .line 20
    sget-object v2, LX/05gd;->A08:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v2

    .line 23
    :try_start_0
    invoke-static {}, LX/05gd;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1, p0, v0, v3}, LX/05gd;->A03(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;LX/05gp;LX/05gp;)LX/05gp;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, LX/05go;

    .line 32
    .line 33
    iput-object p1, v0, LX/05go;->A00:Ljava/lang/Object;

    .line 34
    .line 35
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit v2

    .line 38
    throw v0

    .line 39
    :goto_0
    monitor-exit v2

    .line 40
    invoke-static {v1, p0}, LX/05gd;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/06kd;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/05go;

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05go;

    .line 7
    .line 8
    iget-object v0, v0, LX/05go;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/05go;

    .line 1
    .line 2
    invoke-static {v0}, LX/05gd;->A08(LX/05gp;)LX/05gp;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/05go;

    .line 7
    .line 8
    const-string v0, "MutableState(value="

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v2, LX/05go;->A00:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, ")@"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/05go;

    .line 1
    .line 2
    invoke-static {p0, v0}, LX/05gd;->A07(LX/06kd;LX/05gp;)LX/05gp;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, LX/05go;

    .line 7
    .line 8
    iget-object v0, v0, LX/05go;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A01:LX/06kb;

    .line 14
    .line 15
    sget-object v0, LX/0AsE;->A00:LX/0AsE;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    sget-object v0, LX/06ka;->A00:LX/06ka;

    .line 31
    .line 32
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, LX/0CQW;->A00:LX/0CQW;

    .line 41
    .line 42
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v1, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    .line 51
    .line 52
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
.end method
