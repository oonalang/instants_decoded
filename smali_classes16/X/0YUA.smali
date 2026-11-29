.class public final LX/0YUA;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1bAB;


# instance fields
.field public final A00:Ljava/lang/Long;

.field public final A01:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "XDTQuietModePauseWindow"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YUA;->A00:Ljava/lang/Long;

    iput-object p2, p0, LX/0YUA;->A01:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aps()LX/0lj6;
    .locals 1

    new-instance v0, LX/0YzB;

    invoke-direct {v0, p0}, LX/0lj6;-><init>(LX/1bAB;)V

    return-object v0
.end method

.method public final C2j()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0YUA;->A00:Ljava/lang/Long;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mjO;->A00(LX/1bAB;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mjO;->A01(LX/1bAB;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YUA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YUA;

    iget-object v1, p0, LX/0YUA;->A00:Ljava/lang/Long;

    iget-object v0, p1, LX/0YUA;->A00:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YUA;->A01:Ljava/lang/Long;

    iget-object v0, p1, LX/0YUA;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0YUA;->A01:Ljava/lang/Long;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0YUA;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YUA;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
