.class public final LX/0E5Q;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:F

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0CS5;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0CS5;FJJZ)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0E5Q;->A00:F

    iput-object p1, p0, LX/0E5Q;->A03:LX/0CS5;

    iput-boolean p7, p0, LX/0E5Q;->A04:Z

    iput-wide p3, p0, LX/0E5Q;->A01:J

    iput-wide p5, p0, LX/0E5Q;->A02:J

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 3

    const/16 v0, 0x17

    new-instance v2, LX/0635;

    invoke-direct {v2, p0, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q59;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object v2, v1, LX/0Q59;->A00:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 3

    check-cast p1, LX/0Q59;

    const/16 v0, 0x17

    new-instance v2, LX/0635;

    invoke-direct {v2, p0, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p1, LX/0Q59;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0C45;->A03:LX/0C45;

    iget-boolean v0, v0, LX/0C45;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0H6U;->A06(LX/0yfA;)LX/0H98;

    move-result-object v0

    iget-object v1, v0, LX/0H98;->A0B:LX/0H98;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/0H98;->A0k(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0E5Q;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0E5Q;

    iget v1, p0, LX/0E5Q;->A00:F

    iget v0, p1, LX/0E5Q;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0E5Q;->A03:LX/0CS5;

    iget-object v0, p1, LX/0E5Q;->A03:LX/0CS5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0E5Q;->A04:Z

    iget-boolean v0, p1, LX/0E5Q;->A04:Z

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, LX/0E5Q;->A01:J

    iget-wide v1, p1, LX/0E5Q;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/0E5Q;->A02:J

    iget-wide v1, p1, LX/0E5Q;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0E5Q;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0E5Q;->A03:LX/0CS5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0E5Q;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v3

    iget-wide v1, p0, LX/0E5Q;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0E5Q;->A02:J

    invoke-static {v0, v1, v2}, LX/0179;->A01(JI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, LX/0E5Q;->A00:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0E5Q;->A03:LX/0CS5;

    iget-boolean v4, p0, LX/0E5Q;->A04:Z

    iget-wide v0, p0, LX/0E5Q;->A01:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v3

    iget-wide v0, p0, LX/0E5Q;->A02:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ShadowGraphicsLayerElement(elevation="

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", shape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ambientColor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spotColor="

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
