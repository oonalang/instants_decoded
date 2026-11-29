.class public final LX/0SFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJJZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0SFj;->A0A:Ljava/lang/String;

    iput-wide p10, p0, LX/0SFj;->A06:J

    iput-wide p12, p0, LX/0SFj;->A05:J

    iput-wide p14, p0, LX/0SFj;->A04:J

    iput p6, p0, LX/0SFj;->A02:I

    iput p7, p0, LX/0SFj;->A00:I

    iput-object p2, p0, LX/0SFj;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0SFj;->A08:Ljava/lang/String;

    iput p8, p0, LX/0SFj;->A03:I

    iput p9, p0, LX/0SFj;->A01:I

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0SFj;->A0C:Z

    iput-object p4, p0, LX/0SFj;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/0SFj;->A07:Ljava/lang/String;

    return-void
.end method

.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SFj;

    invoke-virtual {v0}, LX/0SFj;->A01()LX/0RCQ;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A01()LX/0RCQ;
    .locals 5

    iget-object v4, p0, LX/0SFj;->A0A:Ljava/lang/String;

    iget-wide v2, p0, LX/0SFj;->A06:J

    iget-object v1, p0, LX/0SFj;->A0B:Ljava/lang/String;

    new-instance v0, LX/0RCQ;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0RCQ;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SFj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0SFj;

    iget-object v1, p0, LX/0SFj;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0SFj;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0SFj;->A06:J

    iget-wide v1, p1, LX/0SFj;->A06:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0SFj;->A05:J

    iget-wide v1, p1, LX/0SFj;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0SFj;->A04:J

    iget-wide v1, p1, LX/0SFj;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0SFj;->A02:I

    iget v0, p1, LX/0SFj;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SFj;->A00:I

    iget v0, p1, LX/0SFj;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SFj;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0SFj;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SFj;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0SFj;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SFj;->A03:I

    iget v0, p1, LX/0SFj;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0SFj;->A01:I

    iget v0, p1, LX/0SFj;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0SFj;->A0C:Z

    iget-boolean v0, p1, LX/0SFj;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0SFj;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0SFj;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0SFj;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0SFj;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/0SFj;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v2

    iget-wide v0, p0, LX/0SFj;->A06:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0SFj;->A05:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0SFj;->A04:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0SFj;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SFj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0SFj;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SFj;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0SFj;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0SFj;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0SFj;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0SFj;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0SFj;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v8, p0

    iget-object v1, v8, LX/0SFj;->A0A:Ljava/lang/String;

    iget-wide v6, v8, LX/0SFj;->A06:J

    iget-wide v4, v8, LX/0SFj;->A05:J

    iget-wide v2, v8, LX/0SFj;->A04:J

    iget v0, v8, LX/0SFj;->A02:I

    move/from16 v16, v0

    iget v15, v8, LX/0SFj;->A00:I

    iget-object v14, v8, LX/0SFj;->A09:Ljava/lang/String;

    iget-object v13, v8, LX/0SFj;->A08:Ljava/lang/String;

    iget v12, v8, LX/0SFj;->A03:I

    iget v11, v8, LX/0SFj;->A01:I

    iget-boolean v10, v8, LX/0SFj;->A0C:Z

    iget-object v9, v8, LX/0SFj;->A0B:Ljava/lang/String;

    iget-object v8, v8, LX/0SFj;->A07:Ljava/lang/String;

    const-string v0, "ScreenTimeInterval(tag="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startWalltimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endWalltimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", startEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14, v13, v1, v12, v11}, LX/0280;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeEpochId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", continuousSessionId="

    invoke-static {v0, v8, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
