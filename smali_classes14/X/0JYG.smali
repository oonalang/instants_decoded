.class public final LX/0JYG;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0ltd;


# instance fields
.field public final A00:LX/0Ri6;

.field public final A01:LX/0GHs;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0Ri6;LX/0GHs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0x(Ljava/lang/Object;)V

    const-string v0, "XDTAttributionAction"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0JYG;->A00:LX/0Ri6;

    iput-object p4, p0, LX/0JYG;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0JYG;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0JYG;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0JYG;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0JYG;->A07:Ljava/lang/String;

    iput-object p12, p0, LX/0JYG;->A0B:Ljava/util/List;

    iput-object p9, p0, LX/0JYG;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0JYG;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0JYG;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0JYG;->A01:LX/0GHs;

    iput-object p11, p0, LX/0JYG;->A0A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Ads()LX/0Xdc;
    .locals 1

    new-instance v0, LX/0JYf;

    invoke-direct {v0, p0}, LX/0Xdc;-><init>(LX/0ltd;)V

    return-object v0
.end method

.method public final BJ6()LX/0Ri6;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A00:LX/0Ri6;

    return-object v0
.end method

.method public final BNu()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final BOy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final BXV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final BcT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final Bt7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BuF()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A0B:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0YCr;->A00(LX/0ltd;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final CTp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final CoH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CoI()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Czx()LX/0GHs;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A01:LX/0GHs;

    return-object v0
.end method

.method public final Dfd()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0JYG;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0YCr;->A01(LX/0ltd;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JYG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JYG;

    iget-object v1, p0, LX/0JYG;->A00:LX/0Ri6;

    iget-object v0, p1, LX/0JYG;->A00:LX/0Ri6;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JYG;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0JYG;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYG;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0JYG;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYG;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0JYG;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYG;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0JYG;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYG;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0JYG;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYG;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0JYG;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYG;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0JYG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYG;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0JYG;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYG;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JYG;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JYG;->A01:LX/0GHs;

    iget-object v0, p1, LX/0JYG;->A01:LX/0GHs;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0JYG;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0JYG;->A0A:Ljava/lang/String;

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

    iget-object v0, p0, LX/0JYG;->A00:LX/0Ri6;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JYG;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYG;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYG;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYG;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYG;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYG;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYG;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0JYG;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYG;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYG;->A01:LX/0GHs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0JYG;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
