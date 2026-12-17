.class public final LX/0jdJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:J

.field public final A05:Z

.field public final A06:Z

.field public final A07:F

.field public final A08:J


# direct methods
.method public constructor <init>(FJJJJJZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, LX/0jdJ;->A01:J

    iput-wide p4, p0, LX/0jdJ;->A04:J

    iput-wide p6, p0, LX/0jdJ;->A02:J

    iput-boolean p12, p0, LX/0jdJ;->A05:Z

    iput p1, p0, LX/0jdJ;->A07:F

    iput-wide p8, p0, LX/0jdJ;->A08:J

    iput-wide p10, p0, LX/0jdJ;->A03:J

    iput-boolean p13, p0, LX/0jdJ;->A06:Z

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 14

    iget-wide v1, p0, LX/0jdJ;->A01:J

    const-string v0, "PointerId(value="

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ")"

    invoke-static {v8, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    iget-wide v5, p0, LX/0jdJ;->A04:J

    iget-wide v0, p0, LX/0jdJ;->A02:J

    invoke-static {v0, v1}, LX/0Q8O;->A09(J)Ljava/lang/String;

    move-result-object v12

    iget-boolean v11, p0, LX/0jdJ;->A05:Z

    iget v10, p0, LX/0jdJ;->A07:F

    iget-wide v1, p0, LX/0jdJ;->A08:J

    iget-wide v3, p0, LX/0jdJ;->A03:J

    invoke-static {v3, v4}, LX/0Q8O;->A09(J)Ljava/lang/String;

    move-result-object v9

    iget-boolean v7, p0, LX/0jdJ;->A06:Z

    iget-boolean v4, p0, LX/0jdJ;->A00:Z

    const-string v0, "IndirectPointerInputChange(id="

    invoke-static {v0, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", uptimeMillis="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", pressed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", pressure="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", previousUptimeMillis="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", previousPosition="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previousPressed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isConsumed="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v8, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
