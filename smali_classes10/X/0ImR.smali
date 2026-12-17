.class public final LX/0ImR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:LX/0J5e;


# direct methods
.method public constructor <init>(LX/0J5e;FJ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0ImR;->A00:F

    iput-wide p3, p0, LX/0ImR;->A01:J

    iput-object p1, p0, LX/0ImR;->A02:LX/0J5e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ImR;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ImR;

    iget v1, p0, LX/0ImR;->A00:F

    iget v0, p1, LX/0ImR;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v4, p0, LX/0ImR;->A01:J

    iget-wide v2, p1, LX/0ImR;->A01:J

    sget-wide v0, LX/0404;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ImR;->A02:LX/0J5e;

    iget-object v0, p1, LX/0ImR;->A02:LX/0J5e;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/0ImR;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v4

    iget-wide v2, p0, LX/0ImR;->A01:J

    sget-wide v0, LX/0404;->A01:J

    invoke-static {v2, v3, v4}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0ImR;->A02:LX/0J5e;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v5, p0, LX/0ImR;->A00:F

    iget-wide v2, p0, LX/0ImR;->A01:J

    sget-wide v0, LX/0404;->A01:J

    const-string v0, "TransformOrigin(packedValue="

    invoke-static {v0, v2, v3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ")"

    invoke-static {v4, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0ImR;->A02:LX/0J5e;

    const-string v0, "Scale(scale="

    invoke-static {v0, v5}, LX/0136;->A0t(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x80

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", animationSpec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
