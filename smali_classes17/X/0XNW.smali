.class public final LX/0XNW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0WyJ;

.field public final A02:LX/0WyV;

.field public final A03:LX/0XNc;

.field public final A04:S


# direct methods
.method public constructor <init>(LX/0WyJ;LX/0WyV;LX/0XNc;JS)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p6, p0, LX/0XNW;->A04:S

    iput-wide p4, p0, LX/0XNW;->A00:J

    iput-object p2, p0, LX/0XNW;->A02:LX/0WyV;

    iput-object p1, p0, LX/0XNW;->A01:LX/0WyJ;

    iput-object p3, p0, LX/0XNW;->A03:LX/0XNc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XNW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XNW;

    iget-short v1, p0, LX/0XNW;->A04:S

    iget-short v0, p1, LX/0XNW;->A04:S

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0XNW;->A00:J

    iget-wide v1, p1, LX/0XNW;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XNW;->A02:LX/0WyV;

    iget-object v0, p1, LX/0XNW;->A02:LX/0WyV;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XNW;->A01:LX/0WyJ;

    iget-object v0, p1, LX/0XNW;->A01:LX/0WyJ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XNW;->A03:LX/0XNc;

    iget-object v0, p1, LX/0XNW;->A03:LX/0XNc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-short v0, p0, LX/0XNW;->A04:S

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0XNW;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0XNW;->A02:LX/0WyV;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XNW;->A01:LX/0WyJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0XNW;->A03:LX/0XNc;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-short v1, p0, LX/0XNW;->A04:S

    iget-wide v2, p0, LX/0XNW;->A00:J

    iget-object v6, p0, LX/0XNW;->A02:LX/0WyV;

    iget-object v5, p0, LX/0XNW;->A01:LX/0WyJ;

    iget-object v4, p0, LX/0XNW;->A03:LX/0XNc;

    const-string v0, "SlateOutcome(actionId="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", finishTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", interrupt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destination="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interruptGesture="

    invoke-static {v4, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
