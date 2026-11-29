.class public final LX/0E3C;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0Xph;


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTUserAdditionalBusinessAddressDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LX/0E3C;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0E3C;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0E3C;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0E3C;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0E3C;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0E3C;->A00:Ljava/lang/Double;

    iput-object p2, p0, LX/0E3C;->A01:Ljava/lang/Double;

    iput-object p8, p0, LX/0E3C;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aw1()LX/0SQs;
    .locals 1

    new-instance v0, LX/0G4D;

    invoke-direct {v0, p0}, LX/0SQs;-><init>(LX/0Xph;)V

    return-object v0
.end method

.method public final BKW()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E3C;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final BKd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E3C;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Be6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E3C;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final Be7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E3C;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0SZd;->A00(LX/0Xph;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CR0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E3C;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CW8()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0E3C;->A00:Ljava/lang/Double;

    return-object v0
.end method

.method public final CaV()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0E3C;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final DvD()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0E3C;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0SZd;->A01(LX/0Xph;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E3C;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E3C;

    iget-object v1, p0, LX/0E3C;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0E3C;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3C;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0E3C;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3C;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0E3C;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3C;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0E3C;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3C;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0E3C;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3C;->A00:Ljava/lang/Double;

    iget-object v0, p1, LX/0E3C;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3C;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0E3C;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E3C;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0E3C;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0E3C;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0E3C;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E3C;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E3C;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E3C;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E3C;->A00:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E3C;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0E3C;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
