.class public final LX/0nB1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:J

.field public A0Q:LX/0nBM;

.field public A0R:Landroidx/media3/common/DrmInitData;

.field public A0S:LX/0mZN;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/List;

.field public A0b:Ljava/util/List;

.field public A0c:Z

.field public A0d:[B


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/0nB1;->A0b:Ljava/util/List;

    .line 268435464
    .line 268435465
    const/4 v2, -0x1

    .line 268435466
    iput v2, p0, LX/0nB1;->A03:I

    .line 268435467
    .line 268435468
    iput v2, p0, LX/0nB1;->A0G:I

    .line 268435469
    .line 268435470
    iput v2, p0, LX/0nB1;->A0C:I

    .line 268435471
    .line 268435472
    iput v2, p0, LX/0nB1;->A0D:I

    .line 268435473
    .line 268435474
    const-wide v0, 0x7fffffffffffffffL

    .line 268435475
    .line 268435476
    .line 268435477
    .line 268435478
    .line 268435479
    iput-wide v0, p0, LX/0nB1;->A0P:J

    .line 268435480
    .line 268435481
    iput v2, p0, LX/0nB1;->A0O:I

    .line 268435482
    .line 268435483
    iput v2, p0, LX/0nB1;->A0B:I

    .line 268435484
    .line 268435485
    iput v2, p0, LX/0nB1;->A08:I

    .line 268435486
    .line 268435487
    iput v2, p0, LX/0nB1;->A07:I

    .line 268435488
    .line 268435489
    const/high16 v0, -0x40800000    # -1.0f

    .line 268435490
    .line 268435491
    iput v0, p0, LX/0nB1;->A00:F

    .line 268435492
    .line 268435493
    const/high16 v0, 0x3f800000    # 1.0f

    .line 268435494
    .line 268435495
    iput v0, p0, LX/0nB1;->A01:F

    .line 268435496
    .line 268435497
    iput v2, p0, LX/0nB1;->A0L:I

    .line 268435498
    .line 268435499
    iput v2, p0, LX/0nB1;->A0E:I

    .line 268435500
    .line 268435501
    iput v2, p0, LX/0nB1;->A04:I

    .line 268435502
    .line 268435503
    iput v2, p0, LX/0nB1;->A0J:I

    .line 268435504
    .line 268435505
    iput v2, p0, LX/0nB1;->A0F:I

    .line 268435506
    .line 268435507
    iput v2, p0, LX/0nB1;->A02:I

    .line 268435508
    .line 268435509
    const/4 v0, 0x1

    .line 268435510
    iput v0, p0, LX/0nB1;->A06:I

    .line 268435511
    .line 268435512
    iput v2, p0, LX/0nB1;->A0M:I

    .line 268435513
    .line 268435514
    iput v2, p0, LX/0nB1;->A0N:I

    .line 268435515
    .line 268435516
    const/4 v0, 0x0

    .line 268435517
    iput v0, p0, LX/0nB1;->A05:I

    .line 268435518
    .line 268435519
    return-void
.end method

.method public constructor <init>(LX/0mww;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0mww;->A0Y:Ljava/lang/String;

    iput-object v0, p0, LX/0nB1;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/0mww;->A0Z:Ljava/lang/String;

    iput-object v0, p0, LX/0nB1;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/0mww;->A0d:Ljava/util/List;

    iput-object v0, p0, LX/0nB1;->A0b:Ljava/util/List;

    iget-object v0, p1, LX/0mww;->A0a:Ljava/lang/String;

    iput-object v0, p0, LX/0nB1;->A0Y:Ljava/lang/String;

    iget v0, p1, LX/0mww;->A0M:I

    iput v0, p0, LX/0nB1;->A0K:I

    iget v0, p1, LX/0mww;->A0J:I

    iput v0, p0, LX/0nB1;->A0H:I

    iget v0, p1, LX/0mww;->A04:I

    iput v0, p0, LX/0nB1;->A03:I

    iget v0, p1, LX/0mww;->A0I:I

    iput v0, p0, LX/0nB1;->A0G:I

    iget-object v0, p1, LX/0mww;->A0W:Ljava/lang/String;

    iput-object v0, p0, LX/0nB1;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/0mww;->A0U:LX/0mZN;

    iput-object v0, p0, LX/0nB1;->A0S:LX/0mZN;

    iget-object v0, p1, LX/0mww;->A0V:Ljava/lang/Object;

    iput-object v0, p0, LX/0nB1;->A0T:Ljava/lang/Object;

    iget-object v0, p1, LX/0mww;->A0X:Ljava/lang/String;

    iput-object v0, p0, LX/0nB1;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0mww;->A0b:Ljava/lang/String;

    iput-object v0, p0, LX/0nB1;->A0Z:Ljava/lang/String;

    iget v0, p1, LX/0mww;->A0E:I

    iput v0, p0, LX/0nB1;->A0C:I

    iget v0, p1, LX/0mww;->A0F:I

    iput v0, p0, LX/0nB1;->A0D:I

    iget-object v0, p1, LX/0mww;->A0c:Ljava/util/List;

    iput-object v0, p0, LX/0nB1;->A0a:Ljava/util/List;

    iget-object v0, p1, LX/0mww;->A0T:Landroidx/media3/common/DrmInitData;

    iput-object v0, p0, LX/0nB1;->A0R:Landroidx/media3/common/DrmInitData;

    iget-wide v0, p1, LX/0mww;->A0R:J

    iput-wide v0, p0, LX/0nB1;->A0P:J

    iget-boolean v0, p1, LX/0mww;->A0e:Z

    iput-boolean v0, p0, LX/0nB1;->A0c:Z

    iget v0, p1, LX/0mww;->A0Q:I

    iput v0, p0, LX/0nB1;->A0O:I

    iget v0, p1, LX/0mww;->A0D:I

    iput v0, p0, LX/0nB1;->A0B:I

    iget v0, p1, LX/0mww;->A0A:I

    iput v0, p0, LX/0nB1;->A08:I

    iget v0, p1, LX/0mww;->A09:I

    iput v0, p0, LX/0nB1;->A07:I

    iget v0, p1, LX/0mww;->A01:F

    iput v0, p0, LX/0nB1;->A00:F

    iget v0, p1, LX/0mww;->A0K:I

    iput v0, p0, LX/0nB1;->A0I:I

    iget v0, p1, LX/0mww;->A02:F

    iput v0, p0, LX/0nB1;->A01:F

    iget-object v0, p1, LX/0mww;->A0f:[B

    iput-object v0, p0, LX/0nB1;->A0d:[B

    iget v0, p1, LX/0mww;->A0N:I

    iput v0, p0, LX/0nB1;->A0L:I

    iget-object v0, p1, LX/0mww;->A0S:LX/0nBM;

    iput-object v0, p0, LX/0nB1;->A0Q:LX/0nBM;

    iget v0, p1, LX/0mww;->A0G:I

    iput v0, p0, LX/0nB1;->A0E:I

    iget v0, p1, LX/0mww;->A06:I

    iput v0, p0, LX/0nB1;->A04:I

    iget v0, p1, LX/0mww;->A0L:I

    iput v0, p0, LX/0nB1;->A0J:I

    iget v0, p1, LX/0mww;->A0H:I

    iput v0, p0, LX/0nB1;->A0F:I

    iget v0, p1, LX/0mww;->A0B:I

    iput v0, p0, LX/0nB1;->A09:I

    iget v0, p1, LX/0mww;->A0C:I

    iput v0, p0, LX/0nB1;->A0A:I

    iget v0, p1, LX/0mww;->A03:I

    iput v0, p0, LX/0nB1;->A02:I

    iget v0, p1, LX/0mww;->A08:I

    iput v0, p0, LX/0nB1;->A06:I

    iget v0, p1, LX/0mww;->A0O:I

    iput v0, p0, LX/0nB1;->A0M:I

    iget v0, p1, LX/0mww;->A0P:I

    iput v0, p0, LX/0nB1;->A0N:I

    iget v0, p1, LX/0mww;->A07:I

    iput v0, p0, LX/0nB1;->A05:I

    return-void
.end method

.method public static A00()LX/0nB1;
    .locals 1

    new-instance v0, LX/0nB1;

    invoke-direct {v0}, LX/0nB1;-><init>()V

    return-object v0
.end method

.method public static A01(LX/0mww;)LX/0nB1;
    .locals 1

    new-instance v0, LX/0nB1;

    invoke-direct {v0, p0}, LX/0nB1;-><init>(LX/0mww;)V

    return-object v0
.end method

.method public static A02(Ljava/lang/String;I)LX/0nB1;
    .locals 2

    new-instance v1, LX/0nB1;

    invoke-direct {v1}, LX/0nB1;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0nB1;->A0W:Ljava/lang/String;

    invoke-virtual {v1, p0}, LX/0nB1;->A07(Ljava/lang/String;)V

    return-object v1
.end method

.method public static A03(LX/0nB1;Ljava/lang/String;)LX/0mww;
    .locals 1

    invoke-virtual {p0, p1}, LX/0nB1;->A07(Ljava/lang/String;)V

    new-instance v0, LX/0mww;

    invoke-direct {v0, p0}, LX/0mww;-><init>(LX/0nB1;)V

    return-object v0
.end method

.method public static A04(Landroidx/media3/common/DrmInitData;LX/0nB1;Ljava/lang/String;II)V
    .locals 0

    iput p3, p1, LX/0nB1;->A04:I

    iput p4, p1, LX/0nB1;->A0J:I

    invoke-virtual {p1, p0}, LX/0nB1;->A05(Landroidx/media3/common/DrmInitData;)V

    iput-object p2, p1, LX/0nB1;->A0Y:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A05(Landroidx/media3/common/DrmInitData;)V
    .locals 1

    iput-object p1, p0, LX/0nB1;->A0R:Landroidx/media3/common/DrmInitData;

    sget-object v0, LX/04jv;->A0u:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget v0, p0, LX/0nB1;->A05:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LX/0nB1;->A05:I

    :cond_0
    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/04rg;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nB1;->A0V:Ljava/lang/String;

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/04rg;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0nB1;->A0Z:Ljava/lang/String;

    return-void
.end method
