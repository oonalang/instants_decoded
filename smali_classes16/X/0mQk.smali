.class public final LX/0mQk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:J

.field public A07:J

.field public A08:I

.field public final A09:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0mQk;->A09:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final A00()LX/0J03;
    .locals 11

    iget v10, p0, LX/0mQk;->A05:I

    iget v9, p0, LX/0mQk;->A02:I

    iget-wide v5, p0, LX/0mQk;->A07:J

    iget-wide v3, p0, LX/0mQk;->A06:J

    iget v8, p0, LX/0mQk;->A01:I

    iget v7, p0, LX/0mQk;->A00:I

    iget v2, p0, LX/0mQk;->A04:I

    iget v0, p0, LX/0mQk;->A03:I

    new-instance v1, LX/0J03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0J03;->A05:I

    iput v9, v1, LX/0J03;->A02:I

    iput-wide v5, v1, LX/0J03;->A07:J

    iput-wide v3, v1, LX/0J03;->A06:J

    iput v8, v1, LX/0J03;->A01:I

    iput v7, v1, LX/0J03;->A00:I

    iput v2, v1, LX/0J03;->A04:I

    iput v0, v1, LX/0J03;->A03:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0fhW;)V
    .locals 8

    const/4 v5, 0x0

    iget-wide v2, p1, LX/0fhW;->A00:J

    iget-object v4, p0, LX/0mQk;->A09:Ljava/util/HashMap;

    iget-wide v0, p1, LX/0fhW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-wide/16 v6, 0x0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/0141;->A02(J)J

    move-result-wide v3

    cmp-long v0, v3, v6

    if-lez v0, :cond_2

    iget v0, p0, LX/0mQk;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mQk;->A05:I

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget v0, p0, LX/0mQk;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mQk;->A02:I

    :cond_0
    iget-wide v0, p0, LX/0mQk;->A07:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LX/0mQk;->A07:J

    iget-wide v1, p0, LX/0mQk;->A06:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iput-wide v3, p0, LX/0mQk;->A06:J

    :cond_1
    iget-boolean v0, p1, LX/0fhW;->A05:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/0mQk;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0mQk;->A01:I

    iget v0, p0, LX/0mQk;->A08:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0mQk;->A08:I

    iget v0, p0, LX/0mQk;->A00:I

    if-le v1, v0, :cond_2

    iput v1, p0, LX/0mQk;->A00:I

    :cond_2
    return-void

    :cond_3
    iput v5, p0, LX/0mQk;->A08:I

    return-void
.end method
