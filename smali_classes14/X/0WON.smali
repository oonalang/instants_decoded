.class public final LX/0WON;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:LX/0PL4;

.field public A0B:LX/0P5G;

.field public A0C:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-wide/16 v11, -0x1

    .line 268435458
    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    const/4 v10, -0x1

    .line 268435461
    move-object/from16 v0, p0

    .line 268435462
    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move v5, v4

    .line 268435466
    move v6, v4

    .line 268435467
    move v7, v4

    .line 268435468
    move v8, v4

    .line 268435469
    move v9, v4

    .line 268435470
    move-wide v13, v11

    .line 268435471
    move-wide v15, v11

    .line 268435472
    invoke-direct/range {v0 .. v16}, LX/0WON;-><init>(LX/0PL4;LX/0P5G;Ljava/lang/Integer;IIIIIIIJJJ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/0PL4;LX/0P5G;Ljava/lang/Integer;IIIIIIIJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p11, p0, LX/0WON;->A09:J

    iput-wide p13, p0, LX/0WON;->A08:J

    iput-wide p15, p0, LX/0WON;->A07:J

    iput p4, p0, LX/0WON;->A06:I

    iput p5, p0, LX/0WON;->A02:I

    iput p6, p0, LX/0WON;->A03:I

    iput p7, p0, LX/0WON;->A04:I

    iput p8, p0, LX/0WON;->A01:I

    iput p9, p0, LX/0WON;->A05:I

    iput p10, p0, LX/0WON;->A00:I

    iput-object p2, p0, LX/0WON;->A0B:LX/0P5G;

    iput-object p1, p0, LX/0WON;->A0A:LX/0PL4;

    iput-object p3, p0, LX/0WON;->A0C:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/0WON;
    .locals 17

    move-object/from16 v0, p0

    iget-wide v11, v0, LX/0WON;->A09:J

    iget-wide v13, v0, LX/0WON;->A08:J

    iget-wide v15, v0, LX/0WON;->A07:J

    iget v4, v0, LX/0WON;->A06:I

    iget v5, v0, LX/0WON;->A02:I

    iget v6, v0, LX/0WON;->A03:I

    iget v7, v0, LX/0WON;->A04:I

    iget v8, v0, LX/0WON;->A01:I

    iget v9, v0, LX/0WON;->A05:I

    iget v10, v0, LX/0WON;->A00:I

    iget-object v2, v0, LX/0WON;->A0B:LX/0P5G;

    iget-object v1, v0, LX/0WON;->A0A:LX/0PL4;

    iget-object v3, v0, LX/0WON;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0WON;

    invoke-direct/range {v0 .. v16}, LX/0WON;-><init>(LX/0PL4;LX/0P5G;Ljava/lang/Integer;IIIIIIIJJJ)V

    return-object v0
.end method

.method public final A01(JJ)V
    .locals 3

    iput-wide p1, p0, LX/0WON;->A09:J

    iput-wide p3, p0, LX/0WON;->A08:J

    sub-long/2addr p3, p1

    iget-wide v0, p0, LX/0WON;->A07:J

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0WON;->A07:J

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-gez v0, :cond_0

    iget v0, p0, LX/0WON;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0WON;->A06:I

    return-void

    :cond_0
    const-wide/32 v1, 0x5f5e100

    cmp-long v0, p3, v1

    if-gtz v0, :cond_1

    iget v0, p0, LX/0WON;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0WON;->A02:I

    return-void

    :cond_1
    const-wide/32 v1, 0xbebc200

    cmp-long v0, p3, v1

    if-gtz v0, :cond_2

    iget v0, p0, LX/0WON;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0WON;->A03:I

    return-void

    :cond_2
    const-wide/32 v1, 0x1dcd6500

    cmp-long v0, p3, v1

    if-gtz v0, :cond_3

    iget v0, p0, LX/0WON;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0WON;->A04:I

    return-void

    :cond_3
    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, p3, v1

    if-gtz v0, :cond_4

    iget v0, p0, LX/0WON;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0WON;->A01:I

    return-void

    :cond_4
    iget v0, p0, LX/0WON;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0WON;->A05:I

    return-void
.end method
