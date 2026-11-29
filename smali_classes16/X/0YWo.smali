.class public final LX/0YWo;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1cAD;


# instance fields
.field public final A00:LX/0bVy;

.field public final A01:LX/0bW0;

.field public final A02:LX/0bWP;

.field public final A03:LX/0bWQ;

.field public final A04:LX/0bWQ;

.field public final A05:LX/1bam;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0bVy;LX/0bW0;LX/0bWP;LX/0bWQ;LX/0bWQ;LX/1bam;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTStoryLegoBehavior"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YWo;->A00:LX/0bVy;

    iput-object p2, p0, LX/0YWo;->A01:LX/0bW0;

    iput-object p7, p0, LX/0YWo;->A06:Ljava/lang/Integer;

    iput-object p3, p0, LX/0YWo;->A02:LX/0bWP;

    iput-object p4, p0, LX/0YWo;->A03:LX/0bWQ;

    iput-object p5, p0, LX/0YWo;->A04:LX/0bWQ;

    iput-object p6, p0, LX/0YWo;->A05:LX/1bam;

    iput-object p8, p0, LX/0YWo;->A07:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AsD()LX/0mKm;
    .locals 1

    new-instance v0, LX/0Z10;

    invoke-direct {v0, p0}, LX/0mKm;-><init>(LX/1cAD;)V

    return-object v0
.end method

.method public final BT4()LX/0bVy;
    .locals 1

    iget-object v0, p0, LX/0YWo;->A00:LX/0bVy;

    return-object v0
.end method

.method public final BpB()LX/0bW0;
    .locals 1

    iget-object v0, p0, LX/0YWo;->A01:LX/0bW0;

    return-object v0
.end method

.method public final Byr()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YWo;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Bys()LX/0bWP;
    .locals 1

    iget-object v0, p0, LX/0YWo;->A02:LX/0bWP;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0nnD;->A01(LX/1cAD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cyt()LX/0bWQ;
    .locals 1

    iget-object v0, p0, LX/0YWo;->A03:LX/0bWQ;

    return-object v0
.end method

.method public final CzT()LX/0bWQ;
    .locals 1

    iget-object v0, p0, LX/0YWo;->A04:LX/0bWQ;

    return-object v0
.end method

.method public final DEF()LX/1bam;
    .locals 1

    iget-object v0, p0, LX/0YWo;->A05:LX/1bam;

    return-object v0
.end method

.method public final DVR()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YWo;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0nnD;->A02(LX/1cAD;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YWo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YWo;

    iget-object v1, p0, LX/0YWo;->A00:LX/0bVy;

    iget-object v0, p1, LX/0YWo;->A00:LX/0bVy;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YWo;->A01:LX/0bW0;

    iget-object v0, p1, LX/0YWo;->A01:LX/0bW0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YWo;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YWo;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YWo;->A02:LX/0bWP;

    iget-object v0, p1, LX/0YWo;->A02:LX/0bWP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YWo;->A03:LX/0bWQ;

    iget-object v0, p1, LX/0YWo;->A03:LX/0bWQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YWo;->A04:LX/0bWQ;

    iget-object v0, p1, LX/0YWo;->A04:LX/0bWQ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YWo;->A05:LX/1bam;

    iget-object v0, p1, LX/0YWo;->A05:LX/1bam;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YWo;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YWo;->A07:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0YWo;->A00:LX/0bVy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YWo;->A01:LX/0bW0;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YWo;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YWo;->A02:LX/0bWP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YWo;->A03:LX/0bWQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YWo;->A04:LX/0bWQ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YWo;->A05:LX/1bam;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YWo;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
