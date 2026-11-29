.class public final LX/0HPs;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hAJ;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextWithEntitiesIntf;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1

    const-string v0, "XDTAudioLyricsLine"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HPs;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iput-object p2, p0, LX/0HPs;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0HPs;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ae3()LX/0UIb;
    .locals 1

    new-instance v0, LX/0IFS;

    invoke-direct {v0, p0}, LX/0UIb;-><init>(LX/0hAJ;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0Vlt;->A00(LX/0hAJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CXZ()Lcom/instagram/api/schemas/TextWithEntitiesIntf;
    .locals 1

    iget-object v0, p0, LX/0HPs;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    return-object v0
.end method

.method public final DT8()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HPs;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DuN()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0HPs;->A02:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0Vlt;->A01(LX/0hAJ;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HPs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HPs;

    iget-object v1, p0, LX/0HPs;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    iget-object v0, p1, LX/0HPs;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPs;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HPs;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HPs;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0HPs;->A02:Ljava/util/List;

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

    iget-object v0, p0, LX/0HPs;->A00:Lcom/instagram/api/schemas/TextWithEntitiesIntf;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HPs;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0HPs;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
