.class public final LX/0Q5U;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0Cn7;

.field public final A02:LX/0R1J;

.field public final A03:LX/09M8;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0Cn7;LX/0R1J;LX/09M8;JZ)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Q5U;->A02:LX/0R1J;

    iput-object p1, p0, LX/0Q5U;->A01:LX/0Cn7;

    iput-wide p4, p0, LX/0Q5U;->A00:J

    iput-boolean p6, p0, LX/0Q5U;->A04:Z

    iput-object p3, p0, LX/0Q5U;->A03:LX/09M8;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q5U;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q5U;

    iget-object v1, p0, LX/0Q5U;->A02:LX/0R1J;

    iget-object v0, p1, LX/0Q5U;->A02:LX/0R1J;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q5U;->A01:LX/0Cn7;

    iget-object v0, p1, LX/0Q5U;->A01:LX/0Cn7;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0Q5U;->A00:J

    iget-wide v1, p1, LX/0Q5U;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0Q5U;->A04:Z

    iget-boolean v0, p1, LX/0Q5U;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q5U;->A03:LX/09M8;

    iget-object v0, p1, LX/0Q5U;->A03:LX/09M8;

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

    iget-object v0, p0, LX/0Q5U;->A02:LX/0R1J;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q5U;->A01:LX/0Cn7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0Q5U;->A00:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0Q5U;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q5U;->A03:LX/09M8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v7, p0, LX/0Q5U;->A02:LX/0R1J;

    iget-object v6, p0, LX/0Q5U;->A01:LX/0Cn7;

    iget-wide v2, p0, LX/0Q5U;->A00:J

    iget-boolean v5, p0, LX/0Q5U;->A04:Z

    iget-object v4, p0, LX/0Q5U;->A03:LX/09M8;

    const-string v0, "TopControlsUiModel(undoRedoAvailability="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", playerPlaybackState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", keyframesUpsell="

    invoke-static {v4, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
