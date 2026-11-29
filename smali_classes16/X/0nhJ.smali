.class public final LX/0nhJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ggZ;

.field public final A01:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/0nhJ;-><init>(LX/0ggZ;Ljava/lang/Exception;)V

    return-void
.end method

.method public constructor <init>(LX/0ggZ;Ljava/lang/Exception;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0nhJ;->A00:LX/0ggZ;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0nhJ;->A01:Ljava/lang/Exception;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0nhJ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0nhJ;

    iget-object v1, p0, LX/0nhJ;->A00:LX/0ggZ;

    iget-object v0, p1, LX/0nhJ;->A00:LX/0ggZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nhJ;->A01:Ljava/lang/Exception;

    iget-object v0, p1, LX/0nhJ;->A01:Ljava/lang/Exception;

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

    iget-object v0, p0, LX/0nhJ;->A00:LX/0ggZ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0nhJ;->A01:Ljava/lang/Exception;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0nhJ;->A00:LX/0ggZ;

    const/4 v3, 0x0

    iget-object v2, p0, LX/0nhJ;->A01:Ljava/lang/Exception;

    const-string v0, "StreamGroupTransportResult(transport="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", httpStatusCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
