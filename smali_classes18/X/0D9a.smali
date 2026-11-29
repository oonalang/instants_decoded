.class public final LX/0D9a;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0haw;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/Boolean;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/Integer;

.field public final A0A:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTPersonalizationFeatures"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p5, p0, LX/0D9a;->A04:Ljava/lang/Double;

    iput-object p6, p0, LX/0D9a;->A05:Ljava/lang/Integer;

    iput-object p1, p0, LX/0D9a;->A00:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0D9a;->A01:Ljava/lang/Boolean;

    iput-object p3, p0, LX/0D9a;->A02:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0D9a;->A03:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0D9a;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/0D9a;->A07:Ljava/lang/Integer;

    iput-object p9, p0, LX/0D9a;->A08:Ljava/lang/Integer;

    iput-object p10, p0, LX/0D9a;->A09:Ljava/lang/Integer;

    iput-object p11, p0, LX/0D9a;->A0A:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final BSA()Ljava/lang/Double;
    .locals 1

    iget-object v0, p0, LX/0D9a;->A04:Ljava/lang/Double;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0WPA;->A00(LX/0haw;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CAF()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0D9a;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CYt()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0D9a;->A06:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DV9()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0D9a;->A07:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ds0()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0D9a;->A08:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Ds1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0D9a;->A09:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dt7()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0D9a;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final EDm()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D9a;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EDo()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D9a;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EN9()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D9a;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final EOK()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D9a;->A03:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0WPA;->A01(LX/0haw;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D9a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D9a;

    iget-object v1, p0, LX/0D9a;->A04:Ljava/lang/Double;

    iget-object v0, p1, LX/0D9a;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9a;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0D9a;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9a;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D9a;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9a;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D9a;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9a;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D9a;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9a;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D9a;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9a;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0D9a;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9a;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0D9a;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9a;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0D9a;->A08:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9a;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0D9a;->A09:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D9a;->A0A:Ljava/lang/Integer;

    iget-object v0, p1, LX/0D9a;->A0A:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0D9a;->A04:Ljava/lang/Double;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0D9a;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9a;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9a;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9a;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9a;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9a;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9a;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9a;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9a;->A09:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0D9a;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
