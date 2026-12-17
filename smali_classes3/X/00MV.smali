.class public final LX/00MV;
.super LX/06co;
.source ""

# interfaces
.implements LX/04Gz;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 1

    const-string v0, "XDTFeedDeliveryParameters"

    invoke-direct {p0, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput p3, p0, LX/00MV;->A00:I

    iput-object p1, p0, LX/00MV;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/00MV;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/03Qa;->A01(LX/04Gz;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final BuC()I
    .locals 1

    iget v0, p0, LX/00MV;->A00:I

    return v0
.end method

.method public final Col()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00MV;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final CqW()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/00MV;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/03Qa;->A02(LX/04Gz;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00MV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00MV;

    iget v1, p0, LX/00MV;->A00:I

    iget v0, p1, LX/00MV;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00MV;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/00MV;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/00MV;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/00MV;->A02:Ljava/lang/Integer;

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

    iget v0, p0, LX/00MV;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/00MV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/00MV;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
