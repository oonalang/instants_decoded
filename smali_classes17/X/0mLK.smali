.class public final LX/0mLK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0mLK;->A02:I

    iput p2, p0, LX/0mLK;->A01:I

    mul-int/2addr p1, p2

    iput p1, p0, LX/0mLK;->A00:I

    return-void
.end method

.method public static A00(LX/0mLK;)J
    .locals 4

    iget v0, p0, LX/0mLK;->A02:I

    int-to-long v2, v0

    iget v0, p0, LX/0mLK;->A01:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    return-wide v2
.end method

.method public static A01(II)LX/0mLK;
    .locals 1

    new-instance v0, LX/0mLK;

    invoke-direct {v0, p0, p1}, LX/0mLK;-><init>(II)V

    return-object v0
.end method

.method public static A02(LX/0Zq2;)LX/0mLK;
    .locals 3

    iget v2, p0, LX/0Zq2;->A02:I

    iget v1, p0, LX/0Zq2;->A01:I

    new-instance v0, LX/0mLK;

    invoke-direct {v0, v2, v1}, LX/0mLK;-><init>(II)V

    return-object v0
.end method

.method public static A03(Ljava/lang/String;)LX/0mLK;
    .locals 3

    if-eqz p0, :cond_1

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_0

    const/16 v0, 0x78

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    if-gez v2, :cond_0

    const-string v0, "Invalid Size: \""

    invoke-static {v0, p0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NumberFormatException;

    invoke-direct {v1, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, p0}, LX/020P;->A0w(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1, v0}, LX/0mLK;->A01(II)LX/0mLK;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Invalid Size: \""

    invoke-static {v0, p0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\""

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NumberFormatException;

    invoke-direct {v0, v1}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string/jumbo v0, "string must not be null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v1

    throw v1
.end method

.method public static A04(LX/0mLK;Ljava/lang/StringBuilder;)V
    .locals 2

    const/16 v1, 0x78

    iget v0, p0, LX/0mLK;->A02:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0mLK;->A01:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A05(Ljava/util/AbstractCollection;Ljava/util/List;I)V
    .locals 3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    iget v2, v0, Landroid/hardware/Camera$Size;->width:I

    iget v1, v0, Landroid/hardware/Camera$Size;->height:I

    new-instance v0, LX/0mLK;

    invoke-direct {v0, v2, v1}, LX/0mLK;-><init>(II)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0mLK;

    if-eqz v0, :cond_1

    check-cast p1, LX/0mLK;

    iget v1, p0, LX/0mLK;->A02:I

    iget v0, p1, LX/0mLK;->A02:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0mLK;->A01:I

    iget v0, p1, LX/0mLK;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v2, p0, LX/0mLK;->A01:I

    iget v0, p0, LX/0mLK;->A02:I

    shl-int/lit8 v1, v0, 0x10

    ushr-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v1

    xor-int/2addr v2, v0

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0mLK;->A02:I

    invoke-static {v1, v0}, LX/0BUB;->A1J(Ljava/lang/StringBuilder;I)V

    iget v0, p0, LX/0mLK;->A01:I

    invoke-static {v1, v0}, LX/0252;->A1F(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
