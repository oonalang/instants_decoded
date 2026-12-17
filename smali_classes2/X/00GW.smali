.class public final LX/00GW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02lz;


# instance fields
.field public A00:[[J


# virtual methods
.method public final BKv()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Gdz(J)J
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/00GW;->A00:[[J

    const/16 v9, 0x30

    ushr-long v0, p1, v9

    const-wide/16 v7, 0x3f

    and-long/2addr v0, v7

    long-to-int v10, v0

    add-int/lit8 v3, v10, -0x1

    const-wide/32 v5, 0xffff

    and-long v0, p1, v5

    long-to-int v2, v0

    if-ltz v3, :cond_0

    array-length v0, v4

    if-ge v3, v0, :cond_0

    if-ltz v2, :cond_0

    aget-object v1, v4, v3

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aget-wide v3, v1, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    ushr-long v1, v3, v9

    and-long/2addr v1, v7

    long-to-int v0, v1

    if-eq v0, v10, :cond_2

    :cond_0
    const/16 v0, 0x20

    ushr-long v0, p1, v0

    and-long/2addr v0, v5

    long-to-int v5, v0

    invoke-static/range {p1 .. p2}, LX/02Ah;->A00(J)I

    move-result v6

    const/16 v0, 0x36

    ushr-long v0, p1, v0

    and-long/2addr v0, v7

    long-to-int v13, v0

    const/16 v0, 0x3c

    ushr-long v3, p1, v0

    const-wide/16 v1, 0x1

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    const/4 v14, 0x0

    if-nez v0, :cond_1

    const/4 v14, 0x1

    :cond_1
    invoke-static/range {p1 .. p2}, LX/02Ah;->A02(J)Z

    move-result v15

    const v12, 0xffff

    shl-int/lit8 v11, v5, 0x10

    add-int/2addr v11, v6

    invoke-static/range {v10 .. v15}, LX/02Ah;->A01(IIIIZZ)J

    move-result-wide v0

    return-wide v0

    :cond_2
    return-wide v3
.end method
