.class public final LX/0YKq;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1cAA;


# instance fields
.field public final A00:LX/0QN5;

.field public final A01:LX/1amn;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0QN5;LX/1amn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTAfiInterestsRecoInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, LX/0YKq;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0YKq;->A02:Ljava/lang/Integer;

    iput-object p8, p0, LX/0YKq;->A07:Ljava/util/List;

    iput-object p4, p0, LX/0YKq;->A03:Ljava/lang/Integer;

    iput-object p2, p0, LX/0YKq;->A01:LX/1amn;

    iput-object p1, p0, LX/0YKq;->A00:LX/0QN5;

    iput-object p6, p0, LX/0YKq;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0YKq;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AdZ()LX/0lyO;
    .locals 1

    new-instance v0, LX/0YgD;

    invoke-direct {v0, p0}, LX/0lyO;-><init>(LX/1cAA;)V

    return-object v0
.end method

.method public final C4W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YKq;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final C4Y()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YKq;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mgF;->A00(LX/1cAA;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CRv()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0YKq;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final Cnu()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0YKq;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cz4()LX/1amn;
    .locals 1

    iget-object v0, p0, LX/0YKq;->A01:LX/1amn;

    return-object v0
.end method

.method public final DWR()LX/0QN5;
    .locals 1

    iget-object v0, p0, LX/0YKq;->A00:LX/0QN5;

    return-object v0
.end method

.method public final DX6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YKq;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YKq;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mgF;->A01(LX/1cAA;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YKq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YKq;

    iget-object v1, p0, LX/0YKq;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0YKq;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKq;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YKq;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKq;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0YKq;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKq;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0YKq;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKq;->A01:LX/1amn;

    iget-object v0, p1, LX/0YKq;->A01:LX/1amn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKq;->A00:LX/0QN5;

    iget-object v0, p1, LX/0YKq;->A00:LX/0QN5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YKq;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0YKq;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YKq;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0YKq;->A06:Ljava/lang/String;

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

    iget-object v0, p0, LX/0YKq;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YKq;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKq;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKq;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKq;->A01:LX/1amn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKq;->A00:LX/0QN5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKq;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YKq;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
