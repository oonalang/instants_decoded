.class public final LX/0jwQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0jwQ;->A00:J

    iput-wide p3, p0, LX/0jwQ;->A01:J

    const-string v0, "group"

    invoke-static {p1, p2, v0}, LX/0mxQ;->A02(JLjava/lang/String;)V

    const-string v0, "objectId"

    invoke-static {p3, p4, v0}, LX/0mxQ;->A02(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0jwQ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0jwQ;

    iget-wide v3, p0, LX/0jwQ;->A00:J

    iget-wide v1, p1, LX/0jwQ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0jwQ;->A01:J

    iget-wide v1, p1, LX/0jwQ;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0jwQ;->A00:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0jwQ;->A01:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0jwQ;->A00:J

    iget-wide v2, p0, LX/0jwQ;->A01:J

    const-string v0, "MoqLocation(group="

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", objectId="

    invoke-static {v0, v1, v2, v3}, LX/00L4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
