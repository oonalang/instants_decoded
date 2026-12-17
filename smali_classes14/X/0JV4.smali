.class public final LX/0JV4;
.super LX/0JXR;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0FX3;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0FX3;Ljava/lang/Integer;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0JV4;->A05:Z

    iput-object p2, p0, LX/0JV4;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0JV4;->A01:LX/0FX3;

    const-string v0, "SingleJumpCut"

    iput-object v0, p0, LX/0JV4;->A03:Ljava/lang/String;

    iget v0, p1, LX/0FX3;->A01:I

    iput v0, p0, LX/0JV4;->A00:I

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JV4;->A04:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JV4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JV4;

    iget-boolean v1, p0, LX/0JV4;->A05:Z

    iget-boolean v0, p1, LX/0JV4;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JV4;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JV4;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JV4;->A01:LX/0FX3;

    iget-object v0, p1, LX/0JV4;->A01:LX/0FX3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0JV4;->A05:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v2

    iget-object v1, p0, LX/0JV4;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PPG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JV4;->A01:LX/0FX3;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v1, p0, LX/0JV4;->A05:Z

    iget-object v3, p0, LX/0JV4;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0JV4;->A01:LX/0FX3;

    const-string v0, "SingleJumpCut(isAiEditing="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", detailedState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0PPG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", segmentData="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
