.class public final LX/0I2g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0I5v;

.field public final A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

.field public final A02:LX/10AB;

.field public final A03:LX/10AB;

.field public final A04:LX/10AB;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v0, LX/0I7E;->A00:LX/0I7E;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0I2g;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    .line 268435462
    .line 268435463
    const/16 v1, 0x15

    .line 268435464
    .line 268435465
    new-instance v0, LX/0CYG;

    .line 268435466
    .line 268435467
    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/0I2g;->A04:LX/10AB;

    .line 268435471
    .line 268435472
    const/16 v1, 0x16

    .line 268435473
    .line 268435474
    new-instance v0, LX/0CYG;

    .line 268435475
    .line 268435476
    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/0I2g;->A02:LX/10AB;

    .line 268435480
    .line 268435481
    const/16 v1, 0x17

    .line 268435482
    .line 268435483
    new-instance v0, LX/0CYG;

    .line 268435484
    .line 268435485
    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    .line 268435486
    .line 268435487
    .line 268435488
    iput-object v0, p0, LX/0I2g;->A03:LX/10AB;

    .line 268435489
    .line 268435490
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0I2g;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    const/16 v1, 0x15

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0I2g;->A04:LX/10AB;

    const/16 v1, 0x16

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0I2g;->A02:LX/10AB;

    const/16 v1, 0x17

    new-instance v0, LX/0CYG;

    invoke-direct {v0, p0, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0I2g;->A03:LX/10AB;

    return-void
.end method
