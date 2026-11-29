.class public abstract LX/0kIQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(JI[B)V
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "output",
            "num",
            "idx"
        }
    .end annotation

    const/4 v4, 0x0

    :cond_0
    add-int v3, p2, v4

    const-wide/16 v1, 0xff

    and-long/2addr v1, p0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, p3, v3

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    shr-long/2addr p0, v0

    const/4 v0, 0x4

    if-lt v4, v0, :cond_0

    return-void
.end method

.method public static A01([B[B)[B
    .locals 53
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "key",
            "data"
        }
    .end annotation

    const/16 v52, 0x20

    const/4 v14, 0x0

    move-object/from16 v9, p0

    invoke-static {v9, v14}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v50

    shr-long v50, v50, v14

    const-wide/32 v2, 0x3ffffff

    and-long v50, v50, v2

    and-long v50, v50, v2

    const/4 v1, 0x2

    const/4 v0, 0x3

    invoke-static {v9, v0}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v48

    shr-long v48, v48, v1

    and-long v48, v48, v2

    const-wide/32 v0, 0x3ffff03

    and-long v48, v48, v0

    const/4 v13, 0x4

    const/4 v0, 0x6

    invoke-static {v9, v0}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v46

    shr-long v46, v46, v13

    and-long v46, v46, v2

    const-wide/32 v0, 0x3ffc0ff

    and-long v46, v46, v0

    const/4 v1, 0x6

    const/16 v0, 0x9

    invoke-static {v9, v0}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v44

    shr-long v44, v44, v1

    and-long v44, v44, v2

    const-wide/32 v0, 0x3f03fff

    and-long v44, v44, v0

    const-wide/32 v42, 0x3ffffff

    const/16 v12, 0xc

    const/16 v11, 0x8

    invoke-static {v9, v12}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v40

    shr-long v40, v40, v11

    and-long v40, v40, v2

    const-wide/32 v0, 0xfffff

    and-long v40, v40, v0

    const-wide/16 v38, 0x5

    mul-long v36, v48, v38

    mul-long v34, v46, v38

    mul-long v32, v44, v38

    mul-long v19, v40, v38

    const/16 v4, 0x11

    new-array v3, v4, [B

    const-wide/16 v30, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v22, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object/from16 v5, p1

    array-length v0, v5

    const/16 v15, 0x10

    const/16 v10, 0x1a

    if-ge v2, v0, :cond_1

    invoke-static {v0, v2, v15}, LX/0BVC;->A06(III)I

    move-result v1

    invoke-static {v5, v2, v3, v14, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x1

    aput-byte v0, v3, v1

    if-eq v1, v15, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0, v4, v14}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_0
    invoke-static {v3, v14}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v0

    shr-long/2addr v0, v14

    and-long v0, v0, v42

    add-long v22, v22, v0

    const/4 v5, 0x2

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v0

    shr-long/2addr v0, v5

    and-long v0, v0, v42

    add-long v30, v30, v0

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v0

    shr-long/2addr v0, v13

    and-long v0, v0, v42

    add-long v28, v28, v0

    const/4 v5, 0x6

    const/16 v0, 0x9

    invoke-static {v3, v0}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v0

    shr-long/2addr v0, v5

    and-long v0, v0, v42

    add-long v26, v26, v0

    invoke-static {v3, v12}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v5

    shr-long/2addr v5, v11

    and-long v5, v5, v42

    aget-byte v0, v3, v15

    shl-int/lit8 v0, v0, 0x18

    int-to-long v0, v0

    or-long/2addr v5, v0

    add-long v24, v24, v5

    mul-long v17, v22, v50

    mul-long v0, v30, v19

    add-long v17, v17, v0

    mul-long v0, v28, v32

    add-long v17, v17, v0

    mul-long v0, v26, v34

    add-long v17, v17, v0

    mul-long v0, v24, v36

    add-long v17, v17, v0

    mul-long v15, v22, v48

    mul-long v0, v30, v50

    add-long/2addr v15, v0

    mul-long v0, v28, v19

    add-long/2addr v15, v0

    mul-long v0, v26, v32

    add-long/2addr v15, v0

    mul-long v0, v24, v34

    add-long/2addr v15, v0

    mul-long v7, v22, v46

    mul-long v0, v30, v48

    add-long/2addr v7, v0

    mul-long v0, v28, v50

    add-long/2addr v7, v0

    mul-long v0, v26, v19

    add-long/2addr v7, v0

    mul-long v0, v24, v32

    add-long/2addr v7, v0

    mul-long v5, v22, v44

    mul-long v0, v30, v46

    add-long/2addr v5, v0

    mul-long v0, v28, v48

    add-long/2addr v5, v0

    mul-long v0, v26, v50

    add-long/2addr v5, v0

    mul-long v0, v24, v19

    add-long/2addr v5, v0

    mul-long v22, v22, v40

    mul-long v30, v30, v44

    add-long v22, v22, v30

    mul-long v28, v28, v46

    add-long v22, v22, v28

    mul-long v26, v26, v48

    add-long v22, v22, v26

    mul-long v24, v24, v50

    add-long v22, v22, v24

    shr-long v0, v17, v10

    and-long v17, v17, v42

    add-long/2addr v15, v0

    shr-long v0, v15, v10

    and-long v15, v15, v42

    add-long/2addr v7, v0

    shr-long v0, v7, v10

    and-long v28, v7, v42

    add-long/2addr v5, v0

    shr-long v0, v5, v10

    and-long v26, v5, v42

    add-long v22, v22, v0

    shr-long v0, v22, v10

    and-long v24, v22, v42

    mul-long v0, v0, v38

    add-long v17, v17, v0

    shr-long v0, v17, v10

    and-long v22, v17, v42

    add-long v30, v15, v0

    add-int/lit8 v2, v2, 0x10

    goto/16 :goto_0

    :cond_1
    shr-long v0, v30, v10

    and-long v30, v30, v42

    add-long v28, v28, v0

    shr-long v0, v28, v10

    and-long v28, v28, v42

    add-long v26, v26, v0

    shr-long v0, v26, v10

    and-long v26, v26, v42

    add-long v24, v24, v0

    shr-long v0, v24, v10

    and-long v24, v24, v42

    mul-long v0, v0, v38

    add-long v22, v22, v0

    shr-long v0, v22, v10

    and-long v22, v22, v42

    add-long v30, v30, v0

    add-long v16, v22, v38

    shr-long v20, v16, v10

    and-long v16, v16, v42

    add-long v20, v20, v30

    shr-long v0, v20, v10

    and-long v20, v20, v42

    add-long v18, v28, v0

    shr-long v0, v18, v10

    and-long v18, v18, v42

    add-long v7, v26, v0

    shr-long v0, v7, v10

    and-long v7, v7, v42

    add-long v4, v24, v0

    const-wide/32 v0, 0x4000000

    sub-long/2addr v4, v0

    const/16 v0, 0x3f

    shr-long v2, v4, v0

    and-long v22, v22, v2

    and-long v30, v30, v2

    and-long v28, v28, v2

    and-long v26, v26, v2

    and-long v24, v24, v2

    const-wide/16 v0, -0x1

    xor-long/2addr v2, v0

    and-long v16, v16, v2

    or-long v22, v22, v16

    and-long v20, v20, v2

    or-long v20, v20, v30

    and-long v18, v18, v2

    or-long v18, v18, v28

    and-long/2addr v7, v2

    or-long v7, v7, v26

    and-long/2addr v4, v2

    or-long v4, v4, v24

    shl-long v0, v20, v10

    or-long v22, v22, v0

    const-wide v16, 0xffffffffL

    and-long v22, v22, v16

    const/4 v0, 0x6

    shr-long v20, v20, v0

    const/16 v2, 0x14

    shl-long v0, v18, v2

    or-long v20, v20, v0

    and-long v20, v20, v16

    shr-long v18, v18, v12

    const/16 v0, 0xe

    shl-long v0, v7, v0

    or-long v18, v18, v0

    and-long v18, v18, v16

    const/16 v0, 0x12

    shr-long/2addr v7, v0

    shl-long/2addr v4, v11

    or-long/2addr v7, v4

    and-long v7, v7, v16

    invoke-static {v9, v15}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v0

    add-long v22, v22, v0

    and-long v5, v22, v16

    invoke-static {v9, v2}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v0

    add-long v20, v20, v0

    shr-long v22, v22, v52

    add-long v20, v20, v22

    and-long v3, v20, v16

    const/16 v0, 0x18

    invoke-static {v9, v0}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v0

    add-long v18, v18, v0

    shr-long v20, v20, v52

    add-long v18, v18, v20

    and-long v1, v18, v16

    const/16 v0, 0x1c

    invoke-static {v9, v0}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A0I(I)J

    move-result-wide v9

    add-long/2addr v7, v9

    shr-long v18, v18, v52

    add-long v7, v7, v18

    and-long v7, v7, v16

    new-array v0, v15, [B

    invoke-static {v5, v6, v14, v0}, LX/0kIQ;->A00(JI[B)V

    invoke-static {v3, v4, v13, v0}, LX/0kIQ;->A00(JI[B)V

    invoke-static {v1, v2, v11, v0}, LX/0kIQ;->A00(JI[B)V

    invoke-static {v7, v8, v12, v0}, LX/0kIQ;->A00(JI[B)V

    return-object v0
.end method
