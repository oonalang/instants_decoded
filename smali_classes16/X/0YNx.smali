.class public final LX/0YNx;
.super LX/06cq;
.source ""

# interfaces
.implements LX/1bAK;


# instance fields
.field public final A00:LX/0YaT;

.field public final A01:LX/0gxn;

.field public final A02:LX/1bAI;


# direct methods
.method public constructor <init>(LX/0YaT;LX/0gxn;LX/1bAI;)V
    .locals 1

    const-string v0, "XDTIGMetaPaymentsSDKSetupPayloadDict"

    invoke-direct {p0, v0}, LX/06cq;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/0YNx;->A00:LX/0YaT;

    iput-object p2, p0, LX/0YNx;->A01:LX/0gxn;

    iput-object p3, p0, LX/0YNx;->A02:LX/1bAI;

    return-void
.end method


# virtual methods
.method public final bridge synthetic Akk()LX/0lo0;
    .locals 1

    new-instance v0, LX/0Ymh;

    invoke-direct {v0, p0}, LX/0lo0;-><init>(LX/1bAK;)V

    return-object v0
.end method

.method public final BRb()LX/0YaT;
    .locals 1

    iget-object v0, p0, LX/0YNx;->A00:LX/0YaT;

    return-object v0
.end method

.method public final synthetic C8X(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0mhW;->A00(LX/1bAK;I)LX/06cu;

    move-result-object v0

    return-object v0
.end method

.method public final CuQ()LX/0gxn;
    .locals 1

    iget-object v0, p0, LX/0YNx;->A01:LX/0gxn;

    return-object v0
.end method

.method public final D71()LX/1bAI;
    .locals 1

    iget-object v0, p0, LX/0YNx;->A02:LX/1bAI;

    return-object v0
.end method

.method public final synthetic GqS()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0mhW;->A01(LX/1bAK;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0YNx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0YNx;

    iget-object v1, p0, LX/0YNx;->A00:LX/0YaT;

    iget-object v0, p1, LX/0YNx;->A00:LX/0YaT;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YNx;->A01:LX/0gxn;

    iget-object v0, p1, LX/0YNx;->A01:LX/0gxn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YNx;->A02:LX/1bAI;

    iget-object v0, p1, LX/0YNx;->A02:LX/1bAI;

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

    iget-object v0, p0, LX/0YNx;->A00:LX/0YaT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0YNx;->A01:LX/0gxn;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0YNx;->A02:LX/1bAI;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
