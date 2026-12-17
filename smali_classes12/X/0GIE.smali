.class public final LX/0GIE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:I

.field public final A06:I

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDIIJ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GIE;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0GIE;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0GIE;->A04:Ljava/lang/String;

    iput-wide p4, p0, LX/0GIE;->A01:D

    iput-wide p6, p0, LX/0GIE;->A00:D

    iput p8, p0, LX/0GIE;->A05:I

    iput-wide p10, p0, LX/0GIE;->A02:J

    iput p9, p0, LX/0GIE;->A06:I

    return-void
.end method


# virtual methods
.method public final A00(J)Z
    .locals 8

    iget-wide v5, p0, LX/0GIE;->A00:D

    const-wide/16 v1, 0x0

    const/4 v7, 0x0

    cmpg-double v0, v5, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    iget-wide v3, p0, LX/0GIE;->A01:D

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v0

    div-double/2addr v3, v5

    long-to-double v1, p1

    cmpl-double v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    return v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GIE;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GIE;

    iget-object v1, p0, LX/0GIE;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0GIE;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GIE;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0GIE;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GIE;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0GIE;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0GIE;->A01:D

    iget-wide v0, p1, LX/0GIE;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0GIE;->A00:D

    iget-wide v0, p1, LX/0GIE;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0GIE;->A05:I

    iget v0, p1, LX/0GIE;->A05:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0GIE;->A02:J

    iget-wide v1, p1, LX/0GIE;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0GIE;->A06:I

    iget v0, p1, LX/0GIE;->A06:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GIE;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0GIE;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GIE;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0GIE;->A01:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v2

    iget-wide v0, p0, LX/0GIE;->A00:D

    invoke-static {v0, v1, v2}, LX/0136;->A02(DI)I

    move-result v1

    iget v0, p0, LX/0GIE;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0GIE;->A02:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0GIE;->A06:I

    add-int/2addr v1, v0

    return v1
.end method
