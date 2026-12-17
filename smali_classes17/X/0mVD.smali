.class public final LX/0mVD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:LX/0b9y;

.field public final A03:LX/0b9y;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0b9y;LX/0b9y;Ljava/lang/Integer;JJZZZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0mVD;->A01:J

    iput-wide p6, p0, LX/0mVD;->A00:J

    iput-object p1, p0, LX/0mVD;->A03:LX/0b9y;

    iput-boolean p8, p0, LX/0mVD;->A05:Z

    iput-boolean p9, p0, LX/0mVD;->A07:Z

    iput-boolean p10, p0, LX/0mVD;->A06:Z

    iput-object p2, p0, LX/0mVD;->A02:LX/0b9y;

    iput-object p3, p0, LX/0mVD;->A04:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/00TC;LX/0mVD;J)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    invoke-interface {p0, v0, p2, p3}, LX/00TC;->AVN(IJ)V

    const/4 v2, 0x2

    iget-wide v0, p1, LX/0mVD;->A00:J

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p1, LX/0mVD;->A03:LX/0b9y;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {p0, v0, v1}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p1, LX/0mVD;->A05:Z

    const/4 v2, 0x4

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p1, LX/0mVD;->A07:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-boolean v0, p1, LX/0mVD;->A06:Z

    const/4 v2, 0x6

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget-object v0, p1, LX/0mVD;->A02:LX/0b9y;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0mVD;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0mVD;

    iget-wide v3, p0, LX/0mVD;->A01:J

    iget-wide v1, p1, LX/0mVD;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0mVD;->A00:J

    iget-wide v1, p1, LX/0mVD;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0mVD;->A03:LX/0b9y;

    iget-object v0, p1, LX/0mVD;->A03:LX/0b9y;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mVD;->A05:Z

    iget-boolean v0, p1, LX/0mVD;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mVD;->A07:Z

    iget-boolean v0, p1, LX/0mVD;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0mVD;->A06:Z

    iget-boolean v0, p1, LX/0mVD;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mVD;->A02:LX/0b9y;

    iget-object v0, p1, LX/0mVD;->A02:LX/0b9y;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0mVD;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0mVD;->A04:Ljava/lang/Integer;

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

    iget-wide v0, p0, LX/0mVD;->A01:J

    invoke-static {v0, v1}, LX/0179;->A00(J)I

    move-result v2

    iget-wide v0, p0, LX/0mVD;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0mVD;->A03:LX/0b9y;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0mVD;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mVD;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0mVD;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0mVD;->A02:LX/0b9y;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0mVD;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-wide v5, p0, LX/0mVD;->A01:J

    iget-wide v2, p0, LX/0mVD;->A00:J

    iget-object v11, p0, LX/0mVD;->A03:LX/0b9y;

    iget-boolean v10, p0, LX/0mVD;->A05:Z

    iget-boolean v9, p0, LX/0mVD;->A07:Z

    iget-boolean v8, p0, LX/0mVD;->A06:Z

    iget-object v7, p0, LX/0mVD;->A02:LX/0b9y;

    iget-object v4, p0, LX/0mVD;->A04:Ljava/lang/Integer;

    const-string v0, "ScreenTimeEntity(timestamp="

    invoke-static {v0, v5, v6}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorOccurred="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeZoneChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFirstRecord="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", endEvent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timezoneOffsetMinutes="

    invoke-static {v4, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
