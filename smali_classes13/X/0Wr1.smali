.class public final LX/0Wr1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0Wr1;->A00:J

    return-void
.end method

.method public static final A00(FJ)F
    .locals 4

    sget-object v3, LX/0SPy;->A00:[Ljava/lang/Integer;

    const/16 v0, 0x20

    ushr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v3, v0}, LX/0397;->A0V([Ljava/lang/Integer;I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v1, 0x7fc00000    # Float.NaN

    return v1

    :cond_1
    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, p0

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v1, v0

    return v1

    :cond_2
    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    return v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    iget-wide v4, p0, LX/0Wr1;->A00:J

    instance-of v0, p1, LX/0Wr1;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Wr1;

    iget-wide v1, p1, LX/0Wr1;->A00:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0Wr1;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/0Wr1;->A00:J

    const-string v0, "Dimension(packed="

    invoke-static {v0, v1, v2}, LX/01J3;->A0W(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
