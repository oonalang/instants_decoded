.class public final LX/0Q1U;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:D

.field public final A03:I

.field public final A04:I


# direct methods
.method public constructor <init>(DDDII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p7, p0, LX/0Q1U;->A04:I

    iput p8, p0, LX/0Q1U;->A03:I

    iput-wide p1, p0, LX/0Q1U;->A01:D

    iput-wide p3, p0, LX/0Q1U;->A02:D

    iput-wide p5, p0, LX/0Q1U;->A00:D

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q1U;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q1U;

    iget v1, p0, LX/0Q1U;->A04:I

    iget v0, p1, LX/0Q1U;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q1U;->A03:I

    iget v0, p1, LX/0Q1U;->A03:I

    if-ne v1, v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0Q1U;->A01:D

    iget-wide v0, p1, LX/0Q1U;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0Q1U;->A02:D

    iget-wide v0, p1, LX/0Q1U;->A02:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0Q1U;->A00:D

    iget-wide v0, p1, LX/0Q1U;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0Q1U;->A04:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Q1U;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Q1U;->A01:D

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Q1U;->A02:D

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0Q1U;->A00:D

    invoke-static {v0, v1}, LX/0Iku;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method
