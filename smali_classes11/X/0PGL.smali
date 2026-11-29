.class public final LX/0PGL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0OFe;

.field public final A02:LX/0gal;

.field public final A03:LX/0gal;

.field public final A04:LX/0gal;

.field public final A05:LX/0gal;

.field public final A06:LX/06kh;

.field public final A07:LX/06kh;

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
    new-instance v0, LX/1Gzo;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v3, v4, v1, v2}, LX/1Gzo;-><init>(JJ)V

    .line 268435470
    .line 268435471
    .line 268435472
    invoke-static {v0}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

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
    invoke-direct/range {v2 .. v8}, LX/0PGL;-><init>(LX/06kh;Ljava/lang/Integer;JJ)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/06kh;Ljava/lang/Integer;JJ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PGL;->A07:LX/06kh;

    iput-object p2, p0, LX/0PGL;->A08:Ljava/lang/Integer;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p3, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0PGL;->A02:LX/0gal;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p5, p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0PGL;->A05:LX/0gal;

    const/4 v0, 0x0

    new-instance v2, LX/0va4;

    invoke-direct {v2, p0, v0}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v1, v2}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0PGL;->A06:LX/06kh;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p3, p4}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0PGL;->A03:LX/0gal;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v0, p5, p6}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v0, p0, LX/0PGL;->A04:LX/0gal;

    new-instance v0, LX/0OFe;

    invoke-direct {v0, p0}, LX/0OFe;-><init>(LX/0PGL;)V

    iput-object v0, p0, LX/0PGL;->A01:LX/0OFe;

    return-void
.end method
