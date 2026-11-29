.class public final LX/0YLG;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1bAF;


# instance fields
.field public final A00:Ljava/lang/Double;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTClickToDirectAdsInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YLG;->A00:Ljava/lang/Double;

    iput-object p2, p0, LX/0YLG;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0YLG;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Aff()LX/0ln1;
    .locals 1

    new-instance v0, LX/0YhH;

    invoke-direct {v0, p0}, LX/0ln1;-><init>(LX/1bAF;)V

    return-object v0
.end method

.method public final BXy()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0YLG;->A00:Ljava/lang/Double;

    return-object v0
.end method

.method public final BXz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLG;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0nlO;->A01(LX/1bAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Dtv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YLG;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0nlO;->A02(LX/1bAF;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YLG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YLG;

    iget-object v1, p0, LX/0YLG;->A00:Ljava/lang/Double;

    iget-object v0, p1, LX/0YLG;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YLG;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0YLG;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YLG;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0YLG;->A02:Ljava/lang/String;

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

    iget-object v0, p0, LX/0YLG;->A00:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YLG;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YLG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
