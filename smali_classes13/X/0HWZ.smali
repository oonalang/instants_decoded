.class public final LX/0HWZ;
.super LX/06cq;
.source ""

# interfaces
.implements LX/0gxO;


# instance fields
.field public final A00:LX/0Xpe;

.field public final A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Xpe;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "XDTIGLeadGenReelsMidCardInfoDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0HWZ;->A00:LX/0Xpe;

    iput-object p2, p0, LX/0HWZ;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AkD()LX/0RRy;
    .locals 2

    new-instance v1, LX/0INF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0RRy;->A01:LX/0gxO;

    invoke-interface {p0}, LX/0gxO;->C9L()LX/0Xpe;

    move-result-object v0

    iput-object v0, v1, LX/0RRy;->A00:LX/0Xpe;

    invoke-interface {p0}, LX/0gxO;->C9M()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0RRy;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x21bfdfd5

    if-eq p1, v0, :cond_1

    const v0, 0x1d2d1d14

    if-eq p1, v0, :cond_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, LX/0gxO;->C9L()LX/0Xpe;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p0}, LX/0gxO;->C9M()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final C9L()LX/0Xpe;
    .locals 1

    iget-object v0, p0, LX/0HWZ;->A00:LX/0Xpe;

    return-object v0
.end method

.method public final C9M()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0HWZ;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0SCa;->A00(LX/0gxO;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0HWZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0HWZ;

    iget-object v1, p0, LX/0HWZ;->A00:LX/0Xpe;

    iget-object v0, p1, LX/0HWZ;->A00:LX/0Xpe;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HWZ;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0HWZ;->A01:Ljava/lang/Integer;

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

    iget-object v0, p0, LX/0HWZ;->A00:LX/0Xpe;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0HWZ;->A01:Ljava/lang/Integer;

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
