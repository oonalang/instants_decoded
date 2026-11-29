.class public final LX/0W4i;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0rg2;


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "XDTStoryFBCommunityStickerDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0W4i;->A00:Ljava/lang/String;

    iput-object p2, p0, LX/0W4i;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0W4i;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0W4i;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0W4i;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0W4i;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0W4i;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0W4i;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Arv()LX/0jiw;
    .locals 1

    new-instance v0, LX/0W7a;

    invoke-direct {v0, p0}, LX/0jiw;-><init>(LX/0rg2;)V

    return-object v0
.end method

.method public final C6y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4i;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final C6z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4i;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final C70()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4i;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final C71()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4i;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final C72()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4i;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final C7C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4i;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mg6;->A01(LX/0rg2;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cgn()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4i;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Cwf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0W4i;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mg6;->A02(LX/0rg2;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0W4i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0W4i;

    iget-object v1, p0, LX/0W4i;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0W4i;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4i;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0W4i;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4i;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0W4i;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4i;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0W4i;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4i;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0W4i;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4i;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0W4i;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4i;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0W4i;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W4i;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0W4i;->A07:Ljava/lang/String;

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

    iget-object v0, p0, LX/0W4i;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0W4i;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W4i;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W4i;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W4i;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W4i;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W4i;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0W4i;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
