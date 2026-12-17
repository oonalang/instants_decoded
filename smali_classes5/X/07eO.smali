.class public final LX/07eO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:LX/02z6;

.field public final A03:Llibraries/zero/time/MillisecsSinceBoot;


# direct methods
.method public constructor <init>(LX/02z6;Llibraries/zero/time/MillisecsSinceBoot;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07eO;->A02:LX/02z6;

    iput-object p2, p0, LX/07eO;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, LX/07eO;->A01:J

    const-wide/32 v0, 0x5265c00

    iput-wide v0, p0, LX/07eO;->A00:J

    return-void
.end method


# virtual methods
.method public final A00()J
    .locals 6

    iget-object v0, p0, LX/07eO;->A02:LX/02z6;

    iget-wide v2, p0, LX/07eO;->A01:J

    iget-wide v4, p0, LX/07eO;->A00:J

    iget-object v0, v0, LX/02z6;->A02:LX/04xl;

    iget v0, v0, LX/04xl;->A02:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-object v0, p0, LX/07eO;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v0}, LX/00J6;->A08(Llibraries/zero/time/MillisecsSinceBoot;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A01()J
    .locals 7

    iget-object v6, p0, LX/07eO;->A02:LX/02z6;

    iget-wide v2, p0, LX/07eO;->A01:J

    iget-wide v4, p0, LX/07eO;->A00:J

    iget-object v0, v6, LX/02z6;->A02:LX/04xl;

    iget v0, v0, LX/04xl;->A02:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iget-wide v0, v6, LX/02z6;->A00:J

    add-long/2addr v2, v0

    iget-object v0, p0, LX/07eO;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v0}, LX/00J6;->A08(Llibraries/zero/time/MillisecsSinceBoot;)J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07eO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07eO;

    iget-object v1, p0, LX/07eO;->A02:LX/02z6;

    iget-object v0, p1, LX/07eO;->A02:LX/02z6;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07eO;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    iget-object v0, p1, LX/07eO;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/07eO;->A02:LX/02z6;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/07eO;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/07eO;->A02:LX/02z6;

    iget-object v2, p0, LX/07eO;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    const-string v0, "CampaignCacheEntry(campaign="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", fetchTime="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
