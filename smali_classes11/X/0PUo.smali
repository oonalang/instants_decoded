.class public abstract LX/0PUo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0acl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0QNH;->A00:LX/0QNH;

    sput-object v0, LX/0PUo;->A00:LX/0acl;

    return-void
.end method

.method public static final A00(LX/00Bk;I)I
    .locals 13

    iget v0, p0, LX/00Bk;->A01:I

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v11, p0, LX/00Bk;->A02:[I

    iget-object v12, p0, LX/00Bk;->A03:[J

    array-length v0, v12

    add-int/lit8 v10, v0, -0x2

    const/high16 v9, -0x80000000

    if-ltz v10, :cond_4

    const/4 v8, 0x0

    :goto_0
    aget-wide p0, v12, v8

    invoke-static {p0, p1}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v8, v10

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, p0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget v0, v11, v0

    if-le v0, v9, :cond_1

    move v9, v0

    :cond_1
    shr-long/2addr p0, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v6, v7, :cond_4

    :cond_3
    if-eq v8, v10, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    return v9
.end method

.method public static final A01(LX/00Az;LX/00Bk;)LX/00Bk;
    .locals 23

    move-object/from16 v5, p1

    iget v0, v5, LX/00Bk;->A01:I

    if-eqz v0, :cond_e

    move-object/from16 v8, p0

    invoke-virtual {v8}, LX/00Az;->A06()V

    iget-object v11, v5, LX/00Bk;->A02:[I

    iget-object v10, v5, LX/00Bk;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    const/16 p1, 0x7

    const-wide/16 v22, -0x1

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v13, 0x8

    const/high16 v7, -0x80000000

    if-ltz v9, :cond_3

    const/4 v6, 0x0

    const-wide/16 v18, 0x80

    :goto_0
    aget-wide v14, v10, v6

    xor-long v3, v14, v22

    shl-long v3, v3, p1

    and-long v1, v14, v3

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_1

    sub-int v0, v6, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    const-wide/16 v16, 0xff

    :goto_1
    if-ge v3, v4, :cond_2

    and-long v1, v14, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget v0, v11, v0

    invoke-virtual {v8, v0}, LX/00Az;->A09(I)Z

    if-le v0, v7, :cond_0

    move v7, v0

    :cond_0
    shr-long/2addr v14, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0xff

    goto :goto_2

    :cond_2
    if-ne v4, v13, :cond_4

    :goto_2
    if-eq v6, v9, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    const-wide/16 v18, 0x80

    const-wide/16 v16, 0xff

    :cond_4
    iget v9, v8, LX/00AI;->A01:I

    add-int/lit8 v0, v9, -0x1

    if-eq v7, v0, :cond_e

    new-array v12, v9, [I

    iget-object v10, v8, LX/00AI;->A02:[I

    iget-object v8, v8, LX/00AI;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_8

    const/4 v6, 0x0

    const/4 v11, 0x0

    :goto_3
    aget-wide v14, v8, v6

    xor-long v3, v14, v22

    shl-long v3, v3, p1

    and-long v1, v14, v3

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_7

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_6

    and-long v1, v14, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_5

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget v1, v10, v0

    add-int/lit8 v0, v11, 0x1

    aput v1, v12, v11

    move v11, v0

    :cond_5
    shr-long/2addr v14, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    if-ne v4, v13, :cond_8

    :cond_7
    if-eq v6, v7, :cond_8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    const/4 v0, 0x1

    if-le v9, v0, :cond_9

    invoke-static {v12}, Ljava/util/Arrays;->sort([I)V

    :cond_9
    iget v0, v5, LX/00Bk;->A01:I

    new-instance v11, LX/00Bl;

    invoke-direct {v11, v0}, LX/00Bl;-><init>(I)V

    iget-object v10, v5, LX/00Bk;->A04:[Ljava/lang/Object;

    iget-object v9, v5, LX/00Bk;->A02:[I

    iget-object v8, v5, LX/00Bk;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_d

    const/4 v6, 0x0

    :goto_5
    aget-wide v14, v8, v6

    xor-long v1, v14, v22

    shl-long v1, v1, p1

    and-long/2addr v1, v14

    and-long v1, v1, v20

    cmp-long v0, v1, v20

    if-eqz v0, :cond_c

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_b

    and-long v1, v14, v16

    cmp-long v0, v1, v18

    if-gez v0, :cond_a

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v4

    aget-object v3, v10, v0

    aget v2, v9, v0

    const/4 v1, 0x0

    array-length v0, v12

    invoke-static {v12, v1, v0, v2}, Ljava/util/Arrays;->binarySearch([IIII)I

    move-result v0

    invoke-virtual {v11, v3, v0}, LX/00Bl;->A09(Ljava/lang/Object;I)V

    :cond_a
    shr-long/2addr v14, v13

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_b
    if-ne v5, v13, :cond_d

    :cond_c
    if-eq v6, v7, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_d
    return-object v11

    :cond_e
    return-object v5
.end method
