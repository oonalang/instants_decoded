.class public final LX/0JYK;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0ltc;


# instance fields
.field public final A00:LX/0lta;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0lta;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "XDTConsumptionSheetConfig"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0JYK;->A01:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0JYK;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0JYK;->A00:LX/0lta;

    iput-object p5, p0, LX/0JYK;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0JYK;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0JYK;->A02:Ljava/lang/Boolean;

    iput-object p7, p0, LX/0JYK;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0JYK;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0JYK;->A08:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agl()LX/0Xnt;
    .locals 1

    new-instance v0, LX/0JZ6;

    invoke-direct {v0, p0}, LX/0Xnt;-><init>(LX/0ltc;)V

    return-object v0
.end method

.method public final Bae()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0JYK;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BpQ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYK;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BxG()LX/0lta;
    .locals 1

    iget-object v0, p0, LX/0JYK;->A00:LX/0lta;

    return-object v0
.end method

.method public final BxJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYK;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BxK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYK;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YD0;->A00(LX/0ltc;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CIF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0JYK;->A02:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final D1Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYK;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final D2n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYK;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final Dv3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYK;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YD0;->A01(LX/0ltc;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JYK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JYK;

    iget-object v1, p0, LX/0JYK;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0JYK;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYK;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JYK;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYK;->A00:LX/0lta;

    iget-object v0, p1, LX/0JYK;->A00:LX/0lta;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYK;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0JYK;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYK;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JYK;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYK;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0JYK;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYK;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0JYK;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYK;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0JYK;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYK;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0JYK;->A08:Ljava/lang/String;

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

    iget-object v0, p0, LX/0JYK;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0JYK;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYK;->A00:LX/0lta;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYK;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYK;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYK;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYK;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYK;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYK;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
