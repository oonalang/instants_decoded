.class public final LX/03uq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 13

    const/4 v8, 0x0

    iget-object v0, p0, LX/03uq;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/03uq;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    iget-object v0, p0, LX/03uq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/03uq;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_0
    iget-wide v0, p0, LX/03uq;->A00:J

    sub-long/2addr v11, v0

    iget-wide v0, p0, LX/03uq;->A05:J

    const-wide/16 v6, 0x0

    const-wide/16 v9, 0x1

    cmp-long v2, v11, v0

    if-gez v2, :cond_3

    iget-wide v2, p0, LX/03uq;->A02:J

    add-long/2addr v2, v9

    iput-wide v2, p0, LX/03uq;->A02:J

    iput-wide v6, p0, LX/03uq;->A01:J

    const-wide/16 v0, 0x0

    :goto_1
    iget-boolean v6, p0, LX/03uq;->A09:Z

    if-eqz v6, :cond_2

    iget-wide v6, p0, LX/03uq;->A03:J

    cmp-long v2, v0, v6

    if-ltz v2, :cond_0

    :goto_2
    iput-boolean v8, p0, LX/03uq;->A09:Z

    :cond_0
    iput-object p1, p0, LX/03uq;->A07:Ljava/lang/String;

    iput-wide v4, p0, LX/03uq;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/03uq;->A06:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    iget-wide v6, p0, LX/03uq;->A04:J

    cmp-long v0, v2, v6

    if-ltz v0, :cond_0

    const/4 v8, 0x1

    goto :goto_2

    :cond_3
    iget-wide v0, p0, LX/03uq;->A01:J

    add-long/2addr v0, v9

    iput-wide v0, p0, LX/03uq;->A01:J

    iput-wide v6, p0, LX/03uq;->A02:J

    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_4
    move-wide v11, v4

    goto :goto_0
.end method
