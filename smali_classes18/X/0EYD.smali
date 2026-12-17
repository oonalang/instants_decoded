.class public final LX/0EYD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;

.field public A01:[F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x40

    new-array v0, v0, [F

    iput-object v0, p0, LX/0EYD;->A01:[F

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0EYD;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0EYD;->A00:Ljava/util/ArrayList;

    :goto_0
    invoke-virtual {p0, p1, v0}, LX/0EYD;->A01(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 19

    move-object/from16 v7, p1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v1, 0x0

    :goto_0
    const/16 v10, 0x20

    if-ge v1, v5, :cond_0

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v10}, LX/0996;->A00(II)I

    move-result v0

    if-gtz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    if-le v5, v1, :cond_1

    add-int/lit8 v0, v5, -0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v10}, LX/0996;->A00(II)I

    move-result v0

    if-gtz v0, :cond_1

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-lt v1, v5, :cond_2

    return-void

    :cond_2
    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v7, v1}, Ljava/lang/String;->charAt(I)C

    move-result v11

    or-int/lit8 v3, v11, 0x20

    add-int/lit8 v1, v3, -0x61

    add-int/lit8 v0, v3, -0x7a

    mul-int/2addr v1, v0

    if-gtz v1, :cond_23

    const/16 v0, 0x65

    if-eq v3, v0, :cond_23

    if-eqz v11, :cond_24

    or-int/lit8 v1, v11, 0x20

    const/16 v0, 0x7a

    move-object/from16 v3, p0

    if-eq v1, v0, :cond_4

    :goto_3
    if-ge v4, v5, :cond_5

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v10}, LX/0996;->A00(II)I

    move-result v0

    if-gtz v0, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    if-ge v4, v5, :cond_4

    if-eqz v9, :cond_7

    :cond_4
    iget-object v0, v3, LX/0EYD;->A01:[F

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v1, 0x0

    const/16 v8, 0x41

    move-object/from16 v3, p2

    if-eq v11, v8, :cond_20

    const/16 v8, 0x43

    if-eq v11, v8, :cond_1f

    const/16 v8, 0x48

    if-eq v11, v8, :cond_1e

    const/16 v8, 0x4c

    if-eq v11, v8, :cond_1d

    const/16 v8, 0x4d

    if-eq v11, v8, :cond_1c

    const/16 v8, 0x51

    if-eq v11, v8, :cond_1b

    const/16 v8, 0x53

    if-eq v11, v8, :cond_1a

    const/16 v8, 0x54

    if-eq v11, v8, :cond_19

    const/16 v8, 0x56

    if-eq v11, v8, :cond_18

    const/16 v8, 0x5a

    if-eq v11, v8, :cond_17

    const/16 v8, 0x61

    if-eq v11, v8, :cond_14

    const/16 v6, 0x63

    if-eq v11, v6, :cond_13

    const/16 v6, 0x68

    if-eq v11, v6, :cond_12

    const/16 v6, 0x6c

    if-eq v11, v6, :cond_11

    const/16 v6, 0x6d

    if-eq v11, v6, :cond_10

    const/16 v6, 0x71

    if-eq v11, v6, :cond_f

    const/16 v6, 0x73

    if-eq v11, v6, :cond_e

    const/16 v6, 0x74

    if-eq v11, v6, :cond_d

    const/16 v6, 0x76

    if-eq v11, v6, :cond_c

    const/16 v0, 0x7a

    if-eq v11, v0, :cond_17

    const-string v1, "Unknown command for: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const/16 v0, 0x61

    const/4 v12, 0x0

    if-ne v1, v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    const/4 v2, 0x0

    :cond_7
    if-eqz v12, :cond_b

    const/4 v0, 0x3

    if-gt v0, v2, :cond_b

    const/4 v0, 0x5

    if-ge v2, v0, :cond_b

    add-int/lit8 v0, v4, 0x1

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v4, v0}, LX/0F99;->A00(Ljava/lang/String;II)J

    move-result-wide v8

    :goto_4
    ushr-long v0, v8, v10

    long-to-int v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v8, v0

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_9

    iget-object v8, v3, LX/0EYD;->A01:[F

    add-int/lit8 v6, v2, 0x1

    aput v0, v8, v2

    array-length v0, v8

    if-lt v6, v0, :cond_8

    mul-int/lit8 v0, v6, 0x2

    new-array v2, v0, [F

    iput-object v2, v3, LX/0EYD;->A01:[F

    array-length v1, v8

    const/4 v0, 0x0

    invoke-static {v8, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8
    move v2, v6

    :cond_9
    :goto_5
    if-ge v4, v5, :cond_3

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v10}, LX/0996;->A00(II)I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v7, v4}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_3

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v7, v4, v5}, LX/0F99;->A00(Ljava/lang/String;II)J

    move-result-wide v8

    goto :goto_4

    :cond_c
    sub-int v9, v2, v12

    :goto_6
    if-gt v1, v9, :cond_24

    aget v8, v0, v1

    new-instance v6, LX/0E94;

    invoke-direct {v6, v8}, LX/0E94;-><init>(F)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_d
    add-int/lit8 v11, v2, -0x2

    :goto_7
    if-gt v1, v11, :cond_24

    aget v9, v0, v1

    add-int/lit8 v6, v1, 0x1

    aget v8, v0, v6

    new-instance v6, LX/0F4E;

    invoke-direct {v6, v9, v8}, LX/0F4E;-><init>(FF)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_7

    :cond_e
    add-int/lit8 v13, v2, -0x4

    :goto_8
    if-gt v1, v13, :cond_24

    aget v12, v0, v1

    add-int/lit8 v6, v1, 0x1

    aget v11, v0, v6

    add-int/lit8 v6, v1, 0x2

    aget v9, v0, v6

    add-int/lit8 v6, v1, 0x3

    aget v8, v0, v6

    new-instance v6, LX/0F3c;

    invoke-direct {v6, v12, v11, v9, v8}, LX/0F3c;-><init>(FFFF)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x4

    goto :goto_8

    :cond_f
    add-int/lit8 v13, v2, -0x4

    :goto_9
    if-gt v1, v13, :cond_24

    aget v12, v0, v1

    add-int/lit8 v6, v1, 0x1

    aget v11, v0, v6

    add-int/lit8 v6, v1, 0x2

    aget v9, v0, v6

    add-int/lit8 v6, v1, 0x3

    aget v8, v0, v6

    new-instance v6, LX/0F44;

    invoke-direct {v6, v12, v11, v9, v8}, LX/0F44;-><init>(FFFF)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x4

    goto :goto_9

    :cond_10
    const/4 v11, 0x2

    sub-int v9, v2, v11

    if-ltz v9, :cond_24

    aget v8, v0, v1

    aget v6, v0, v12

    new-instance v1, LX/0F56;

    invoke-direct {v1, v8, v6}, LX/0F56;-><init>(FF)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    if-gt v11, v9, :cond_24

    aget v8, v0, v11

    add-int/lit8 v1, v11, 0x1

    aget v6, v0, v1

    new-instance v1, LX/0F5G;

    invoke-direct {v1, v8, v6}, LX/0F5G;-><init>(FF)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x2

    goto :goto_a

    :cond_11
    add-int/lit8 v11, v2, -0x2

    :goto_b
    if-gt v1, v11, :cond_24

    aget v9, v0, v1

    add-int/lit8 v6, v1, 0x1

    aget v8, v0, v6

    new-instance v6, LX/0F5G;

    invoke-direct {v6, v9, v8}, LX/0F5G;-><init>(FF)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_b

    :cond_12
    sub-int v9, v2, v12

    :goto_c
    if-gt v1, v9, :cond_24

    aget v8, v0, v1

    new-instance v6, LX/0E9W;

    invoke-direct {v6, v8}, LX/0E9W;-><init>(F)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_13
    add-int/lit8 v6, v2, -0x6

    :goto_d
    if-gt v1, v6, :cond_24

    aget v12, v0, v1

    add-int/lit8 v8, v1, 0x1

    aget v13, v0, v8

    add-int/lit8 v8, v1, 0x2

    aget v14, v0, v8

    add-int/lit8 v8, v1, 0x3

    aget v15, v0, v8

    add-int/lit8 v8, v1, 0x4

    aget v16, v0, v8

    add-int/lit8 v8, v1, 0x5

    aget v17, v0, v8

    new-instance v11, LX/0F38;

    invoke-direct/range {v11 .. v17}, LX/0F38;-><init>(FFFFFF)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x6

    goto :goto_d

    :cond_14
    add-int/lit8 v8, v2, -0x7

    :goto_e
    if-gt v1, v8, :cond_24

    aget v12, v0, v1

    add-int/lit8 v9, v1, 0x1

    aget v13, v0, v9

    add-int/lit8 v9, v1, 0x2

    aget v14, v0, v9

    add-int/lit8 v9, v1, 0x3

    aget v9, v0, v9

    invoke-static {v9, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    const/16 v17, 0x0

    if-eqz v9, :cond_15

    const/16 v17, 0x1

    :cond_15
    add-int/lit8 v9, v1, 0x4

    aget v9, v0, v9

    invoke-static {v9, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    const/16 v18, 0x0

    if-eqz v9, :cond_16

    const/16 v18, 0x1

    :cond_16
    add-int/lit8 v9, v1, 0x5

    aget v15, v0, v9

    add-int/lit8 v9, v1, 0x6

    aget v16, v0, v9

    new-instance v11, LX/0F33;

    invoke-direct/range {v11 .. v18}, LX/0F33;-><init>(FFFFFZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x7

    goto :goto_e

    :cond_17
    sget-object v0, LX/0F5e;->A00:LX/0F5e;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_18
    sub-int v9, v2, v12

    :goto_f
    if-gt v1, v9, :cond_24

    aget v8, v0, v1

    new-instance v6, LX/0E85;

    invoke-direct {v6, v8}, LX/0E85;-><init>(F)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_19
    add-int/lit8 v11, v2, -0x2

    :goto_10
    if-gt v1, v11, :cond_24

    aget v9, v0, v1

    add-int/lit8 v6, v1, 0x1

    aget v8, v0, v6

    new-instance v6, LX/0E68;

    invoke-direct {v6, v9, v8}, LX/0E68;-><init>(FF)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_10

    :cond_1a
    add-int/lit8 v13, v2, -0x4

    :goto_11
    if-gt v1, v13, :cond_24

    aget v12, v0, v1

    add-int/lit8 v6, v1, 0x1

    aget v11, v0, v6

    add-int/lit8 v6, v1, 0x2

    aget v9, v0, v6

    add-int/lit8 v6, v1, 0x3

    aget v8, v0, v6

    new-instance v6, LX/0F48;

    invoke-direct {v6, v12, v11, v9, v8}, LX/0F48;-><init>(FFFF)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x4

    goto :goto_11

    :cond_1b
    add-int/lit8 v13, v2, -0x4

    :goto_12
    if-gt v1, v13, :cond_24

    aget v12, v0, v1

    add-int/lit8 v6, v1, 0x1

    aget v11, v0, v6

    add-int/lit8 v6, v1, 0x2

    aget v9, v0, v6

    add-int/lit8 v6, v1, 0x3

    aget v8, v0, v6

    new-instance v6, LX/0F49;

    invoke-direct {v6, v12, v11, v9, v8}, LX/0F49;-><init>(FFFF)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x4

    goto :goto_12

    :cond_1c
    const/4 v11, 0x2

    sub-int v9, v2, v11

    if-ltz v9, :cond_24

    aget v8, v0, v1

    aget v6, v0, v12

    new-instance v1, LX/0E69;

    invoke-direct {v1, v8, v6}, LX/0E69;-><init>(FF)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_13
    if-gt v11, v9, :cond_24

    aget v8, v0, v11

    add-int/lit8 v1, v11, 0x1

    aget v6, v0, v1

    new-instance v1, LX/0E76;

    invoke-direct {v1, v8, v6}, LX/0E76;-><init>(FF)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x2

    goto :goto_13

    :cond_1d
    add-int/lit8 v11, v2, -0x2

    :goto_14
    if-gt v1, v11, :cond_24

    aget v9, v0, v1

    add-int/lit8 v6, v1, 0x1

    aget v8, v0, v6

    new-instance v6, LX/0E76;

    invoke-direct {v6, v9, v8}, LX/0E76;-><init>(FF)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x2

    goto :goto_14

    :cond_1e
    sub-int v9, v2, v12

    :goto_15
    if-gt v1, v9, :cond_24

    aget v8, v0, v1

    new-instance v6, LX/0E9r;

    invoke-direct {v6, v8}, LX/0E9r;-><init>(F)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1f
    add-int/lit8 v6, v2, -0x6

    :goto_16
    if-gt v1, v6, :cond_24

    aget v12, v0, v1

    add-int/lit8 v8, v1, 0x1

    aget v13, v0, v8

    add-int/lit8 v8, v1, 0x2

    aget v14, v0, v8

    add-int/lit8 v8, v1, 0x3

    aget v15, v0, v8

    add-int/lit8 v8, v1, 0x4

    aget v16, v0, v8

    add-int/lit8 v8, v1, 0x5

    aget v17, v0, v8

    new-instance v11, LX/0F47;

    invoke-direct/range {v11 .. v17}, LX/0F47;-><init>(FFFFFF)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x6

    goto :goto_16

    :cond_20
    add-int/lit8 v8, v2, -0x7

    :goto_17
    if-gt v1, v8, :cond_24

    aget v12, v0, v1

    add-int/lit8 v9, v1, 0x1

    aget v13, v0, v9

    add-int/lit8 v9, v1, 0x2

    aget v14, v0, v9

    add-int/lit8 v9, v1, 0x3

    aget v9, v0, v9

    invoke-static {v9, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    const/16 v17, 0x0

    if-eqz v9, :cond_21

    const/16 v17, 0x1

    :cond_21
    add-int/lit8 v9, v1, 0x4

    aget v9, v0, v9

    invoke-static {v9, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    const/16 v18, 0x0

    if-eqz v9, :cond_22

    const/16 v18, 0x1

    :cond_22
    add-int/lit8 v9, v1, 0x5

    aget v15, v0, v9

    add-int/lit8 v9, v1, 0x6

    aget v16, v0, v9

    new-instance v11, LX/0F36;

    invoke-direct/range {v11 .. v18}, LX/0F36;-><init>(FFFFFZZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x7

    goto :goto_17

    :cond_23
    move v1, v4

    if-lt v4, v5, :cond_2

    :cond_24
    :goto_18
    move v1, v4

    goto/16 :goto_2
.end method
