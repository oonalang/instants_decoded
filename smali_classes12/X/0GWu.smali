.class public final LX/0GWu;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0368;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0368;FJJZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0GWu;->A00:F

    iput-object p1, p0, LX/0GWu;->A03:LX/0368;

    iput-boolean p7, p0, LX/0GWu;->A04:Z

    iput-wide p3, p0, LX/0GWu;->A01:J

    iput-wide p5, p0, LX/0GWu;->A02:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0GWu;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0GWu;

    iget v1, p0, LX/0GWu;->A00:F

    iget v0, p1, LX/0GWu;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0GWu;->A03:LX/0368;

    iget-object v0, p1, LX/0GWu;->A03:LX/0368;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0GWu;->A04:Z

    iget-boolean v0, p1, LX/0GWu;->A04:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0GWu;->A01:J

    iget-wide v1, p1, LX/0GWu;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0GWu;->A02:J

    iget-wide v1, p1, LX/0GWu;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0GWu;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget-object v0, p0, LX/0GWu;->A03:LX/0368;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0GWu;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v3

    iget-wide v1, p0, LX/0GWu;->A01:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    invoke-static {v1, v2, v3}, LX/001B;->A00(JI)I

    move-result v2

    iget-wide v0, p0, LX/0GWu;->A02:J

    invoke-static {v0, v1, v2}, LX/011T;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ShadowGraphicsLayerElement(elevation="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/0GWu;->A00:F

    invoke-static {v0}, LX/0496;->A01(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0GWu;->A03:LX/0368;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0GWu;->A04:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ambientColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0GWu;->A01:J

    invoke-static {v0, v1}, LX/0DSA;->A0D(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spotColor="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0GWu;->A02:J

    invoke-static {v0, v1}, LX/0DSA;->A0D(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0280;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
