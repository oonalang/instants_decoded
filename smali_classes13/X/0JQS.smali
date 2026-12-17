.class public final LX/0JQS;
.super LX/06co;
.source ""

# interfaces
.implements LX/0lzd;


# instance fields
.field public A00:I

.field public A01:J


# virtual methods
.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1}, LX/0XBg;->A01(LX/0lzd;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C8F()I
    .locals 1

    iget v0, p0, LX/0JQS;->A00:I

    return v0
.end method

.method public final Cnh()J
    .locals 2

    iget-wide v0, p0, LX/0JQS;->A01:J

    return-wide v0
.end method

.method public final synthetic Gcq()Ljava/util/Map;
    .locals 1

    invoke-static {p0}, LX/0XBg;->A02(LX/0lzd;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JQS;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JQS;

    iget v1, p0, LX/0JQS;->A00:I

    iget v0, p1, LX/0JQS;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0JQS;->A01:J

    iget-wide v1, p1, LX/0JQS;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0JQS;->A00:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, LX/0JQS;->A01:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
