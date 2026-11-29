.class public final LX/0QQC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caF;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0PPL;

.field public final A04:LX/0KQq;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:LX/0HnF;


# direct methods
.method public constructor <init>(LX/0PPL;LX/0KQq;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IJJ)V
    .locals 1

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0QQC;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0QQC;->A05:Ljava/lang/Integer;

    iput-wide p7, p0, LX/0QQC;->A02:J

    iput-wide p9, p0, LX/0QQC;->A01:J

    iput p6, p0, LX/0QQC;->A00:I

    iput-object p2, p0, LX/0QQC;->A04:LX/0KQq;

    iput-object p1, p0, LX/0QQC;->A03:LX/0PPL;

    iput-object p5, p0, LX/0QQC;->A07:Ljava/util/List;

    sget-object v0, LX/0HnF;->A04:LX/0HnF;

    iput-object v0, p0, LX/0QQC;->A08:LX/0HnF;

    return-void
.end method


# virtual methods
.method public final Bj9()J
    .locals 2

    iget-wide v0, p0, LX/0QQC;->A01:J

    return-wide v0
.end method

.method public final BjC()J
    .locals 2

    iget-wide v0, p0, LX/0QQC;->A02:J

    return-wide v0
.end method

.method public final Bzy()LX/0HnF;
    .locals 1

    iget-object v0, p0, LX/0QQC;->A08:LX/0HnF;

    return-object v0
.end method

.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QQC;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0QQC;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0QQC;

    iget-object v1, p0, LX/0QQC;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0QQC;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QQC;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0QQC;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0QQC;->A02:J

    iget-wide v1, p1, LX/0QQC;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0QQC;->A01:J

    iget-wide v1, p1, LX/0QQC;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0QQC;->A00:I

    iget v0, p1, LX/0QQC;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0QQC;->A04:LX/0KQq;

    iget-object v0, p1, LX/0QQC;->A04:LX/0KQq;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QQC;->A03:LX/0PPL;

    iget-object v0, p1, LX/0QQC;->A03:LX/0PPL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0QQC;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0QQC;->A07:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0QQC;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/0QQC;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/0KWo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/0QQC;->A02:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0QQC;->A01:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0QQC;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0QQC;->A04:LX/0KQq;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0QQC;->A03:LX/0PPL;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0QQC;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 11

    iget-object v5, p0, LX/0QQC;->A06:Ljava/lang/String;

    iget-object v10, p0, LX/0QQC;->A05:Ljava/lang/Integer;

    iget-wide v3, p0, LX/0QQC;->A02:J

    iget-wide v1, p0, LX/0QQC;->A01:J

    iget v9, p0, LX/0QQC;->A00:I

    iget-object v8, p0, LX/0QQC;->A04:LX/0KQq;

    iget-object v7, p0, LX/0QQC;->A03:LX/0PPL;

    iget-object v6, p0, LX/0QQC;->A07:Ljava/util/List;

    const-string v0, "GraphicsOverlay(key="

    invoke-static {v0, v5}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", type="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/0KWo;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v3, v4, v1, v2}, LX/025N;->A1L(Ljava/lang/StringBuilder;JJ)V

    const-string v0, ", suggestedLayoutLayerIndex="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", labelElementInfo="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interactionMetadata="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-static {v6, v0, v5}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
