.class public final LX/0Hq7;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0haS;


# instance fields
.field public final A00:LX/0hCA;

.field public final A01:LX/0haq;

.field public final A02:Lcom/instagram/api/schemas/SportGame;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0hCA;LX/0haq;Lcom/instagram/api/schemas/SportGame;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x60c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0Hq7;->A00:LX/0hCA;

    iput-object p4, p0, LX/0Hq7;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Hq7;->A01:LX/0haq;

    iput-object p5, p0, LX/0Hq7;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Hq7;->A02:Lcom/instagram/api/schemas/SportGame;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aqp()LX/0Unr;
    .locals 1

    new-instance v0, LX/0IxH;

    invoke-direct {v0, p0}, LX/0Unr;-><init>(LX/0haS;)V

    return-object v0
.end method

.method public final BTz()LX/0hCA;
    .locals 1

    iget-object v0, p0, LX/0Hq7;->A00:LX/0hCA;

    return-object v0
.end method

.method public final BuQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hq7;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WdY;->A00(LX/0haS;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CDh()LX/0haq;
    .locals 1

    iget-object v0, p0, LX/0Hq7;->A01:LX/0haq;

    return-object v0
.end method

.method public final D9j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hq7;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DSQ()Lcom/instagram/api/schemas/SportGame;
    .locals 1

    iget-object v0, p0, LX/0Hq7;->A02:Lcom/instagram/api/schemas/SportGame;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WdY;->A01(LX/0haS;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hq7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hq7;

    iget-object v1, p0, LX/0Hq7;->A00:LX/0hCA;

    iget-object v0, p1, LX/0Hq7;->A00:LX/0hCA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hq7;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Hq7;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hq7;->A01:LX/0haq;

    iget-object v0, p1, LX/0Hq7;->A01:LX/0haq;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hq7;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Hq7;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hq7;->A02:Lcom/instagram/api/schemas/SportGame;

    iget-object v0, p1, LX/0Hq7;->A02:Lcom/instagram/api/schemas/SportGame;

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

    iget-object v0, p0, LX/0Hq7;->A00:LX/0hCA;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Hq7;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hq7;->A01:LX/0haq;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hq7;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hq7;->A02:Lcom/instagram/api/schemas/SportGame;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
