.class public final LX/0jHn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0ZQo;

.field public A05:Z

.field public A06:[I

.field public A07:[I

.field public final A08:Ljava/lang/String;

.field public final synthetic A09:LX/03ao;


# direct methods
.method public constructor <init>(LX/03ao;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0jHn;->A09:LX/03ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jHn;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/06dr;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p1}, LX/06dr;->A11()V

    const-string v1, "category"

    iget-object v0, p0, LX/0jHn;->A08:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x84f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/0jHn;->A03:J

    invoke-virtual {p1, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const/4 v3, 0x0

    :cond_0
    iget-object v2, p0, LX/0jHn;->A07:[I

    const-string/jumbo v0, "userWaitTimeMsBuckets"

    if-nez v2, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    aget v0, v2, v3

    if-eqz v0, :cond_2

    sget-object v0, LX/03ao;->A03:[Ljava/lang/String;

    aget-object v1, v0, v3

    aget v0, v2, v3

    invoke-virtual {p1, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/16 v4, 0xd

    if-lt v3, v4, :cond_0

    const/4 v3, 0x0

    :cond_3
    iget-object v2, p0, LX/0jHn;->A06:[I

    const-string v0, "scansBuckets"

    if-nez v2, :cond_4

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    aget v0, v2, v3

    if-eqz v0, :cond_5

    sget-object v0, LX/03ao;->A04:[Ljava/lang/String;

    aget-object v1, v0, v3

    aget v0, v2, v3

    invoke-virtual {p1, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    const/16 v2, 0xa

    if-lt v3, v2, :cond_3

    iget v1, p0, LX/0jHn;->A01:I

    if-lez v1, :cond_6

    const-string v0, "not_loaded_count"

    invoke-virtual {p1, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {p1}, LX/06dr;->A0y()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0jHn;->A03:J

    iput v5, p0, LX/0jHn;->A01:I

    new-array v0, v4, [I

    iput-object v0, p0, LX/0jHn;->A07:[I

    new-array v0, v2, [I

    iput-object v0, p0, LX/0jHn;->A06:[I

    return-void
.end method

.method public final A01(LX/0ZQo;J)V
    .locals 8

    iget-boolean v0, p0, LX/0jHn;->A05:Z

    if-eqz v0, :cond_a

    iget-wide v2, p0, LX/0jHn;->A02:J

    sub-long v0, p2, v2

    iget-object v5, p0, LX/0jHn;->A04:LX/0ZQo;

    sget-object v4, LX/0ZQo;->A04:LX/0ZQo;

    if-eq v5, v4, :cond_0

    sget-object v2, LX/0ZQo;->A03:LX/0ZQo;

    if-eq v5, v2, :cond_0

    sget-object v2, LX/0ZQo;->A02:LX/0ZQo;

    if-ne v5, v2, :cond_1

    :cond_0
    iget-wide v2, p0, LX/0jHn;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0jHn;->A03:J

    :cond_1
    if-ne v5, v4, :cond_a

    sget-object v2, LX/0ZQo;->A05:LX/0ZQo;

    const/4 v6, 0x0

    if-eq p1, v2, :cond_4

    iget v0, p0, LX/0jHn;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0jHn;->A01:I

    iget v3, p0, LX/0jHn;->A00:I

    if-lez v3, :cond_9

    iget-object v2, p0, LX/0jHn;->A06:[I

    const-string v1, "scansBuckets"

    const/16 v0, 0xa

    if-gt v3, v0, :cond_3

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    add-int/lit8 v7, v3, -0x1

    goto :goto_1

    :cond_3
    if-nez v2, :cond_7

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const-wide/16 v3, 0xa

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    long-to-double v2, v0

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    div-double/2addr v2, v0

    const/4 v7, 0x0

    :goto_0
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v2, v4

    if-lez v0, :cond_6

    const/16 v0, 0xc

    if-ge v7, v0, :cond_6

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    :cond_6
    iget-object v2, p0, LX/0jHn;->A07:[I

    if-nez v2, :cond_8

    const-string/jumbo v0, "userWaitTimeMsBuckets"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v7, 0x9

    :cond_8
    :goto_1
    aget v0, v2, v7

    add-int/lit8 v0, v0, 0x1

    aput v0, v2, v7

    :cond_9
    iput v6, p0, LX/0jHn;->A00:I

    :cond_a
    iput-wide p2, p0, LX/0jHn;->A02:J

    return-void
.end method
