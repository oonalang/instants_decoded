.class public final LX/0D66;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0Xpt;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTExploreDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0D66;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0D66;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0D66;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0D66;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0D66;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0D66;->A00:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0D66;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0D66;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0D66;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0D66;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AhM()LX/0SR2;
    .locals 1

    new-instance v0, LX/0F36;

    invoke-direct {v0, p0}, LX/0SR2;-><init>(LX/0Xpt;)V

    return-object v0
.end method

.method public final BJd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D66;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final C4y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D66;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final C53()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D66;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0T0G;->A01(LX/0Xpt;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CRo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D66;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final CRq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D66;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final DRR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D66;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final DfO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D66;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final DfV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D66;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final Dgq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0D66;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final EBu()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D66;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0T0G;->A02(LX/0Xpt;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D66;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D66;

    iget-object v1, p0, LX/0D66;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0D66;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0D66;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0D66;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0D66;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0D66;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D66;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0D66;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0D66;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0D66;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D66;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0D66;->A09:Ljava/lang/String;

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

    iget-object v0, p0, LX/0D66;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0D66;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D66;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D66;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D66;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D66;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D66;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D66;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D66;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D66;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
