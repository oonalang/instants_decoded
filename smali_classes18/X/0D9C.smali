.class public final LX/0D9C;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0Xq3;


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V
    .locals 1

    const-string v0, "XDTLocationCoordinates"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0D9C;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0D9C;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0D9C;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0D9C;->A07:Ljava/lang/String;

    iput-object p1, p0, LX/0D9C;->A02:Ljava/lang/Boolean;

    iput-wide p9, p0, LX/0D9C;->A00:D

    iput-wide p11, p0, LX/0D9C;->A01:D

    iput-object p7, p0, LX/0D9C;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0D9C;->A09:Ljava/lang/String;

    iput-object p2, p0, LX/0D9C;->A03:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ams()LX/0SUZ;
    .locals 1

    new-instance v0, LX/0F89;

    invoke-direct {v0, p0}, LX/0SUZ;-><init>(LX/0Xq3;)V

    return-object v0
.end method

.method public final Bgq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D9C;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BzX()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D9C;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final Bzm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D9C;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final C61()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D9C;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0T2a;->A01(LX/0Xq3;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CVs()D
    .locals 2

    iget-wide v0, p0, LX/0D9C;->A00:D

    return-wide v0
.end method

.method public final CYu()D
    .locals 2

    iget-wide v0, p0, LX/0D9C;->A01:D

    return-wide v0
.end method

.method public final Cwq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D9C;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final D5o()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0D9C;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final E8D()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D9C;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0T2a;->A02(LX/0Xq3;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D9C;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D9C;

    iget-object v1, p0, LX/0D9C;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0D9C;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9C;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0D9C;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9C;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0D9C;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9C;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0D9C;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9C;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D9C;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, p0, LX/0D9C;->A00:D

    iget-wide v0, p1, LX/0D9C;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-wide v2, p0, LX/0D9C;->A01:D

    iget-wide v0, p1, LX/0D9C;->A01:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0D9C;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0D9C;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9C;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0D9C;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9C;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0D9C;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D9C;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0D9C;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0D9C;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9C;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9C;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9C;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0D9C;->A00:D

    invoke-static {v0, v1}, LX/06HM;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/0D9C;->A01:D

    invoke-static {v0, v1}, LX/06HM;->A00(D)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0D9C;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9C;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9C;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
