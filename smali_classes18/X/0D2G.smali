.class public final LX/0D2G;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0Xou;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTClipsAchievementsInfo"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/0D2G;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0D2G;->A00:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Afo()LX/0S8X;
    .locals 2

    new-instance v1, LX/0E79;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S8X;->A00:LX/0Xou;

    invoke-interface {p0}, LX/0Xou;->CnR()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0S8X;->A02:Ljava/lang/Integer;

    invoke-interface {p0}, LX/0Xou;->DNI()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0S8X;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0xc6c96da

    if-eq p1, v0, :cond_1

    const v0, -0xb96e64d

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0Xou;->CnR()Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0Xou;->DNI()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final CnR()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0D2G;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DNI()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/0D2G;->A00:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0SI4;->A00(LX/0Xou;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0D2G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0D2G;

    iget-object v1, p0, LX/0D2G;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0D2G;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0D2G;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0D2G;->A00:Ljava/lang/Boolean;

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

    iget-object v0, p0, LX/0D2G;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0D2G;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
