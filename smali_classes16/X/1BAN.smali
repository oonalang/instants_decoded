.class public final LX/1BAN;
.super LX/0EGI;
.source ""

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/1BAN;->$t:I

    iput-object p1, p0, LX/1BAN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A08()I
    .locals 1

    iget v0, p0, LX/1BAN;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BAN;->A00:Ljava/lang/Object;

    check-cast v0, [D

    array-length v0, v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1BAN;->A00:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    return v0
.end method

.method public final bridge contains(Ljava/lang/Object;)Z
    .locals 11

    iget v0, p0, LX/1BAN;->$t:I

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    iget-object v7, p0, LX/1BAN;->A00:Ljava/lang/Object;

    check-cast v7, [D

    array-length v6, v7

    const/4 v10, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_4

    aget-wide v0, v7, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v4

    iget-object v3, p0, LX/1BAN;->A00:Ljava/lang/Object;

    check-cast v3, [B

    const/4 v10, 0x0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget-byte v0, v3, v1

    if-ne v4, v0, :cond_2

    if-ltz v1, :cond_4

    :cond_1
    const/4 v10, 0x1

    return v10

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :cond_4
    return v10
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/1BAN;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1BAN;->A00:Ljava/lang/Object;

    check-cast v0, [D

    aget-wide v0, v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1BAN;->A00:Ljava/lang/Object;

    check-cast v0, [B

    aget-byte v0, v0, p1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0
.end method

.method public final bridge indexOf(Ljava/lang/Object;)I
    .locals 10

    iget v0, p0, LX/1BAN;->$t:I

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v8

    iget-object v6, p0, LX/1BAN;->A00:Ljava/lang/Object;

    check-cast v6, [D

    array-length v5, v6

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v5, :cond_1

    aget-wide v0, v6, v7

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v3

    iget-object v2, p0, LX/1BAN;->A00:Ljava/lang/Object;

    check-cast v2, [B

    array-length v1, v2

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v1, :cond_1

    aget-byte v0, v2, v7

    if-eq v3, v0, :cond_2

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    const/4 v7, -0x1

    :cond_2
    return v7
.end method

.method public final isEmpty()Z
    .locals 1

    iget v0, p0, LX/1BAN;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1BAN;->A00:Ljava/lang/Object;

    check-cast v0, [B

    array-length v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge lastIndexOf(Ljava/lang/Object;)I
    .locals 10

    iget v0, p0, LX/1BAN;->$t:I

    if-eqz v0, :cond_0

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v7

    iget-object v6, p0, LX/1BAN;->A00:Ljava/lang/Object;

    check-cast v6, [D

    array-length v0, v6

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_2

    :goto_0
    add-int/lit8 v5, v9, -0x1

    aget-wide v0, v6, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    if-ltz v5, :cond_2

    move v9, v5

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v3

    iget-object v2, p0, LX/1BAN;->A00:Ljava/lang/Object;

    check-cast v2, [B

    array-length v0, v2

    add-int/lit8 v9, v0, -0x1

    if-ltz v9, :cond_2

    :cond_1
    add-int/lit8 v1, v9, -0x1

    aget-byte v0, v2, v9

    if-eq v3, v0, :cond_3

    move v9, v1

    if-gez v1, :cond_1

    :cond_2
    const/4 v9, -0x1

    :cond_3
    return v9
.end method
