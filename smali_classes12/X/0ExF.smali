.class public final LX/0ExF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Cxb;

.field public final A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

.field public final A02:LX/07xo;

.field public final A03:LX/07xo;

.field public final A04:LX/07xo;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v0, LX/0Esa;->A00:LX/0Esa;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0ExF;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    .line 268435462
    .line 268435463
    const/4 v1, 0x2

    .line 268435464
    new-instance v0, LX/0224;

    .line 268435465
    .line 268435466
    invoke-direct {v0, p0, v1}, LX/0224;-><init>(Ljava/lang/Object;I)V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0ExF;->A04:LX/07xo;

    .line 268435470
    .line 268435471
    const/4 v1, 0x0

    .line 268435472
    new-instance v0, LX/0224;

    .line 268435473
    .line 268435474
    invoke-direct {v0, p0, v1}, LX/0224;-><init>(Ljava/lang/Object;I)V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/0ExF;->A02:LX/07xo;

    .line 268435478
    .line 268435479
    const/4 v1, 0x1

    .line 268435480
    new-instance v0, LX/0224;

    .line 268435481
    .line 268435482
    invoke-direct {v0, p0, v1}, LX/0224;-><init>(Ljava/lang/Object;I)V

    .line 268435483
    .line 268435484
    .line 268435485
    iput-object v0, p0, LX/0ExF;->A03:LX/07xo;

    .line 268435486
    .line 268435487
    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ExF;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    const/4 v1, 0x2

    new-instance v0, LX/0224;

    invoke-direct {v0, p0, v1}, LX/0224;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ExF;->A04:LX/07xo;

    const/4 v1, 0x0

    new-instance v0, LX/0224;

    invoke-direct {v0, p0, v1}, LX/0224;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ExF;->A02:LX/07xo;

    const/4 v1, 0x1

    new-instance v0, LX/0224;

    invoke-direct {v0, p0, v1}, LX/0224;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0ExF;->A03:LX/07xo;

    return-void
.end method
