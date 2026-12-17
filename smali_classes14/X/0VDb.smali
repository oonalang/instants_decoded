.class public final LX/0VDb;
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

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:LX/0Wdf;

.field public A0B:LX/0Wdf;

.field public A0C:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, LX/0Wdf;

    invoke-direct {v1, v2, v2, v2, v2}, LX/0Wdf;-><init>(IIII)V

    new-instance v0, LX/0Wdf;

    invoke-direct {v0, v2, v2, v2, v2}, LX/0Wdf;-><init>(IIII)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0VDb;->A03:I

    iput-object v1, p0, LX/0VDb;->A0B:LX/0Wdf;

    iput v2, p0, LX/0VDb;->A02:I

    iput v2, p0, LX/0VDb;->A01:I

    iput v2, p0, LX/0VDb;->A09:I

    iput v2, p0, LX/0VDb;->A07:I

    iput v2, p0, LX/0VDb;->A05:I

    iput v2, p0, LX/0VDb;->A08:I

    iput v2, p0, LX/0VDb;->A06:I

    iput v2, p0, LX/0VDb;->A00:I

    iput-object v0, p0, LX/0VDb;->A0A:LX/0Wdf;

    iput v2, p0, LX/0VDb;->A04:I

    iput-object v3, p0, LX/0VDb;->A0C:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0VDb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0VDb;

    iget v1, p0, LX/0VDb;->A03:I

    iget v0, p1, LX/0VDb;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VDb;->A0B:LX/0Wdf;

    iget-object v0, p1, LX/0VDb;->A0B:LX/0Wdf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0VDb;->A02:I

    iget v0, p1, LX/0VDb;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VDb;->A01:I

    iget v0, p1, LX/0VDb;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VDb;->A09:I

    iget v0, p1, LX/0VDb;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VDb;->A07:I

    iget v0, p1, LX/0VDb;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VDb;->A05:I

    iget v0, p1, LX/0VDb;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VDb;->A08:I

    iget v0, p1, LX/0VDb;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VDb;->A06:I

    iget v0, p1, LX/0VDb;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0VDb;->A00:I

    iget v0, p1, LX/0VDb;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VDb;->A0A:LX/0Wdf;

    iget-object v0, p1, LX/0VDb;->A0A:LX/0Wdf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0VDb;->A04:I

    iget v0, p1, LX/0VDb;->A04:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0VDb;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/0VDb;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0VDb;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0VDb;->A0B:LX/0Wdf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0VDb;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VDb;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VDb;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VDb;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VDb;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VDb;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VDb;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0VDb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VDb;->A0A:LX/0Wdf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0VDb;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0VDb;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 14

    iget v1, p0, LX/0VDb;->A03:I

    iget-object v13, p0, LX/0VDb;->A0B:LX/0Wdf;

    iget v12, p0, LX/0VDb;->A02:I

    iget v11, p0, LX/0VDb;->A01:I

    iget v10, p0, LX/0VDb;->A09:I

    iget v9, p0, LX/0VDb;->A07:I

    iget v8, p0, LX/0VDb;->A05:I

    iget v7, p0, LX/0VDb;->A08:I

    iget v6, p0, LX/0VDb;->A06:I

    iget v5, p0, LX/0VDb;->A00:I

    iget-object v4, p0, LX/0VDb;->A0A:LX/0Wdf;

    iget v3, p0, LX/0VDb;->A04:I

    iget-object v2, p0, LX/0VDb;->A0C:Ljava/lang/Integer;

    const-string v0, "SeekSummaryMetrics(avgTimeToSeekMs="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", timeToSeekBuckets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avgTimeToFirstFrameMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avgMaxTimeToRenderFrameMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v10, v9, v8, v7}, LX/0749;->A0r(Ljava/lang/StringBuilder;IIII)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", avgFps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fpsBuckets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", badTimeToSeekTotalMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", temporalLayerSeekSkippedFrames="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
