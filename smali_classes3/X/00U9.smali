.class public final LX/00U9;
.super LX/06co;
.source ""

# interfaces
.implements LX/04bD;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Boolean;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTRevshareMediaAdsInfoDict"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/00U9;->A00:Ljava/lang/Boolean;

    iput-object p3, p0, LX/00U9;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/00U9;->A01:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final B1o()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00U9;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final BDZ()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00U9;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03cv;->A01(LX/04bD;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E1G()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/00U9;->A01:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03cv;->A02(LX/04bD;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00U9;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00U9;

    iget-object v1, p0, LX/00U9;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00U9;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00U9;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/00U9;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00U9;->A01:Ljava/lang/Boolean;

    iget-object v0, p1, LX/00U9;->A01:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/00U9;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00U9;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00U9;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
