.class public final LX/0nbI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public final A07:[J

.field public final A08:[J

.field public volatile A09:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const-wide/32 v2, 0x1e8480

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, v2, v3, v0, v1}, LX/0nbI;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 268435460
    .line 268435461
    .line 268435462
    .line 268435463
    .line 268435464
    iput-wide v0, p0, LX/0nbI;->A05:J

    .line 268435465
    .line 268435466
    iput-wide v0, p0, LX/0nbI;->A06:J

    .line 268435467
    .line 268435468
    iput-wide v0, p0, LX/0nbI;->A04:J

    .line 268435469
    .line 268435470
    iput-wide v0, p0, LX/0nbI;->A02:J

    .line 268435471
    .line 268435472
    iput-wide v0, p0, LX/0nbI;->A03:J

    .line 268435473
    .line 268435474
    const/16 v1, 0x12

    .line 268435475
    .line 268435476
    new-array v0, v1, [J

    .line 268435477
    .line 268435478
    iput-object v0, p0, LX/0nbI;->A08:[J

    .line 268435479
    .line 268435480
    new-array v0, v1, [J

    .line 268435481
    .line 268435482
    iput-object v0, p0, LX/0nbI;->A07:[J

    .line 268435483
    .line 268435484
    return-void
.end method
