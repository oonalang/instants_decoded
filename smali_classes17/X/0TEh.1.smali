.class public final LX/0TEh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;IZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TEh;->A01:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/0TEh;->A02:Z

    iput-boolean p5, p0, LX/0TEh;->A03:Z

    iput p3, p0, LX/0TEh;->A00:I

    iput-object p1, p0, LX/0TEh;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean p6, p0, LX/0TEh;->A05:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TEh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TEh;

    iget-object v1, p0, LX/0TEh;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TEh;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TEh;->A02:Z

    iget-boolean v0, p1, LX/0TEh;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TEh;->A03:Z

    iget-boolean v0, p1, LX/0TEh;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TEh;->A00:I

    iget v0, p1, LX/0TEh;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TEh;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p1, LX/0TEh;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TEh;->A05:Z

    iget-boolean v0, p1, LX/0TEh;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TEh;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT_LOW"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TEh;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TEh;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0TEh;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TEh;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TEh;->A05:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "HIGH_QUALITY"

    goto :goto_0

    :cond_1
    const-string v0, "MIDDLE_QUALITY"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v1, p0, LX/0TEh;->A01:Ljava/lang/Integer;

    iget-boolean v7, p0, LX/0TEh;->A02:Z

    iget-boolean v6, p0, LX/0TEh;->A03:Z

    iget v5, p0, LX/0TEh;->A00:I

    iget-object v4, p0, LX/0TEh;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-boolean v3, p0, LX/0TEh;->A05:Z

    const-string v0, "FOSAbrQualitySelectorConfig(selectionMode="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "DEFAULT_LOW"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableAdaptiveVideoSelectorInBasicMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", getLowestQualityAboveThreshold="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", qpl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableQualityLogging="

    invoke-static {v0, v2, v3}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "HIGH_QUALITY"

    goto :goto_0

    :cond_1
    const-string v0, "MIDDLE_QUALITY"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
