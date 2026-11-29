.class public final LX/0Tpc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0TMD;

.field public final A02:LX/0TMS;

.field public final A03:LX/0IQx;

.field public final A04:S


# direct methods
.method public constructor <init>(LX/0TMD;LX/0TMS;LX/0IQx;JS)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p6, p0, LX/0Tpc;->A04:S

    iput-wide p4, p0, LX/0Tpc;->A00:J

    iput-object p2, p0, LX/0Tpc;->A02:LX/0TMS;

    iput-object p1, p0, LX/0Tpc;->A01:LX/0TMD;

    iput-object p3, p0, LX/0Tpc;->A03:LX/0IQx;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Tpc;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Tpc;

    iget-short v1, p0, LX/0Tpc;->A04:S

    iget-short v0, p1, LX/0Tpc;->A04:S

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Tpc;->A00:J

    iget-wide v1, p1, LX/0Tpc;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Tpc;->A02:LX/0TMS;

    iget-object v0, p1, LX/0Tpc;->A02:LX/0TMS;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tpc;->A01:LX/0TMD;

    iget-object v0, p1, LX/0Tpc;->A01:LX/0TMD;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Tpc;->A03:LX/0IQx;

    iget-object v0, p1, LX/0Tpc;->A03:LX/0IQx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-short v0, p0, LX/0Tpc;->A04:S

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0Tpc;->A00:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0Tpc;->A02:LX/0TMS;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tpc;->A01:LX/0TMD;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Tpc;->A03:LX/0IQx;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-short v1, p0, LX/0Tpc;->A04:S

    iget-wide v2, p0, LX/0Tpc;->A00:J

    iget-object v6, p0, LX/0Tpc;->A02:LX/0TMS;

    iget-object v5, p0, LX/0Tpc;->A01:LX/0TMD;

    iget-object v4, p0, LX/0Tpc;->A03:LX/0IQx;

    const-string/jumbo v0, "SlateOutcome(actionId="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", finishTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interrupt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x101

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interruptGesture="

    invoke-static {v4, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
