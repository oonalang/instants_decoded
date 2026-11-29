.class public final LX/0HNb;
.super LX/00dH;
.source ""

# interfaces
.implements LX/0gcy;


# instance fields
.field public final A00:LX/06Os;

.field public final A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

.field public final A02:LX/05w6;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06Os;Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;LX/05w6;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTUrpCardTransformation"

    invoke-direct {p0, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HNb;->A00:LX/06Os;

    iput-object p2, p0, LX/0HNb;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iput-object p5, p0, LX/0HNb;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0HNb;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/0HNb;->A02:LX/05w6;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Avz()LX/0Upy;
    .locals 1

    new-instance v0, LX/0JKa;

    invoke-direct {v0, p0}, LX/0Upy;-><init>(LX/0gcy;)V

    return-object v0
.end method

.method public final BIl()LX/06Os;
    .locals 1

    iget-object v0, p0, LX/0HNb;->A00:LX/06Os;

    return-object v0
.end method

.method public final BQ6()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;
    .locals 1

    iget-object v0, p0, LX/0HNb;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    return-object v0
.end method

.method public final BeV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HNb;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0acY;->A01(LX/0gcy;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CPU()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HNb;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cco()LX/05w6;
    .locals 1

    iget-object v0, p0, LX/0HNb;->A02:LX/05w6;

    return-object v0
.end method

.method public final synthetic GqT(LX/02gd;)Ljava/util/Map;
    .locals 1

    invoke-static {p1, p0}, LX/0acY;->A02(LX/02gd;LX/0gcy;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HNb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HNb;

    iget-object v1, p0, LX/0HNb;->A00:LX/06Os;

    iget-object v0, p1, LX/0HNb;->A00:LX/06Os;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0HNb;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    iget-object v0, p1, LX/0HNb;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HNb;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0HNb;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HNb;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HNb;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HNb;->A02:LX/05w6;

    iget-object v0, p1, LX/0HNb;->A02:LX/05w6;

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

    iget-object v0, p0, LX/0HNb;->A00:LX/06Os;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HNb;->A01:Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HNb;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HNb;->A03:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HNb;->A02:LX/05w6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
