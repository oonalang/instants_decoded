.class public final LX/0YXA;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1bam;


# instance fields
.field public final A00:LX/0bVz;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Double;

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Double;


# direct methods
.method public constructor <init>(LX/0bVz;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 1

    const-string v0, "XDTStoryLegoSafeZone"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0YXA;->A01:Ljava/lang/Double;

    iput-object p1, p0, LX/0YXA;->A00:LX/0bVz;

    iput-object p3, p0, LX/0YXA;->A02:Ljava/lang/Double;

    iput-object p4, p0, LX/0YXA;->A03:Ljava/lang/Double;

    iput-object p5, p0, LX/0YXA;->A04:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsI()LX/0lvw;
    .locals 1

    new-instance v0, LX/0Z1P;

    invoke-direct {v0, p0}, LX/0lvw;-><init>(LX/1bam;)V

    return-object v0
.end method

.method public final BWB()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0YXA;->A01:Ljava/lang/Double;

    return-object v0
.end method

.method public final Bm5()LX/0bVz;
    .locals 1

    iget-object v0, p0, LX/0YXA;->A00:LX/0bVz;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mjS;->A00(LX/1bam;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CWp()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0YXA;->A02:Ljava/lang/Double;

    return-object v0
.end method

.method public final DDL()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0YXA;->A03:Ljava/lang/Double;

    return-object v0
.end method

.method public final Dga()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0YXA;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mjS;->A01(LX/1bam;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YXA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YXA;

    iget-object v1, p0, LX/0YXA;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0YXA;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YXA;->A00:LX/0bVz;

    iget-object v0, p1, LX/0YXA;->A00:LX/0bVz;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YXA;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/0YXA;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YXA;->A03:Ljava/lang/Double;

    iget-object v0, p1, LX/0YXA;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YXA;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0YXA;->A04:Ljava/lang/Double;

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

    iget-object v0, p0, LX/0YXA;->A01:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YXA;->A00:LX/0bVz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YXA;->A02:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YXA;->A03:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YXA;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
