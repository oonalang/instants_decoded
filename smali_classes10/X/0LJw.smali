.class public final LX/0LJw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0IiX;

.field public final A02:LX/0TeK;

.field public final A03:LX/0TeK;

.field public final A04:LX/0TeK;

.field public final A05:LX/0TeK;

.field public final A06:LX/06kA;

.field public final A07:LX/06kA;

.field public final A08:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const-wide/16 v5, 0x0

    .line 268435457
    .line 268435458
    const-wide/32 v7, 0xd59f80

    .line 268435459
    .line 268435460
    .line 268435461
    const-wide/32 v3, 0x4c4b40

    .line 268435462
    .line 268435463
    .line 268435464
    const-wide/32 v1, 0x1312d00

    .line 268435465
    .line 268435466
    .line 268435467
    new-instance v0, LX/0xpN;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v3, v4, v1, v2}, LX/0xpN;-><init>(JJ)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v3

    .line 268435476
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435477
    .line 268435478
    move-object v2, p0

    .line 268435479
    invoke-direct/range {v2 .. v8}, LX/0LJw;-><init>(LX/06kA;Ljava/lang/Integer;JJ)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/06kA;Ljava/lang/Integer;JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LJw;->A07:LX/06kA;

    iput-object p2, p0, LX/0LJw;->A08:Ljava/lang/Integer;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p3, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0LJw;->A02:LX/0TeK;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p5, p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0LJw;->A05:LX/0TeK;

    const/4 v0, 0x0

    new-instance v2, LX/0NqZ;

    invoke-direct {v2, p0, v0}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, v2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0LJw;->A06:LX/06kA;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p3, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0LJw;->A03:LX/0TeK;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p5, p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0LJw;->A04:LX/0TeK;

    new-instance v0, LX/0IiX;

    invoke-direct {v0, p0}, LX/0IiX;-><init>(LX/0LJw;)V

    iput-object v0, p0, LX/0LJw;->A01:LX/0IiX;

    return-void
.end method

.method public static A00(LX/0LJs;)J
    .locals 1

    iget-object v0, p0, LX/0LJs;->A01:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A02:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v0

    return-wide v0
.end method
