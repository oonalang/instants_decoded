.class public final LX/00EZ;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0pxm;


# instance fields
.field public final A00:Lcom/instagram/user/model/User;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTStoryStorefrontTappableData"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/00EZ;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/00EZ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/00EZ;->A00:Lcom/instagram/user/model/User;

    iput-object p8, p0, LX/00EZ;->A07:Ljava/util/List;

    iput-object p4, p0, LX/00EZ;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/00EZ;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/00EZ;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/00EZ;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0eRO;->A00(LX/0pxm;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CLE()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00EZ;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CNF()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/00EZ;->A00:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DEM()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/00EZ;->A07:Ljava/util/List;

    return-object v0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00EZ;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final DLU()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00EZ;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DZg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00EZ;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0eRO;->A01(LX/02gd;LX/0pxm;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00EZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00EZ;

    iget-object v1, p0, LX/00EZ;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/00EZ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00EZ;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/00EZ;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00EZ;->A00:Lcom/instagram/user/model/User;

    iget-object v0, p1, LX/00EZ;->A00:Lcom/instagram/user/model/User;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00EZ;->A07:Ljava/util/List;

    iget-object v0, p1, LX/00EZ;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00EZ;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/00EZ;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00EZ;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/00EZ;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00EZ;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/00EZ;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00EZ;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/00EZ;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00EZ;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/00EZ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00EZ;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00EZ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00EZ;->A00:Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00EZ;->A07:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00EZ;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00EZ;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00EZ;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00EZ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
