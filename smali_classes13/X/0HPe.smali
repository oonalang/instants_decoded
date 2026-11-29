.class public final LX/0HPe;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0has;


# instance fields
.field public final A00:LX/0gtM;

.field public final A01:LX/0gqN;

.field public final A02:LX/0gqN;

.field public final A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public final A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public final A05:Ljava/lang/Boolean;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0gtM;LX/0gqN;LX/0gqN;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Lcom/instagram/api/schemas/TextWithEntitiesIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTAudioAsset"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p7, p0, LX/0HPe;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0HPe;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object p2, p0, LX/0HPe;->A01:LX/0gqN;

    iput-object p5, p0, LX/0HPe;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object p6, p0, LX/0HPe;->A05:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0HPe;->A02:LX/0gqN;

    iput-object p1, p0, LX/0HPe;->A00:LX/0gtM;

    iput-object p8, p0, LX/0HPe;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0HPe;->A08:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Adw()LX/0VDx;
    .locals 1

    new-instance v0, LX/0IF8;

    invoke-direct {v0, p0}, LX/0VDx;-><init>(LX/0has;)V

    return-object v0
.end method

.method public final Bre()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HPe;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final BwU()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 1

    iget-object v0, p0, LX/0HPe;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    return-object v0
.end method

.method public final Bwg()LX/0gqN;
    .locals 1

    iget-object v0, p0, LX/0HPe;->A01:LX/0gqN;

    return-object v0
.end method

.method public final Bwv()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 1

    iget-object v0, p0, LX/0HPe;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0aOK;->A01(LX/0has;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CUn()LX/0gqN;
    .locals 1

    iget-object v0, p0, LX/0HPe;->A02:LX/0gqN;

    return-object v0
.end method

.method public final Can()LX/0gtM;
    .locals 1

    iget-object v0, p0, LX/0HPe;->A00:LX/0gtM;

    return-object v0
.end method

.method public final DQn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HPe;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DZV()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HPe;->A08:Ljava/util/List;

    return-object v0
.end method

.method public final EBv()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0HPe;->A05:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0aOK;->A02(LX/0has;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HPe;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HPe;

    iget-object v1, p0, LX/0HPe;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0HPe;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPe;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v0, p1, LX/0HPe;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPe;->A01:LX/0gqN;

    iget-object v0, p1, LX/0HPe;->A01:LX/0gqN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPe;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v0, p1, LX/0HPe;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPe;->A05:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0HPe;->A05:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPe;->A02:LX/0gqN;

    iget-object v0, p1, LX/0HPe;->A02:LX/0gqN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPe;->A00:LX/0gtM;

    iget-object v0, p1, LX/0HPe;->A00:LX/0gtM;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPe;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0HPe;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPe;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0HPe;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0HPe;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HPe;->A03:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HPe;->A01:LX/0gqN;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HPe;->A04:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HPe;->A05:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HPe;->A02:LX/0gqN;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HPe;->A00:LX/0gtM;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HPe;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HPe;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method
