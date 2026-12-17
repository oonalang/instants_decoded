.class public final LX/0d8l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0a8U;

.field public final synthetic A06:Ljava/lang/Double;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0a8U;Ljava/lang/Double;Ljava/lang/String;IIJJJZ)V
    .locals 0

    iput-boolean p12, p0, LX/0d8l;->A08:Z

    iput-object p1, p0, LX/0d8l;->A05:LX/0a8U;

    iput p4, p0, LX/0d8l;->A00:I

    iput-wide p6, p0, LX/0d8l;->A04:J

    iput-object p3, p0, LX/0d8l;->A07:Ljava/lang/String;

    iput-wide p8, p0, LX/0d8l;->A02:J

    iput-object p2, p0, LX/0d8l;->A06:Ljava/lang/Double;

    iput p5, p0, LX/0d8l;->A01:I

    iput-wide p10, p0, LX/0d8l;->A03:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Z)V
    .locals 10

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/0d8l;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0d8l;->A05:LX/0a8U;

    iget-object v1, v0, LX/0a8U;->A0F:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0d8l;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, LX/0d8l;->A05:LX/0a8U;

    iget-wide v0, p0, LX/0d8l;->A04:J

    iput-wide v0, v4, LX/0a8U;->A00:J

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0d8l;->A07:Ljava/lang/String;

    iput-object v0, v4, LX/0a8U;->A08:Ljava/lang/String;

    iget-wide v0, p0, LX/0d8l;->A02:J

    iput-wide v0, v4, LX/0a8U;->A01:J

    iget-wide v2, v4, LX/0a8U;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0a8U;->A02:J

    :cond_1
    iget-object v7, v4, LX/0a8U;->A05:LX/0poG;

    if-eqz v7, :cond_2

    iget-object v9, p0, LX/0d8l;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0d8l;->A06:Ljava/lang/Double;

    iget v6, p0, LX/0d8l;->A01:I

    iget-wide v3, v4, LX/0a8U;->A02:J

    iget-wide v1, p0, LX/0d8l;->A03:J

    const-string v0, "lowValueAdsRefresh: adId="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ecpmPercentile="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageEndIndex="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", requestCount="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isAdRequestTriggered="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, LX/0poG;->ECj(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
