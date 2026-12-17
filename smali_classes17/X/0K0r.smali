.class public final LX/0K0r;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Z

.field public final A02:LX/0J6f;

.field public final A03:LX/0oad;

.field public final A04:LX/0oad;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 268435461
    .line 268435462
    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0K0r;->A03:LX/0oad;

    .line 268435466
    .line 268435467
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, LX/0K0r;->A04:LX/0oad;

    .line 268435473
    .line 268435474
    const/16 v2, 0x1e

    .line 268435475
    .line 268435476
    const/16 v1, 0x64

    .line 268435477
    .line 268435478
    new-instance v0, LX/0J6f;

    .line 268435479
    .line 268435480
    invoke-direct {v0, v3, v2, v1}, LX/0J6f;-><init>(III)V

    .line 268435481
    .line 268435482
    .line 268435483
    iput-object v0, p0, LX/0K0r;->A02:LX/0J6f;

    .line 268435484
    .line 268435485
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0K0r;->A03:LX/0oad;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/0K0r;->A04:LX/0oad;

    const/16 v2, 0x1e

    const/16 v1, 0x64

    new-instance v0, LX/0J6f;

    invoke-direct {v0, p1, v2, v1}, LX/0J6f;-><init>(III)V

    iput-object v0, p0, LX/0K0r;->A02:LX/0J6f;

    return-void
.end method
