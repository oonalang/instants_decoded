.class public final LX/0IQJ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0R9r;

.field public final A02:LX/0KPI;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0R9r;LX/0KPI;JZ)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IQJ;->A02:LX/0KPI;

    iput-object p1, p0, LX/0IQJ;->A01:LX/0R9r;

    iput-wide p3, p0, LX/0IQJ;->A00:J

    iput-boolean p5, p0, LX/0IQJ;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IQJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IQJ;

    iget-object v1, p0, LX/0IQJ;->A02:LX/0KPI;

    iget-object v0, p1, LX/0IQJ;->A02:LX/0KPI;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IQJ;->A01:LX/0R9r;

    iget-object v0, p1, LX/0IQJ;->A01:LX/0R9r;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0IQJ;->A00:J

    iget-wide v1, p1, LX/0IQJ;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0IQJ;->A03:Z

    iget-boolean v0, p1, LX/0IQJ;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IQJ;->A02:LX/0KPI;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IQJ;->A01:LX/0R9r;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/0IQJ;->A00:J

    invoke-static {v0, v1, v2}, LX/0129;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0IQJ;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0IQJ;->A02:LX/0KPI;

    iget-object v5, p0, LX/0IQJ;->A01:LX/0R9r;

    iget-wide v2, p0, LX/0IQJ;->A00:J

    iget-boolean v4, p0, LX/0IQJ;->A03:Z

    const-string v0, "TopControlsUiModel(undoRedoAvailability="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", playerPlaybackState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
