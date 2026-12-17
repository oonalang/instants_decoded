.class public final LX/0UmM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0kfp;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/00Az;LX/0UmM;)Ljava/lang/Object;
    .locals 6

    iget-wide v2, p1, LX/0UmM;->A00:J

    invoke-virtual {p0, v2, v3}, LX/00Az;->A05(J)I

    move-result v5

    if-gez v5, :cond_1

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v4

    xor-int/lit8 v1, v5, -0x1

    iget-object v0, p0, LX/00AP;->A02:[J

    aput-wide v2, v0, v1

    iget-object v0, p0, LX/00AP;->A04:[Ljava/lang/Object;

    aput-object v4, v0, v1

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, LX/00AP;->A04:[Ljava/lang/Object;

    aget-object v4, v0, v5

    if-nez v4, :cond_0

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v1

    iget-object v0, p0, LX/00AP;->A02:[J

    aput-wide v2, v0, v5

    iget-object v0, p0, LX/00AP;->A04:[Ljava/lang/Object;

    aput-object v1, v0, v5

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UmM;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UmM;

    iget-wide v3, p0, LX/0UmM;->A00:J

    iget-wide v1, p1, LX/0UmM;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0UmM;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0UmM;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UmM;->A01:LX/0kfp;

    iget-object v0, p1, LX/0UmM;->A01:LX/0kfp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LX/0UmM;->A00:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v2

    iget-object v0, p0, LX/0UmM;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "MOUNT"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0UmM;->A01:LX/0kfp;

    invoke-interface {v0}, LX/0kfp;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "ATTACH"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, LX/0UmM;->A00:J

    iget-object v1, p0, LX/0UmM;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0UmM;->A01:LX/0kfp;

    const-string v0, "BinderId(renderUnitId="

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "MOUNT"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "ATTACH"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
