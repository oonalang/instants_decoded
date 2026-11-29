.class public final LX/0HoE;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0hA2;


# instance fields
.field public final A00:LX/0hA3;

.field public final A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;


# direct methods
.method public constructor <init>(LX/0hA3;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V
    .locals 1

    const/16 v0, 0x5a0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0HoE;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iput-object p1, p0, LX/0HoE;->A00:LX/0hA3;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Amg()LX/0UC1;
    .locals 1

    new-instance v0, LX/0IVj;

    invoke-direct {v0, p0}, LX/0UC1;-><init>(LX/0hA2;)V

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WHZ;->A00(LX/0hA2;I)LX/06cu;

    move-result-object v0

    return-object v0
.end method

.method public final CIP()Lcom/instagram/api/schemas/MediaFollowHashtagInfo;
    .locals 1

    iget-object v0, p0, LX/0HoE;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    return-object v0
.end method

.method public final DnI()LX/0hA3;
    .locals 1

    iget-object v0, p0, LX/0HoE;->A00:LX/0hA3;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WHZ;->A01(LX/0hA2;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HoE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HoE;

    iget-object v1, p0, LX/0HoE;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v0, p1, LX/0HoE;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HoE;->A00:LX/0hA3;

    iget-object v0, p1, LX/0HoE;->A00:LX/0hA3;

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

    iget-object v0, p0, LX/0HoE;->A01:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HoE;->A00:LX/0hA3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
