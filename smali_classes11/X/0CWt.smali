.class public final LX/0CWt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:J

.field public final A08:LX/0I3z;

.field public final A09:LX/0C5o;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/0I3z;LX/0C5o;FFFFFJZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CWt;->A08:LX/0I3z;

    iput p3, p0, LX/0CWt;->A06:F

    iput p4, p0, LX/0CWt;->A05:F

    iput-object p2, p0, LX/0CWt;->A09:LX/0C5o;

    iput-wide p8, p0, LX/0CWt;->A07:J

    iput p5, p0, LX/0CWt;->A04:F

    iput p6, p0, LX/0CWt;->A03:F

    iput p7, p0, LX/0CWt;->A00:F

    iput-boolean p10, p0, LX/0CWt;->A0A:Z

    iget v0, p2, LX/0C5o;->A02:F

    iget v2, p2, LX/0C5o;->A00:F

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float v0, v1, v0

    iput v0, p0, LX/0CWt;->A02:F

    div-float/2addr v1, v2

    iput v1, p0, LX/0CWt;->A01:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CWt;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CWt;

    iget-object v1, p0, LX/0CWt;->A08:LX/0I3z;

    iget-object v0, p1, LX/0CWt;->A08:LX/0I3z;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CWt;->A06:F

    iget v0, p1, LX/0CWt;->A06:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CWt;->A05:F

    iget v0, p1, LX/0CWt;->A05:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CWt;->A09:LX/0C5o;

    iget-object v0, p1, LX/0CWt;->A09:LX/0C5o;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0CWt;->A07:J

    iget-wide v1, p1, LX/0CWt;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0CWt;->A04:F

    iget v0, p1, LX/0CWt;->A04:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CWt;->A03:F

    iget v0, p1, LX/0CWt;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0CWt;->A00:F

    iget v0, p1, LX/0CWt;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0CWt;->A0A:Z

    iget-boolean v0, p1, LX/0CWt;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CWt;->A08:LX/0I3z;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0CWt;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CWt;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0CWt;->A09:LX/0C5o;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0CWt;->A07:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0CWt;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CWt;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0CWt;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0CWt;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v10, p0, LX/0CWt;->A08:LX/0I3z;

    iget v9, p0, LX/0CWt;->A06:F

    iget v8, p0, LX/0CWt;->A05:F

    iget-object v7, p0, LX/0CWt;->A09:LX/0C5o;

    iget-wide v0, p0, LX/0CWt;->A07:J

    invoke-static {v0, v1}, LX/0EUs;->A08(J)Ljava/lang/String;

    move-result-object v6

    iget v5, p0, LX/0CWt;->A04:F

    iget v4, p0, LX/0CWt;->A03:F

    iget v3, p0, LX/0CWt;->A00:F

    iget-boolean v2, p0, LX/0CWt;->A0A:Z

    const-string v0, "MaskUiState(shape="

    invoke-static {v10, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", uiWidthPercentage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", uiHeightPercentage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", sharedMaskOutputTransform="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", maskCenterPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maskRotationDegrees="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", featherAlphaButtonMovePx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cornerRadiusButtonMovePx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", isInverted="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
