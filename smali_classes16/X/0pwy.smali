.class public final LX/0pwy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aHm;


# static fields
.field public static final A07:Lsun/misc/Unsafe;

.field public static final A08:[I


# instance fields
.field public A00:I

.field public A01:LX/0iNl;

.field public A02:LX/1acn;

.field public A03:LX/0iPk;

.field public A04:[I

.field public A05:[I

.field public A06:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/0pwy;->A08:[I

    invoke-static {}, LX/0oUz;->A05()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/0pwy;->A07:Lsun/misc/Unsafe;

    return-void
.end method

.method public static A00(I)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    invoke-static {p0}, LX/0SHR;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(Ljava/lang/Object;)I
    .locals 1

    check-cast p0, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static A02(LX/0iNl;LX/1MdA;LX/0iPk;)LX/0pwy;
    .locals 30

    move-object/from16 v12, p1

    instance-of v0, v12, LX/0pvi;

    if-eqz v0, :cond_2d

    check-cast v12, LX/0pvi;

    iget-object v11, v12, LX/0pvi;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v28

    invoke-static {v11}, LX/0BVC;->A00(Ljava/lang/String;)C

    move-result v0

    const v10, 0xd800

    if-lt v0, v10, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v13, v1, 0x1

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_3

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_1
    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2

    invoke-static {v0, v2, v3}, LX/0BVC;->A05(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v13, v1

    goto :goto_1

    :cond_2
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v13, v1

    :cond_3
    if-nez v3, :cond_1d

    sget-object v27, LX/0pwy;->A08:[I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_2
    sget-object v26, LX/0pwy;->A07:Lsun/misc/Unsafe;

    iget-object v9, v12, LX/0pvi;->A03:[Ljava/lang/Object;

    iget-object v0, v12, LX/0pvi;->A01:LX/1acn;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v25

    add-int v24, v2, v5

    add-int v1, v6, v6

    mul-int/lit8 v0, v6, 0x3

    new-array v0, v0, [I

    move-object/from16 v23, v0

    new-array v8, v1, [Ljava/lang/Object;

    move/from16 v22, v2

    const/16 v21, 0x0

    const/16 v20, 0x0

    :goto_3
    move/from16 v0, v28

    if-ge v13, v0, :cond_2c

    add-int/lit8 v4, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v7

    move v0, v4

    if-lt v7, v10, :cond_5

    and-int/lit16 v7, v7, 0x1fff

    const/16 v1, 0xd

    :goto_4
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_4

    invoke-static {v0, v1, v7}, LX/0BVC;->A05(III)I

    move-result v7

    add-int/lit8 v1, v1, 0xd

    move v0, v4

    goto :goto_4

    :cond_4
    shl-int/2addr v0, v1

    or-int/2addr v7, v0

    :cond_5
    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v10, :cond_7

    and-int/lit16 v6, v6, 0x1fff

    move v0, v13

    const/16 v1, 0xd

    :goto_5
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_6

    invoke-static {v0, v1, v6}, LX/0BVC;->A05(III)I

    move-result v6

    add-int/lit8 v1, v1, 0xd

    move v0, v13

    goto :goto_5

    :cond_6
    shl-int/2addr v0, v1

    or-int/2addr v6, v0

    :cond_7
    and-int/lit16 v0, v6, 0x400

    if-eqz v0, :cond_8

    add-int/lit8 v0, v20, 0x1

    aput v21, v27, v20

    move/from16 v20, v0

    :cond_8
    and-int/lit16 v5, v6, 0xff

    and-int/lit16 v4, v6, 0x800

    const/16 v0, 0x33

    if-lt v5, v0, :cond_9

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v10, :cond_14

    and-int/lit16 v14, v14, 0x1fff

    move v0, v15

    const/16 v1, 0xd

    :goto_6
    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_13

    invoke-static {v0, v1, v14}, LX/0BVC;->A05(III)I

    move-result v14

    add-int/lit8 v1, v1, 0xd

    move v0, v15

    goto :goto_6

    :cond_9
    add-int/lit8 v18, v16, 0x1

    aget-object v1, v9, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0pwy;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v0, 0x9

    if-eq v5, v0, :cond_d

    const/16 v0, 0x11

    if-eq v5, v0, :cond_d

    const/16 v0, 0x1b

    if-eq v5, v0, :cond_c

    const/16 v0, 0x31

    if-eq v5, v0, :cond_c

    const/16 v0, 0xc

    if-eq v5, v0, :cond_b

    const/16 v0, 0x1e

    if-eq v5, v0, :cond_b

    const/16 v0, 0x2c

    if-eq v5, v0, :cond_b

    const/16 v0, 0x32

    if-ne v5, v0, :cond_e

    add-int/lit8 v17, v16, 0x2

    add-int/lit8 v15, v22, 0x1

    aput v21, v27, v22

    div-int/lit8 v14, v21, 0x3

    aget-object v0, v9, v18

    add-int/2addr v14, v14

    aput-object v0, v8, v14

    if-eqz v4, :cond_a

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v16, v16, 0x3

    aget-object v0, v9, v17

    aput-object v0, v8, v14

    move/from16 v22, v15

    :goto_7
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v14, v0

    move/from16 v19, v14

    and-int/lit16 v0, v6, 0x1000

    const v18, 0xfffff

    if-eqz v0, :cond_12

    const/16 v0, 0x11

    if-gt v5, v0, :cond_12

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_f

    and-int/lit16 v15, v15, 0x1fff

    const/16 v1, 0xd

    :goto_8
    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_10

    invoke-static {v0, v1, v15}, LX/0BVC;->A05(III)I

    move-result v15

    add-int/lit8 v1, v1, 0xd

    move v0, v13

    goto :goto_8

    :cond_a
    move/from16 v16, v17

    move/from16 v22, v15

    goto :goto_9

    :cond_b
    iget v0, v12, LX/0pvi;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    if-nez v4, :cond_c

    move/from16 v16, v18

    :goto_9
    const/4 v4, 0x0

    goto :goto_7

    :cond_c
    add-int/lit8 v16, v16, 0x2

    div-int/lit8 v0, v21, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v14, v0, 0x1

    aget-object v0, v9, v18

    aput-object v0, v8, v14

    goto :goto_7

    :cond_d
    div-int/lit8 v0, v21, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v8, v14

    :cond_e
    move/from16 v16, v18

    goto :goto_7

    :cond_f
    move v13, v0

    goto :goto_a

    :cond_10
    shl-int/2addr v0, v1

    or-int/2addr v15, v0

    :goto_a
    add-int v14, v3, v3

    div-int/lit8 v0, v15, 0x20

    add-int/2addr v14, v0

    aget-object v1, v9, v14

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_b
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v17

    move-wide/from16 v0, v17

    long-to-int v14, v0

    move/from16 v18, v14

    rem-int/lit8 v15, v15, 0x20

    goto :goto_f

    :cond_11
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0pwy;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v9, v14

    goto :goto_b

    :cond_12
    const/4 v15, 0x0

    move/from16 v14, v24

    move/from16 v1, v19

    move-object/from16 v0, v27

    invoke-static {v0, v5, v14, v1}, LX/0BYF;->A0C([IIII)I

    move-result v24

    goto :goto_f

    :cond_13
    shl-int/2addr v0, v1

    or-int/2addr v14, v0

    :cond_14
    add-int/lit8 v1, v5, -0x33

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1c

    :goto_c
    move v0, v4

    :cond_15
    add-int/2addr v14, v14

    aget-object v1, v9, v14

    move v4, v0

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_d
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v13, v0

    move/from16 v19, v13

    add-int/lit8 v13, v14, 0x1

    aget-object v1, v9, v13

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_e
    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v13, v0

    move/from16 v18, v13

    move v13, v15

    const/4 v15, 0x0

    :goto_f
    add-int/lit8 v17, v21, 0x1

    aput v7, v23, v21

    add-int/lit8 v14, v21, 0x2

    and-int/lit16 v0, v6, 0x200

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    const/high16 v7, 0x20000000

    :cond_16
    and-int/lit16 v0, v6, 0x100

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    const/high16 v6, 0x10000000

    :cond_17
    const/4 v1, 0x0

    if-eqz v4, :cond_18

    const/high16 v1, -0x80000000

    :cond_18
    shl-int/lit8 v0, v5, 0x14

    or-int/2addr v7, v6

    or-int/2addr v7, v1

    or-int/2addr v7, v0

    or-int v7, v7, v19

    aput v7, v23, v17

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v0, v15, 0x14

    or-int v0, v0, v18

    aput v0, v23, v14

    goto/16 :goto_3

    :cond_19
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0pwy;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v9, v13

    goto :goto_e

    :cond_1a
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0pwy;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v9, v14

    goto :goto_d

    :cond_1b
    iget v0, v12, LX/0pvi;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    if-eqz v4, :cond_15

    :cond_1c
    add-int/lit8 v13, v16, 0x1

    div-int/lit8 v0, v21, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v1, v0, 0x1

    aget-object v0, v9, v16

    aput-object v0, v8, v1

    move/from16 v16, v13

    goto/16 :goto_c

    :cond_1d
    add-int/lit8 v4, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_1f

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_10
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_1e

    invoke-static {v0, v2, v3}, LX/0BVC;->A05(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v4, v1

    goto :goto_10

    :cond_1e
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v4, v1

    :cond_1f
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_21

    and-int/lit16 v7, v7, 0x1fff

    const/16 v2, 0xd

    :goto_11
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_20

    invoke-static {v0, v2, v7}, LX/0BVC;->A05(III)I

    move-result v7

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_11

    :cond_20
    shl-int/2addr v0, v2

    or-int/2addr v7, v0

    move v0, v1

    :cond_21
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_22

    :goto_12
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v4, v1

    if-lt v0, v10, :cond_22

    goto :goto_12

    :cond_22
    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_23

    :goto_13
    add-int/lit8 v1, v2, 0x1

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    move v2, v1

    if-lt v0, v10, :cond_23

    goto :goto_13

    :cond_23
    add-int/lit8 v0, v2, 0x1

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v10, :cond_25

    and-int/lit16 v6, v6, 0x1fff

    const/16 v2, 0xd

    :goto_14
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_24

    invoke-static {v0, v2, v6}, LX/0BVC;->A05(III)I

    move-result v6

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_14

    :cond_24
    shl-int/2addr v0, v2

    or-int/2addr v6, v0

    move v0, v1

    :cond_25
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_27

    and-int/lit16 v5, v5, 0x1fff

    const/16 v2, 0xd

    :goto_15
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_26

    invoke-static {v0, v2, v5}, LX/0BVC;->A05(III)I

    move-result v5

    add-int/lit8 v2, v2, 0xd

    move v4, v1

    goto :goto_15

    :cond_26
    shl-int/2addr v0, v2

    or-int/2addr v5, v0

    move v4, v1

    :cond_27
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_29

    and-int/lit16 v8, v8, 0x1fff

    const/16 v2, 0xd

    :goto_16
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_28

    invoke-static {v0, v2, v8}, LX/0BVC;->A05(III)I

    move-result v8

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_16

    :cond_28
    shl-int/2addr v0, v2

    or-int/2addr v8, v0

    move v0, v1

    :cond_29
    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v10, :cond_2b

    and-int/lit16 v2, v2, 0x1fff

    const/16 v4, 0xd

    :goto_17
    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v11, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2a

    invoke-static {v0, v4, v2}, LX/0BVC;->A05(III)I

    move-result v2

    add-int/lit8 v4, v4, 0xd

    move v13, v1

    goto :goto_17

    :cond_2a
    shl-int/2addr v0, v4

    or-int/2addr v2, v0

    move v13, v1

    :cond_2b
    add-int v0, v2, v5

    add-int/2addr v0, v8

    add-int v16, v3, v3

    add-int v16, v16, v7

    new-array v0, v0, [I

    move-object/from16 v27, v0

    goto/16 :goto_2

    :cond_2c
    new-instance v1, LX/0pwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0pwy;->A04:[I

    iput-object v8, v1, LX/0pwy;->A06:[Ljava/lang/Object;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0pwy;->A05:[I

    iput v2, v1, LX/0pwy;->A00:I

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0pwy;->A03:LX/0iPk;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0pwy;->A01:LX/0iNl;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0pwy;->A02:LX/1acn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2d
    const/4 v0, 0x0

    throw v0
.end method

.method private final A03(I)LX/1aHm;
    .locals 4

    iget-object v3, p0, LX/0pwy;->A06:[Ljava/lang/Object;

    div-int/lit8 v2, p1, 0x3

    add-int/2addr v2, v2

    aget-object v0, v3, v2

    check-cast v0, LX/1aHm;

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    sget-object v1, LX/0ndY;->A02:LX/0ndY;

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0ndY;->A00(Ljava/lang/Class;)LX/1aHm;

    move-result-object v0

    aput-object v0, v3, v2

    :cond_0
    return-object v0
.end method

.method public static A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v4

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v4, v1

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Field "

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not found. Known fields are "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A05(LX/0SHR;II)V
    .locals 2

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/0SHR;->A03(I)V

    if-ltz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0SHR;->A03(I)V

    return-void

    :cond_0
    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, LX/0SHR;->A06(J)V

    return-void
.end method

.method public static A06(LX/0SHR;II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/0SHR;->A03(I)V

    invoke-virtual {p0, p2}, LX/0SHR;->A03(I)V

    return-void
.end method

.method public static A07(LX/0SHR;II)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {p0, v0}, LX/0SHR;->A03(I)V

    invoke-virtual {p0, p2}, LX/0SHR;->A02(I)V

    return-void
.end method

.method public static A08(LX/0SHR;IJ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    invoke-virtual {p0, v0}, LX/0SHR;->A03(I)V

    invoke-virtual {p0, p2, p3}, LX/0SHR;->A06(J)V

    return-void
.end method

.method public static A09(LX/0SHR;IJ)V
    .locals 1

    shl-int/lit8 v0, p1, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0SHR;->A03(I)V

    invoke-virtual {p0, p2, p3}, LX/0SHR;->A05(J)V

    return-void
.end method

.method public static A0A(LX/1aHm;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 3

    check-cast p1, LX/0pxL;

    iget-object v2, p1, LX/0pxL;->A00:LX/0SHR;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v2, v0}, LX/0SHR;->A03(I)V

    iget-object v0, v2, LX/0SHR;->A02:LX/0pxL;

    invoke-interface {p0, v0, p2}, LX/1aHm;->H2M(LX/1RAN;Ljava/lang/Object;)V

    or-int/lit8 v0, v1, 0x4

    invoke-virtual {v2, v0}, LX/0SHR;->A03(I)V

    return-void
.end method

.method private final A0B(ILjava/lang/Object;)Z
    .locals 10

    iget-object v9, p0, LX/0pwy;->A04:[I

    add-int/lit8 v0, p1, 0x2

    aget v4, v9, v0

    const v1, 0xfffff

    and-int v0, v4, v1

    int-to-long v2, v0

    const-wide/32 v7, 0xfffff

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmp-long v0, v2, v7

    if-nez v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    aget v0, v9, v0

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v0, v0, 0xff

    int-to-long v1, v1

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0oUz;->A01:LX/0mb4;

    invoke-virtual {v0, p2, v1, v2}, LX/0mb4;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, LX/0oUz;->A01:LX/0mb4;

    invoke-virtual {v0, p2, v1, v2}, LX/0mb4;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    invoke-static {p2, v1, v2}, LX/0oUz;->A02(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    invoke-static {p2, v1, v2}, LX/0oUz;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    invoke-static {p2, v1, v2}, LX/0oUz;->A0D(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p2, v1, v2}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_0
    instance-of v0, v1, LX/0vcQ;

    if-eqz v0, :cond_1

    sget-object v0, LX/0vcQ;->A01:LX/0vcQ;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_1
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {p2, v1, v2}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_7
    sget-object v3, LX/0vcQ;->A01:LX/0vcQ;

    invoke-static {p2, v1, v2}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_2
    ushr-int/lit8 v0, v4, 0x14

    shl-int v1, v5, v0

    invoke-static {p2, v2, v3}, LX/0oUz;->A01(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method

.method public static A0C(Ljava/lang/Object;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Sxe;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Sxe;

    invoke-virtual {p0}, LX/0Sxe;->A0A()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private final A0D(Ljava/lang/Object;II)Z
    .locals 2

    iget-object v0, p0, LX/0pwy;->A04:[I

    invoke-static {v0, p3}, LX/0BVG;->A0J([II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0oUz;->A01(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0E(Ljava/lang/Object;IIII)Z
    .locals 1

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p2, p1}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    and-int/2addr p4, p5

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final H17(Ljava/lang/Object;)I
    .locals 17

    move-object/from16 v12, p1

    sget-object v3, LX/0pwy;->A07:Lsun/misc/Unsafe;

    const v2, 0xfffff

    const/4 v13, 0x0

    const v14, 0xfffff

    const/4 v15, 0x0

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v11, p0

    iget-object v1, v11, LX/0pwy;->A04:[I

    array-length v0, v1

    if-ge v13, v0, :cond_9

    add-int/lit8 v0, v13, 0x1

    aget v6, v1, v0

    ushr-int/lit8 v0, v6, 0x14

    and-int/lit16 v4, v0, 0xff

    aget v5, v1, v13

    add-int/lit8 v0, v13, 0x2

    aget v8, v1, v0

    and-int v7, v8, v2

    const/16 v0, 0x11

    const/16 v16, 0x1

    if-gt v4, v0, :cond_8

    if-eq v7, v14, :cond_0

    if-ne v7, v2, :cond_7

    const/4 v15, 0x0

    :goto_1
    move v14, v7

    :cond_0
    ushr-int/lit8 v0, v8, 0x14

    shl-int v16, v16, v0

    :goto_2
    and-int/2addr v6, v2

    sget-object v0, LX/0ckh;->A00:[LX/0ckh;

    int-to-long v0, v6

    const/16 v8, 0x3f

    packed-switch v4, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v13, v13, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1acn;

    invoke-direct {v11, v13}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v0

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    add-int/2addr v9, v9

    check-cast v1, LX/0pwB;

    invoke-virtual {v1, v0}, LX/0pwB;->A08(LX/1aHm;)I

    move-result v0

    add-int/2addr v9, v0

    goto/16 :goto_1b

    :pswitch_1
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v7, v5, 0x3

    invoke-static {v12, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    add-long v5, v0, v0

    shr-long/2addr v0, v8

    sget-boolean v4, LX/0SHR;->A05:Z

    invoke-static {v7}, LX/0BVG;->A01(I)I

    move-result v9

    xor-long/2addr v0, v5

    goto/16 :goto_9

    :pswitch_2
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v5, v5, 0x3

    invoke-static {v12, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int v4, v0, v0

    shr-int/lit8 v1, v0, 0x1f

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v5}, LX/0BVG;->A01(I)I

    move-result v9

    xor-int/2addr v1, v4

    goto :goto_4

    :pswitch_3
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_b

    :pswitch_4
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_a

    :pswitch_5
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_6

    :pswitch_6
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v4, v5, 0x3

    invoke-static {v12, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v4}, LX/0BVG;->A01(I)I

    move-result v9

    :goto_4
    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto/16 :goto_19

    :pswitch_7
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v11, v13}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v4

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    shl-int/lit8 v1, v5, 0x3

    check-cast v6, LX/1acn;

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v9

    check-cast v6, LX/0pwB;

    invoke-virtual {v6, v4}, LX/0pwB;->A08(LX/1aHm;)I

    move-result v1

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v9, v0

    goto/16 :goto_1b

    :pswitch_8
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v4, v5, 0x3

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vcQ;

    if-nez v0, :cond_2

    check-cast v1, Ljava/lang/String;

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v4}, LX/0BVG;->A01(I)I

    move-result v9

    :try_start_0
    invoke-static {v1}, LX/0nkS;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_5
    :try_end_0
    .catch LX/0c0m; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0kd1;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    :goto_5
    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    goto/16 :goto_19

    :pswitch_9
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v4, v5, 0x3

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    check-cast v1, LX/0vcQ;

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v4}, LX/0BVG;->A01(I)I

    move-result v9

    invoke-virtual {v1}, LX/0vcQ;->A00()I

    move-result v1

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v9, v0

    goto/16 :goto_1b

    :pswitch_a
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_1b

    :pswitch_b
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_a

    :pswitch_c
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_b

    :pswitch_d
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_6
    shl-int/lit8 v5, v5, 0x3

    invoke-static {v12, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    goto :goto_8

    :pswitch_e
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_7

    :pswitch_f
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_7
    shl-int/lit8 v5, v5, 0x3

    invoke-static {v12, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_8
    sget-boolean v4, LX/0SHR;->A05:Z

    invoke-static {v5}, LX/0BVG;->A01(I)I

    move-result v9

    :goto_9
    invoke-static {v0, v1}, LX/0BVG;->A04(J)I

    move-result v0

    goto/16 :goto_19

    :pswitch_10
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_a
    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_1b

    :pswitch_11
    invoke-direct {v11, v12, v5, v13}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_b
    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_1b

    :pswitch_12
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {v11, v13}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v7

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_4

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_c
    if-ge v4, v6, :cond_6

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1acn;

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, LX/0pwB;

    invoke-virtual {v0, v7}, LX/0pwB;->A08(LX/1aHm;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v9, v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :pswitch_13
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oGz;->A04(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto/16 :goto_d

    :pswitch_14
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oGz;->A03(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto/16 :goto_d

    :pswitch_15
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x8

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto/16 :goto_d

    :pswitch_16
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto/16 :goto_d

    :pswitch_17
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oGz;->A00(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto/16 :goto_d

    :pswitch_18
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oGz;->A05(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto/16 :goto_d

    :pswitch_19
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto/16 :goto_d

    :pswitch_1a
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto/16 :goto_d

    :pswitch_1b
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x8

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto :goto_d

    :pswitch_1c
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oGz;->A01(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto :goto_d

    :pswitch_1d
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oGz;->A06(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto :goto_d

    :pswitch_1e
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oGz;->A02(Ljava/util/List;)I

    move-result v1

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto :goto_d

    :pswitch_1f
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto :goto_d

    :pswitch_20
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x8

    if-lez v1, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    :goto_d
    add-int/2addr v9, v0

    add-int/2addr v9, v1

    goto/16 :goto_1b

    :pswitch_21
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    shl-int/lit8 v4, v5, 0x3

    invoke-static {v1}, LX/0oGz;->A04(Ljava/util/List;)I

    move-result v9

    goto/16 :goto_13

    :pswitch_22
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    shl-int/lit8 v4, v5, 0x3

    invoke-static {v1}, LX/0oGz;->A03(Ljava/util/List;)I

    move-result v9

    goto/16 :goto_13

    :pswitch_23
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    mul-int/2addr v9, v0

    goto/16 :goto_1b

    :pswitch_24
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    mul-int/2addr v9, v0

    goto/16 :goto_1b

    :pswitch_25
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    shl-int/lit8 v4, v5, 0x3

    invoke-static {v1}, LX/0oGz;->A00(Ljava/util/List;)I

    move-result v9

    goto/16 :goto_13

    :pswitch_26
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    shl-int/lit8 v4, v5, 0x3

    invoke-static {v1}, LX/0oGz;->A05(Ljava/util/List;)I

    move-result v9

    goto/16 :goto_13

    :pswitch_27
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    mul-int/2addr v9, v0

    const/4 v4, 0x0

    :goto_e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcQ;

    invoke-virtual {v0}, LX/0vcQ;->A00()I

    move-result v1

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :pswitch_28
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {v11, v13}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v8

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    mul-int/2addr v9, v6

    const/4 v4, 0x0

    :goto_f
    if-ge v4, v6, :cond_6

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1acn;

    check-cast v0, LX/0pwB;

    invoke-virtual {v0, v8}, LX/0pwB;->A08(LX/1aHm;)I

    move-result v1

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v9, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :pswitch_29
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    mul-int/2addr v9, v4

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v4, :cond_6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vcQ;

    if-eqz v0, :cond_3

    check-cast v1, LX/0vcQ;

    invoke-virtual {v1}, LX/0vcQ;->A00()I

    move-result v1

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    :goto_11
    add-int/2addr v9, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_3
    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, LX/0nkS;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_12
    :try_end_1
    .catch LX/0c0m; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0kd1;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    :goto_12
    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_11

    :pswitch_2a
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v9, v0

    goto/16 :goto_1b

    :pswitch_2b
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    mul-int/2addr v9, v0

    goto/16 :goto_1b

    :pswitch_2c
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    mul-int/2addr v9, v0

    goto/16 :goto_1b

    :pswitch_2d
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    shl-int/lit8 v4, v5, 0x3

    invoke-static {v1}, LX/0oGz;->A01(Ljava/util/List;)I

    move-result v9

    goto :goto_13

    :pswitch_2e
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    shl-int/lit8 v4, v5, 0x3

    invoke-static {v1}, LX/0oGz;->A06(Ljava/util/List;)I

    move-result v9

    :goto_13
    sget-boolean v1, LX/0SHR;->A05:Z

    invoke-static {v4}, LX/0BVG;->A01(I)I

    move-result v1

    mul-int/2addr v0, v1

    goto/16 :goto_19

    :pswitch_2f
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_4

    shl-int/lit8 v4, v5, 0x3

    invoke-static {v1}, LX/0oGz;->A02(Ljava/util/List;)I

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v4}, LX/0BVG;->A01(I)I

    move-result v0

    mul-int/2addr v1, v0

    add-int/2addr v9, v1

    goto/16 :goto_1b

    :pswitch_30
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    mul-int/2addr v9, v0

    goto/16 :goto_1b

    :pswitch_31
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0pwy;->A01(Ljava/lang/Object;)I

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    mul-int/2addr v9, v0

    goto/16 :goto_1b

    :cond_4
    const/4 v9, 0x0

    goto/16 :goto_1b

    :pswitch_32
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1acn;

    invoke-direct {v11, v13}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v0

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v9

    add-int/2addr v9, v9

    check-cast v1, LX/0pwB;

    invoke-virtual {v1, v0}, LX/0pwB;->A08(LX/1aHm;)I

    move-result v0

    add-int/2addr v9, v0

    goto/16 :goto_1b

    :pswitch_33
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v7, v5, 0x3

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    add-long v5, v0, v0

    shr-long/2addr v0, v8

    sget-boolean v4, LX/0SHR;->A05:Z

    invoke-static {v7}, LX/0BVG;->A01(I)I

    move-result v9

    xor-long/2addr v0, v5

    goto/16 :goto_18

    :pswitch_34
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v5, v5, 0x3

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    add-int v4, v0, v0

    shr-int/lit8 v1, v0, 0x1f

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v5}, LX/0BVG;->A01(I)I

    move-result v9

    xor-int/2addr v1, v4

    goto :goto_14

    :pswitch_35
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    goto/16 :goto_16

    :pswitch_36
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    goto/16 :goto_1a

    :pswitch_37
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v5, v5, 0x3

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    goto/16 :goto_17

    :pswitch_38
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v4, v5, 0x3

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v4}, LX/0BVG;->A01(I)I

    move-result v9

    :goto_14
    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    goto/16 :goto_19

    :pswitch_39
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v11, v13}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v4

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    shl-int/lit8 v1, v5, 0x3

    check-cast v6, LX/1acn;

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v9

    check-cast v6, LX/0pwB;

    invoke-virtual {v6, v4}, LX/0pwB;->A08(LX/1aHm;)I

    move-result v1

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v9, v0

    goto/16 :goto_1b

    :pswitch_3a
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v4, v5, 0x3

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vcQ;

    if-nez v0, :cond_5

    check-cast v1, Ljava/lang/String;

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v4}, LX/0BVG;->A01(I)I

    move-result v9

    :try_start_2
    invoke-static {v1}, LX/0nkS;->A00(Ljava/lang/String;)I

    move-result v1

    goto :goto_15
    :try_end_2
    .catch LX/0c0m; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v0, LX/0kd1;->A00:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    :goto_15
    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_19

    :pswitch_3b
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v4, v5, 0x3

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :cond_5
    check-cast v1, LX/0vcQ;

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v4}, LX/0BVG;->A01(I)I

    move-result v9

    invoke-virtual {v1}, LX/0vcQ;->A00()I

    move-result v1

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v9, v0

    goto :goto_1b

    :pswitch_3c
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    goto :goto_1b

    :pswitch_3d
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    goto :goto_1a

    :pswitch_3e
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    :goto_16
    add-int/lit8 v9, v0, 0x8

    goto :goto_1b

    :pswitch_3f
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v5, v5, 0x3

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    int-to-long v0, v0

    goto :goto_17

    :pswitch_40
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v5, v5, 0x3

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_17

    :pswitch_41
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v4

    if-eqz v4, :cond_1

    shl-int/lit8 v5, v5, 0x3

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_17
    sget-boolean v4, LX/0SHR;->A05:Z

    invoke-static {v5}, LX/0BVG;->A01(I)I

    move-result v9

    :goto_18
    invoke-static {v0, v1}, LX/0BVG;->A04(J)I

    move-result v0

    :goto_19
    add-int/2addr v9, v0

    goto :goto_1b

    :pswitch_42
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    :goto_1a
    add-int/lit8 v9, v0, 0x4

    goto :goto_1b

    :pswitch_43
    invoke-direct/range {v11 .. v16}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0pwy;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    :cond_6
    :goto_1b
    add-int/2addr v10, v9

    goto/16 :goto_3

    :cond_7
    int-to-long v0, v7

    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v15

    goto/16 :goto_1

    :cond_8
    const/16 v16, 0x0

    goto/16 :goto_2

    :pswitch_44
    invoke-virtual {v3, v12, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v12, LX/0Sxe;

    iget-object v2, v12, LX/0Sxe;->zzc:LX/0ngM;

    iget v1, v2, LX/0ngM;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_a

    const/4 v0, 0x0

    iput v0, v2, LX/0ngM;->A00:I

    :cond_a
    return v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3a
        :pswitch_39
        :pswitch_3b
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_44
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H1Y(Ljava/lang/Object;)I
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v2, p0, LX/0pwy;->A04:[I

    array-length v0, v2

    if-ge v3, v0, :cond_2

    add-int/lit8 v0, v3, 0x1

    aget v0, v2, v0

    const v1, 0xfffff

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v6, v0, 0xff

    aget v0, v2, v3

    int-to-long v1, v1

    const/16 v5, 0x25

    packed-switch v6, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_2
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_3
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :pswitch_4
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_6
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_7
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_8
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_2
    :pswitch_9
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_6

    :pswitch_a
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_b
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_6

    :pswitch_c
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :pswitch_d
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_e
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_f
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    goto :goto_6

    :pswitch_10
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_11
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    goto :goto_8

    :pswitch_12
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto :goto_6

    :pswitch_13
    invoke-direct {p0, p1, v0, v3}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    goto :goto_7

    :pswitch_14
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_6

    :pswitch_15
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oUz;->A0D(Ljava/lang/Object;J)Z

    move-result v1

    :goto_5
    sget-object v0, LX/0kd1;->A00:Ljava/nio/charset/Charset;

    const/16 v4, 0x4d5

    if-eqz v1, :cond_1

    const/16 v4, 0x4cf

    goto :goto_6

    :pswitch_16
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oUz;->A01(Ljava/lang/Object;J)I

    move-result v4

    goto :goto_6

    :pswitch_17
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oUz;->A02(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_8

    :pswitch_18
    mul-int/lit8 v5, v4, 0x35

    sget-object v0, LX/0oUz;->A01:LX/0mb4;

    invoke-virtual {v0, p1, v1, v2}, LX/0mb4;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_1
    :goto_6
    add-int/2addr v4, v5

    goto/16 :goto_1

    :pswitch_19
    mul-int/lit8 v4, v4, 0x35

    sget-object v0, LX/0oUz;->A01:LX/0mb4;

    invoke-virtual {v0, p1, v1, v2}, LX/0mb4;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    :goto_8
    sget-object v0, LX/0kd1;->A00:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v4}, LX/011T;->A01(JI)I

    move-result v4

    goto/16 :goto_1

    :cond_2
    mul-int/lit8 v1, v4, 0x35

    check-cast p1, LX/0Sxe;

    iget-object v0, p1, LX/0Sxe;->zzc:LX/0ngM;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_b
        :pswitch_14
        :pswitch_9
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_17
        :pswitch_16
        :pswitch_17
        :pswitch_14
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H1r()LX/0Sxe;
    .locals 1

    iget-object v0, p0, LX/0pwy;->A02:LX/1acn;

    check-cast v0, LX/0Sxe;

    invoke-static {v0}, LX/0pwB;->A06(LX/0Sxe;)LX/0Sxe;

    move-result-object v0

    return-object v0
.end method

.method public final H27(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, LX/0pwy;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0Sxe;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0Sxe;

    iget v1, v2, LX/0Sxe;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    const v0, 0x7fffffff

    or-int/2addr v1, v0

    iput v1, v2, LX/0Sxe;->zzd:I

    iput v5, v2, LX/0pwB;->zza:I

    iput v0, v2, LX/0Sxe;->zzd:I

    :cond_0
    iget-object v4, p0, LX/0pwy;->A04:[I

    :goto_0
    array-length v0, v4

    if-ge v5, v0, :cond_4

    iget-object v1, p0, LX/0pwy;->A04:[I

    add-int/lit8 v0, v5, 0x1

    aget v0, v1, v0

    const v2, 0xfffff

    and-int/2addr v2, v0

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v1, v0, 0xff

    int-to-long v2, v2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_3

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v2, v3}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dAL;

    check-cast v1, LX/1ANl;

    iget-boolean v0, v1, LX/1ANl;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ANl;->A00:Z

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0pwy;->A07:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "zzb"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_3
    :pswitch_4
    aget v0, v4, v5

    invoke-direct {p0, p1, v0, v5}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-direct {p0, v5}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v1

    sget-object v0, LX/0pwy;->A07:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aHm;->H27(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    check-cast p1, LX/0Sxe;

    iget-object v1, p1, LX/0Sxe;->zzc:LX/0ngM;

    iget-boolean v0, v1, LX/0ngM;->A01:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ngM;->A01:Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public final H2I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0pwy;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_0
    iget-object v6, p0, LX/0pwy;->A04:[I

    array-length v0, v6

    if-ge v4, v0, :cond_d

    add-int/lit8 v0, v4, 0x1

    aget v0, v6, v0

    const v5, 0xfffff

    and-int v1, v5, v0

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v0, v0, 0xff

    aget v2, v6, v4

    int-to-long v11, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    aget v7, v6, v4

    invoke-direct {p0, v3, v7, v4}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pwy;->A04:[I

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v5

    sget-object v9, LX/0pwy;->A07:Lsun/misc/Unsafe;

    int-to-long v1, v0

    invoke-virtual {v9, v3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-direct {p0, v4}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v6

    invoke-direct {p0, v10, v7, v4}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/0pwy;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9, v10, v1, v2, v8}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_2
    iget-object v1, p0, LX/0pwy;->A04:[I

    add-int/lit8 v0, v4, 0x2

    aget v0, v1, v0

    and-int/2addr v0, v5

    int-to-long v0, v0

    invoke-static {v10, v0, v1, v7}, LX/0oUz;->A09(Ljava/lang/Object;JI)V

    goto :goto_1

    :cond_1
    invoke-interface {v6}, LX/1aHm;->H1r()LX/0Sxe;

    move-result-object v0

    invoke-interface {v6, v0, v8}, LX/1aHm;->H2I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v10, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0pwy;->A0C(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6}, LX/1aHm;->H1r()LX/0Sxe;

    move-result-object v0

    invoke-interface {v6, v0, v5}, LX/1aHm;->H2I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v0

    :cond_3
    invoke-interface {v6, v5, v8}, LX/1aHm;->H2I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-direct {p0, v4, v3}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pwy;->A04:[I

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v5

    sget-object v8, LX/0pwy;->A07:Lsun/misc/Unsafe;

    int-to-long v0, v0

    invoke-virtual {v8, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-direct {p0, v4}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v6

    invoke-direct {p0, v4, v10}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v7}, LX/0pwy;->A0C(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v8, v10, v0, v1, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    invoke-interface {v6}, LX/1aHm;->H1r()LX/0Sxe;

    move-result-object v2

    invoke-interface {v6, v2, v7}, LX/1aHm;->H2I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v8, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0pwy;->A0C(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v6}, LX/1aHm;->H1r()LX/0Sxe;

    move-result-object v2

    invoke-interface {v6, v2, v5}, LX/1aHm;->H2I(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v2

    :cond_6
    invoke-interface {v6, v5, v7}, LX/1aHm;->H2I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-direct {p0, v3, v2, v4}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :pswitch_3
    invoke-direct {p0, v3, v2, v4}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_3
    invoke-static {v3, v11, v12}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v11, v12, v0}, LX/0oUz;->A0B(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, p0, LX/0pwy;->A04:[I

    add-int/lit8 v0, v4, 0x2

    aget v0, v1, v0

    and-int/2addr v0, v5

    int-to-long v0, v0

    goto/16 :goto_5

    :pswitch_4
    invoke-static {v10, v11, v12}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1dAL;

    invoke-static {v3, v11, v12}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v2, :cond_9

    if-lez v1, :cond_8

    move-object v0, v6

    check-cast v0, LX/1ANl;

    iget-boolean v0, v0, LX/1ANl;->A00:Z

    if-nez v0, :cond_7

    add-int/2addr v1, v2

    invoke-interface {v6, v1}, LX/1dAL;->H24(I)LX/1dAL;

    move-result-object v6

    :cond_7
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    move-object v5, v6

    :cond_9
    invoke-static {v10, v11, v12, v5}, LX/0oUz;->A0B(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-direct {p0, v4, v3}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v11, v12}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v11, v12, v0}, LX/0oUz;->A0B(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, v4, v3}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v11, v12}, LX/0oUz;->A0D(Ljava/lang/Object;J)Z

    move-result v1

    sget-boolean v0, LX/0oUz;->A02:Z

    if-eqz v0, :cond_a

    invoke-static {v10, v11, v12, v1}, LX/0oUz;->A07(Ljava/lang/Object;JB)V

    goto :goto_4

    :cond_a
    invoke-static {v10, v11, v12, v1}, LX/0oUz;->A08(Ljava/lang/Object;JB)V

    goto :goto_4

    :pswitch_7
    invoke-direct {p0, v4, v3}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v11, v12}, LX/0oUz;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v10, v11, v12, v0}, LX/0oUz;->A09(Ljava/lang/Object;JI)V

    goto :goto_4

    :pswitch_8
    invoke-direct {p0, v4, v3}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v11, v12}, LX/0oUz;->A02(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v10, v11, v12, v0, v1}, LX/0oUz;->A0A(Ljava/lang/Object;JJ)V

    goto :goto_4

    :pswitch_9
    invoke-direct {p0, v4, v3}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0oUz;->A01:LX/0mb4;

    invoke-virtual {v1, v3, v11, v12}, LX/0mb4;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, v10, v11, v12, v0}, LX/0mb4;->A03(Ljava/lang/Object;JF)V

    goto :goto_4

    :pswitch_a
    invoke-direct {p0, v4, v3}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0oUz;->A01:LX/0mb4;

    invoke-virtual {v9, v3, v11, v12}, LX/0mb4;->A00(Ljava/lang/Object;J)D

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, LX/0mb4;->A02(Ljava/lang/Object;JD)V

    :goto_4
    iget-object v1, p0, LX/0pwy;->A04:[I

    add-int/lit8 v0, v4, 0x2

    aget v7, v1, v0

    and-int/2addr v5, v7

    int-to-long v0, v5

    const-wide/32 v5, 0xfffff

    cmp-long v2, v0, v5

    if-eqz v2, :cond_0

    ushr-int/lit8 v6, v7, 0x14

    invoke-static {v10, v0, v1}, LX/0oUz;->A01(Ljava/lang/Object;J)I

    move-result v5

    const/4 v2, 0x1

    shl-int/2addr v2, v6

    or-int/2addr v2, v5

    :goto_5
    invoke-static {v10, v0, v1, v2}, LX/0oUz;->A09(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :pswitch_b
    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    invoke-static {v10, v11, v12}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    invoke-static {v3, v11, v12}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_b
    aget v1, v6, v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Source subfield "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is present but null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, p0, LX/0pwy;->A04:[I

    aget v1, v0, v4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Source subfield "

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is present but null: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v10, v3}, LX/0oGz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_e
    invoke-static {v10}, LX/0BVG;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_b
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final H2M(LX/1RAN;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v15, p0

    iget-object v4, v15, LX/0pwy;->A04:[I

    sget-object v3, LX/0pwy;->A07:Lsun/misc/Unsafe;

    const v7, 0xfffff

    const/4 v2, 0x0

    const v8, 0xfffff

    const/16 v19, 0x0

    :goto_0
    array-length v0, v4

    if-ge v2, v0, :cond_39

    iget-object v1, v15, LX/0pwy;->A04:[I

    add-int/lit8 v0, v2, 0x1

    aget v11, v1, v0

    ushr-int/lit8 v0, v11, 0x14

    and-int/lit16 v9, v0, 0xff

    aget v5, v4, v2

    const/16 v0, 0x11

    const/4 v13, 0x0

    const/16 v20, 0x1

    move-object/from16 v10, p2

    if-gt v9, v0, :cond_38

    add-int/lit8 v0, v2, 0x2

    aget v12, v4, v0

    and-int v6, v12, v7

    if-eq v6, v8, :cond_0

    if-ne v6, v7, :cond_37

    const/16 v19, 0x0

    :goto_1
    move v8, v6

    :cond_0
    ushr-int/lit8 v0, v12, 0x14

    shl-int v20, v20, v0

    :goto_2
    and-int/2addr v11, v7

    int-to-long v0, v11

    move-object/from16 v6, p1

    packed-switch v9, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v15, v2}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v0

    invoke-static {v0, v6, v1, v5}, LX/0pwy;->A0A(LX/1aHm;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_1
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v10, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    move-object v11, v6

    check-cast v11, LX/0pxL;

    add-long v9, v0, v0

    const/16 v6, 0x3f

    shr-long/2addr v0, v6

    xor-long/2addr v0, v9

    iget-object v6, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    goto :goto_3

    :pswitch_2
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v10, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    check-cast v6, LX/0pxL;

    add-int v0, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    iget-object v0, v6, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v0, v5, v1}, LX/0pwy;->A06(LX/0SHR;II)V

    goto :goto_3

    :pswitch_3
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_5

    :pswitch_4
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_4

    :pswitch_5
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    goto/16 :goto_6

    :pswitch_6
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v10, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v0, v5, v1}, LX/0pwy;->A06(LX/0SHR;II)V

    goto :goto_3

    :pswitch_7
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vcQ;

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-virtual {v0, v1, v5}, LX/0SHR;->A07(LX/0vcQ;I)V

    goto/16 :goto_3

    :pswitch_8
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v15, v2}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v0

    invoke-interface {v6, v0, v1, v5}, LX/1RAN;->H2k(LX/1aHm;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_9
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-virtual {v0, v5, v1}, LX/0SHR;->A04(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_2
    check-cast v1, LX/0vcQ;

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-virtual {v0, v1, v5}, LX/0SHR;->A07(LX/0vcQ;I)V

    goto/16 :goto_3

    :pswitch_a
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v10, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v9

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v1, v0, LX/0pxL;->A00:LX/0SHR;

    shl-int/lit8 v0, v5, 0x3

    invoke-virtual {v1, v0}, LX/0SHR;->A03(I)V

    invoke-virtual {v1, v9}, LX/0SHR;->A01(B)V

    goto/16 :goto_3

    :pswitch_b
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_4
    invoke-static {v10, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v0, v5, v1}, LX/0pwy;->A07(LX/0SHR;II)V

    goto/16 :goto_3

    :pswitch_c
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_5
    invoke-static {v10, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v6, LX/0pxL;

    iget-object v6, v6, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A09(LX/0SHR;IJ)V

    goto/16 :goto_3

    :pswitch_d
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    :goto_6
    invoke-static {v10, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v0, v5, v1}, LX/0pwy;->A05(LX/0SHR;II)V

    goto/16 :goto_3

    :pswitch_e
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v10, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v6, LX/0pxL;

    iget-object v6, v6, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    goto/16 :goto_3

    :pswitch_f
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v10, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast v6, LX/0pxL;

    iget-object v6, v6, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    goto/16 :goto_3

    :pswitch_10
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v10, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v1, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A07(LX/0SHR;II)V

    goto/16 :goto_3

    :pswitch_11
    invoke-direct {v15, v10, v5, v2}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v10, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v9

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v6, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A09(LX/0SHR;IJ)V

    goto/16 :goto_3

    :pswitch_12
    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    throw v13

    :pswitch_13
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-direct {v15, v2}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v9

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v6, v0, v5}, LX/0pwy;->A0A(LX/1aHm;Ljava/lang/Object;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :pswitch_14
    aget v9, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0pxL;

    instance-of v0, v5, LX/0SH5;

    const/16 v14, 0x3f

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast v5, LX/0SH5;

    iget-object v11, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v11, v9}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v13, v0, :cond_3

    invoke-static {v5, v13}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    add-long v9, v0, v0

    shr-long/2addr v0, v14

    xor-long/2addr v0, v9

    invoke-static {v0, v1, v12}, LX/0BYF;->A08(JI)I

    move-result v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_3
    invoke-virtual {v11, v12}, LX/0SHR;->A03(I)V

    :goto_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    add-long v9, v0, v0

    shr-long/2addr v0, v14

    xor-long/2addr v0, v9

    invoke-virtual {v11, v0, v1}, LX/0SHR;->A06(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_4
    iget-object v11, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v11, v9}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_5

    invoke-static {v5, v13}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    add-long v9, v0, v0

    shr-long/2addr v0, v14

    xor-long/2addr v0, v9

    invoke-static {v0, v1, v12}, LX/0BYF;->A08(JI)I

    move-result v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_a

    :cond_5
    invoke-virtual {v11, v12}, LX/0SHR;->A03(I)V

    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    add-long v9, v0, v0

    shr-long/2addr v0, v14

    xor-long/2addr v0, v9

    invoke-virtual {v11, v0, v1}, LX/0SHR;->A06(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :pswitch_15
    aget v11, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0pxL;

    instance-of v0, v9, LX/0SGs;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast v9, LX/0SGs;

    iget-object v5, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v5, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_c
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_6

    invoke-static {v9, v11}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v1

    add-int v0, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v10, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :cond_6
    invoke-virtual {v5, v10}, LX/0SHR;->A03(I)V

    :goto_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v9, v6}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v5, v0}, LX/0SHR;->A03(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_7
    iget-object v5, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v5, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_8

    invoke-static {v9, v11}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    add-int v0, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v10, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_8
    invoke-virtual {v5, v10}, LX/0SHR;->A03(I)V

    :goto_f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v9, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-virtual {v5, v0}, LX/0SHR;->A03(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :pswitch_16
    aget v9, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0pxL;

    instance-of v0, v5, LX/0SH5;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    check-cast v5, LX/0SH5;

    iget-object v10, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_10
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_9

    invoke-static {v5, v9}, LX/0SH5;->A00(LX/0SH5;I)V

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_9
    invoke-virtual {v10, v1}, LX/0SHR;->A03(I)V

    :goto_11
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0SHR;->A05(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_a
    iget-object v10, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_12
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_b

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_b
    invoke-virtual {v10, v1}, LX/0SHR;->A03(I)V

    :goto_13
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0SHR;->A05(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_13

    :pswitch_17
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0pxL;

    instance-of v0, v9, LX/0SGs;

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    check-cast v9, LX/0SGs;

    iget-object v6, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_14
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_c

    invoke-static {v9, v5}, LX/0SGs;->A00(LX/0SGs;I)V

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_c
    invoke-virtual {v6, v1}, LX/0SHR;->A03(I)V

    :goto_15
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v9, v10}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0SHR;->A02(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_d
    iget-object v6, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_16
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_e

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_e
    invoke-virtual {v6, v1}, LX/0SHR;->A03(I)V

    :goto_17
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v9, v10}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0SHR;->A02(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :pswitch_18
    aget v11, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0pxL;

    instance-of v0, v5, LX/0SGs;

    const/4 v6, 0x0

    if-eqz v0, :cond_11

    check-cast v5, LX/0SGs;

    iget-object v9, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_f

    invoke-static {v5, v11}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v10}, LX/0BYF;->A08(JI)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_18

    :cond_f
    invoke-virtual {v9, v10}, LX/0SHR;->A03(I)V

    :goto_19
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    if-ltz v0, :cond_10

    invoke-virtual {v9, v0}, LX/0SHR;->A03(I)V

    :goto_1a
    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :cond_10
    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, LX/0SHR;->A06(J)V

    goto :goto_1a

    :cond_11
    iget-object v9, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_1b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_12

    invoke-static {v5, v11}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v10}, LX/0BYF;->A08(JI)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_1b

    :cond_12
    invoke-virtual {v9, v10}, LX/0SHR;->A03(I)V

    :goto_1c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_13

    invoke-virtual {v9, v0}, LX/0SHR;->A03(I)V

    :goto_1d
    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_13
    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, LX/0SHR;->A06(J)V

    goto :goto_1d

    :pswitch_19
    aget v11, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0pxL;

    instance-of v0, v9, LX/0SGs;

    const/4 v6, 0x0

    if-eqz v0, :cond_15

    check-cast v9, LX/0SGs;

    iget-object v5, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v5, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_1e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_14

    invoke-static {v9, v11}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v1

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v10, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_1e

    :cond_14
    invoke-virtual {v5, v10}, LX/0SHR;->A03(I)V

    :goto_1f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v9, v6}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0SHR;->A03(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_15
    iget-object v5, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v5, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_20
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_16

    invoke-static {v9, v11}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    sget-boolean v0, LX/0SHR;->A05:Z

    invoke-static {v1}, LX/0BVG;->A01(I)I

    move-result v0

    add-int/2addr v10, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_16
    invoke-virtual {v5, v10}, LX/0SHR;->A03(I)V

    :goto_21
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v9, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0SHR;->A03(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_21

    :pswitch_1a
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    const/4 v10, 0x0

    iget-object v6, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_22
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_17

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_17
    invoke-virtual {v6, v1}, LX/0SHR;->A03(I)V

    :goto_23
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/0SHR;->A01(B)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :pswitch_1b
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0pxL;

    instance-of v0, v9, LX/0SGs;

    const/4 v10, 0x0

    if-eqz v0, :cond_19

    check-cast v9, LX/0SGs;

    iget-object v6, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_24
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v5, v0, :cond_18

    invoke-static {v9, v5}, LX/0SGs;->A00(LX/0SGs;I)V

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_24

    :cond_18
    invoke-virtual {v6, v1}, LX/0SHR;->A03(I)V

    :goto_25
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v9, v10}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0SHR;->A02(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_25

    :cond_19
    iget-object v6, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_26
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1a

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_1a
    invoke-virtual {v6, v1}, LX/0SHR;->A03(I)V

    :goto_27
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v9, v10}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0SHR;->A02(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_27

    :pswitch_1c
    aget v9, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0pxL;

    instance-of v0, v5, LX/0SH5;

    const/4 v6, 0x0

    if-eqz v0, :cond_1c

    check-cast v5, LX/0SH5;

    iget-object v10, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_28
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1b

    invoke-static {v5, v9}, LX/0SH5;->A00(LX/0SH5;I)V

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_1b
    invoke-virtual {v10, v1}, LX/0SHR;->A03(I)V

    :goto_29
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0SHR;->A05(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_29

    :cond_1c
    iget-object v10, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_2a
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1d

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v9, v9, 0x1

    goto :goto_2a

    :cond_1d
    invoke-virtual {v10, v1}, LX/0SHR;->A03(I)V

    :goto_2b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/0SHR;->A05(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2b

    :pswitch_1d
    aget v11, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0pxL;

    instance-of v0, v5, LX/0SGs;

    const/4 v6, 0x0

    if-eqz v0, :cond_20

    check-cast v5, LX/0SGs;

    iget-object v9, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_2c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_1e

    invoke-static {v5, v11}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v10}, LX/0BYF;->A08(JI)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_1e
    invoke-virtual {v9, v10}, LX/0SHR;->A03(I)V

    :goto_2d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    if-ltz v0, :cond_1f

    invoke-virtual {v9, v0}, LX/0SHR;->A03(I)V

    :goto_2e
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_1f
    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, LX/0SHR;->A06(J)V

    goto :goto_2e

    :cond_20
    iget-object v9, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_2f
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_21

    invoke-static {v5, v11}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1, v10}, LX/0BYF;->A08(JI)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_2f

    :cond_21
    invoke-virtual {v9, v10}, LX/0SHR;->A03(I)V

    :goto_30
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_22

    invoke-virtual {v9, v0}, LX/0SHR;->A03(I)V

    :goto_31
    add-int/lit8 v6, v6, 0x1

    goto :goto_30

    :cond_22
    int-to-long v0, v0

    invoke-virtual {v9, v0, v1}, LX/0SHR;->A06(J)V

    goto :goto_31

    :pswitch_1e
    aget v11, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0pxL;

    instance-of v0, v5, LX/0SH5;

    const/4 v6, 0x0

    if-eqz v0, :cond_24

    check-cast v5, LX/0SH5;

    iget-object v9, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_32
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_23

    invoke-static {v5, v11}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/0BYF;->A08(JI)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_32

    :cond_23
    invoke-virtual {v9, v10}, LX/0SHR;->A03(I)V

    :goto_33
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/0SHR;->A06(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    :cond_24
    iget-object v9, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_34
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_25

    invoke-static {v5, v11}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/0BYF;->A08(JI)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_34

    :cond_25
    invoke-virtual {v9, v10}, LX/0SHR;->A03(I)V

    :goto_35
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/0SHR;->A06(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :pswitch_1f
    aget v11, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v6

    check-cast v1, LX/0pxL;

    instance-of v0, v5, LX/0SH5;

    const/4 v6, 0x0

    if-eqz v0, :cond_27

    check-cast v5, LX/0SH5;

    iget-object v9, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_36
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v11, v0, :cond_26

    invoke-static {v5, v11}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/0BYF;->A08(JI)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_26
    invoke-virtual {v9, v10}, LX/0SHR;->A03(I)V

    :goto_37
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/0SHR;->A06(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_27
    iget-object v9, v1, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_38
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_28

    invoke-static {v5, v11}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v0, v1, v10}, LX/0BYF;->A08(JI)I

    move-result v10

    add-int/lit8 v11, v11, 0x1

    goto :goto_38

    :cond_28
    invoke-virtual {v9, v10}, LX/0SHR;->A03(I)V

    :goto_39
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v5, v6}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, LX/0SHR;->A06(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :pswitch_20
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    const/4 v10, 0x0

    iget-object v6, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_3a
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_29

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_29
    invoke-virtual {v6, v1}, LX/0SHR;->A03(I)V

    :goto_3b
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1

    invoke-static {v9, v10}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0SHR;->A02(I)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_3b

    :pswitch_21
    aget v11, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    const/4 v6, 0x0

    iget-object v5, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v5, v11}, LX/0iMm;->A01(LX/0SHR;I)V

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_3c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_2a

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v10, v10, 0x1

    goto :goto_3c

    :cond_2a
    invoke-virtual {v5, v1}, LX/0SHR;->A03(I)V

    :goto_3d
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    invoke-static {v9, v6}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, LX/0SHR;->A05(J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3d

    :pswitch_22
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v9, v6

    check-cast v9, LX/0pxL;

    instance-of v0, v10, LX/0SH5;

    const/16 v14, 0x3f

    const/4 v6, 0x0

    if-eqz v0, :cond_2b

    check-cast v10, LX/0SH5;

    :goto_3e
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v13, v9, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v6}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    add-long v11, v0, v0

    shr-long/2addr v0, v14

    xor-long/2addr v0, v11

    invoke-static {v13, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3e

    :cond_2b
    :goto_3f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v13, v9, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v6}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    add-long v11, v0, v0

    shr-long/2addr v0, v14

    xor-long/2addr v0, v11

    invoke-static {v13, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_3f

    :pswitch_23
    aget v9, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v6

    check-cast v11, LX/0pxL;

    instance-of v0, v10, LX/0SGs;

    const/4 v6, 0x0

    if-eqz v0, :cond_2c

    check-cast v10, LX/0SGs;

    :goto_40
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v5, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v6}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v5, v9, v0}, LX/0pwy;->A06(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_40

    :cond_2c
    :goto_41
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v5, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    add-int v1, v0, v0

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v5, v9, v0}, LX/0pwy;->A06(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    :pswitch_24
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v6

    check-cast v11, LX/0pxL;

    instance-of v0, v10, LX/0SH5;

    const/4 v9, 0x0

    if-eqz v0, :cond_2d

    check-cast v10, LX/0SH5;

    :goto_42
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v6, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A09(LX/0SHR;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_42

    :cond_2d
    :goto_43
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v6, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A09(LX/0SHR;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_43

    :pswitch_25
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v10, v6

    check-cast v10, LX/0pxL;

    instance-of v0, v9, LX/0SGs;

    const/4 v6, 0x0

    if-eqz v0, :cond_2e

    check-cast v9, LX/0SGs;

    :goto_44
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v1, v10, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v6}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A07(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_44

    :cond_2e
    :goto_45
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v1, v10, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A07(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_45

    :pswitch_26
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v10, v6

    check-cast v10, LX/0pxL;

    instance-of v0, v9, LX/0SGs;

    const/4 v6, 0x0

    if-eqz v0, :cond_2f

    check-cast v9, LX/0SGs;

    :goto_46
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v1, v10, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v6}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A05(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_46

    :cond_2f
    :goto_47
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v1, v10, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A05(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    :pswitch_27
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v10, v6

    check-cast v10, LX/0pxL;

    instance-of v0, v9, LX/0SGs;

    const/4 v6, 0x0

    if-eqz v0, :cond_30

    check-cast v9, LX/0SGs;

    :goto_48
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v1, v10, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v6}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A06(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_48

    :cond_30
    :goto_49
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v1, v10, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A06(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_49

    :pswitch_28
    aget v9, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v6, LX/0pxL;

    const/4 v5, 0x0

    :goto_4a
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v1, v6, LX/0pxL;->A00:LX/0SHR;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vcQ;

    invoke-virtual {v1, v0, v9}, LX/0SHR;->A07(LX/0vcQ;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4a

    :pswitch_29
    aget v9, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-direct {v15, v2}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v10

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :goto_4b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    invoke-virtual {v0, v10, v1, v9}, LX/0pxL;->H2k(LX/1aHm;Ljava/lang/Object;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4b

    :pswitch_2a
    aget v9, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    check-cast v6, LX/0pxL;

    const/4 v5, 0x0

    :goto_4c
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_1

    iget-object v1, v6, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v5}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0SHR;->A04(ILjava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4c

    :pswitch_2b
    aget v11, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v9, v6

    check-cast v9, LX/0pxL;

    const/4 v6, 0x0

    :goto_4d
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v5, v9, LX/0pxL;->A00:LX/0SHR;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v5, v0}, LX/0SHR;->A03(I)V

    invoke-virtual {v5, v1}, LX/0SHR;->A01(B)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4d

    :pswitch_2c
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v10, v6

    check-cast v10, LX/0pxL;

    instance-of v0, v9, LX/0SGs;

    const/4 v6, 0x0

    if-eqz v0, :cond_31

    check-cast v9, LX/0SGs;

    :goto_4e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v1, v10, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v6}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A07(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4e

    :cond_31
    :goto_4f
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v1, v10, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A07(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    :pswitch_2d
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v6

    check-cast v11, LX/0pxL;

    instance-of v0, v10, LX/0SH5;

    const/4 v9, 0x0

    if-eqz v0, :cond_32

    check-cast v10, LX/0SH5;

    :goto_50
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v6, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A09(LX/0SHR;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_50

    :cond_32
    :goto_51
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v6, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A09(LX/0SHR;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_51

    :pswitch_2e
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v9, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v10, v6

    check-cast v10, LX/0pxL;

    instance-of v0, v9, LX/0SGs;

    const/4 v6, 0x0

    if-eqz v0, :cond_33

    check-cast v9, LX/0SGs;

    :goto_52
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v1, v10, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v6}, LX/1ANl;->A01(LX/0SGs;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A05(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_52

    :cond_33
    :goto_53
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v1, v10, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v6}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A05(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_53

    :pswitch_2f
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v6

    check-cast v11, LX/0pxL;

    instance-of v0, v10, LX/0SH5;

    const/4 v9, 0x0

    if-eqz v0, :cond_34

    check-cast v10, LX/0SH5;

    :goto_54
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v6, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_54

    :cond_34
    :goto_55
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v6, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_55

    :pswitch_30
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v6

    check-cast v11, LX/0pxL;

    instance-of v0, v10, LX/0SH5;

    const/4 v9, 0x0

    if-eqz v0, :cond_35

    check-cast v10, LX/0SH5;

    :goto_56
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v6, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/1ANl;->A02(LX/0SH5;I)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_56

    :cond_35
    :goto_57
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v6, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_57

    :pswitch_31
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v9, v6

    check-cast v9, LX/0pxL;

    const/4 v6, 0x0

    :goto_58
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    iget-object v1, v9, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v6}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A07(LX/0SHR;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_58

    :pswitch_32
    aget v5, v4, v2

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    move-object v11, v6

    check-cast v11, LX/0pxL;

    const/4 v9, 0x0

    :goto_59
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_1

    iget-object v6, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v10, v9}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A09(LX/0SHR;IJ)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_59

    :pswitch_33
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v15, v2}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v0

    invoke-static {v0, v6, v1, v5}, LX/0pwy;->A0A(LX/1aHm;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_34
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v11, v6

    check-cast v11, LX/0pxL;

    add-long v9, v0, v0

    const/16 v6, 0x3f

    shr-long/2addr v0, v6

    xor-long/2addr v0, v9

    iget-object v6, v11, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    goto/16 :goto_3

    :pswitch_35
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    check-cast v6, LX/0pxL;

    add-int v0, v1, v1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    iget-object v0, v6, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v0, v5, v1}, LX/0pwy;->A06(LX/0SHR;II)V

    goto/16 :goto_3

    :pswitch_36
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    check-cast v6, LX/0pxL;

    iget-object v6, v6, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A09(LX/0SHR;IJ)V

    goto/16 :goto_3

    :pswitch_37
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v0, v5, v1}, LX/0pwy;->A07(LX/0SHR;II)V

    goto/16 :goto_3

    :pswitch_38
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v0, v5, v1}, LX/0pwy;->A05(LX/0SHR;II)V

    goto/16 :goto_3

    :pswitch_39
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v0, v5, v1}, LX/0pwy;->A06(LX/0SHR;II)V

    goto/16 :goto_3

    :pswitch_3a
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vcQ;

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-virtual {v0, v1, v5}, LX/0SHR;->A07(LX/0vcQ;I)V

    goto/16 :goto_3

    :pswitch_3b
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v15, v2}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v0

    invoke-interface {v6, v0, v1, v5}, LX/1RAN;->H2k(LX/1aHm;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_3c
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_36

    check-cast v1, Ljava/lang/String;

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-virtual {v0, v5, v1}, LX/0SHR;->A04(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_36
    check-cast v1, LX/0vcQ;

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-virtual {v0, v1, v5}, LX/0SHR;->A07(LX/0vcQ;I)V

    goto/16 :goto_3

    :pswitch_3d
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v10, v0, v1}, LX/0oUz;->A0D(Ljava/lang/Object;J)Z

    move-result v9

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v1, v0, LX/0pxL;->A00:LX/0SHR;

    shl-int/lit8 v0, v5, 0x3

    invoke-virtual {v1, v0}, LX/0SHR;->A03(I)V

    invoke-virtual {v1, v9}, LX/0SHR;->A01(B)V

    goto/16 :goto_3

    :pswitch_3e
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v0, v5, v1}, LX/0pwy;->A07(LX/0SHR;II)V

    goto/16 :goto_3

    :pswitch_3f
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    check-cast v6, LX/0pxL;

    iget-object v6, v6, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A09(LX/0SHR;IJ)V

    goto/16 :goto_3

    :pswitch_40
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v0, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v0, v5, v1}, LX/0pwy;->A05(LX/0SHR;II)V

    goto/16 :goto_3

    :pswitch_41
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    check-cast v6, LX/0pxL;

    iget-object v6, v6, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    goto/16 :goto_3

    :pswitch_42
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    check-cast v6, LX/0pxL;

    iget-object v6, v6, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A08(LX/0SHR;IJ)V

    goto/16 :goto_3

    :pswitch_43
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, LX/0oUz;->A01:LX/0mb4;

    invoke-virtual {v9, v10, v0, v1}, LX/0mb4;->A01(Ljava/lang/Object;J)F

    move-result v9

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v1, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0pwy;->A07(LX/0SHR;II)V

    goto/16 :goto_3

    :pswitch_44
    move/from16 v18, v8

    move/from16 v17, v2

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v20}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object v9, LX/0oUz;->A01:LX/0mb4;

    invoke-virtual {v9, v10, v0, v1}, LX/0mb4;->A00(Ljava/lang/Object;J)D

    move-result-wide v9

    move-object v0, v6

    check-cast v0, LX/0pxL;

    iget-object v6, v0, LX/0pxL;->A00:LX/0SHR;

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v5, v0, v1}, LX/0pwy;->A09(LX/0SHR;IJ)V

    goto/16 :goto_3

    :cond_37
    int-to-long v0, v6

    invoke-virtual {v3, v10, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v19

    goto/16 :goto_1

    :cond_38
    const/16 v20, 0x0

    goto/16 :goto_2

    :cond_39
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final H2O(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v5, p0, LX/0pwy;->A04:[I

    array-length v0, v5

    if-ge v4, v0, :cond_1

    add-int/lit8 v0, v4, 0x1

    aget v0, v5, v0

    const v3, 0xfffff

    and-int v1, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v2, v0, 0xff

    int-to-long v0, v1

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v4, p1}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v5

    invoke-direct {p0, v4, p2}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v2

    goto/16 :goto_4

    :pswitch_1
    invoke-direct {p0, v4, p1}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v4, p2}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    invoke-static {p1, v0, v1}, LX/0oUz;->A0D(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {p2, v0, v1}, LX/0oUz;->A0D(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :pswitch_2
    invoke-direct {p0, v4, p1}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v4, p2}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    invoke-static {p1, v0, v1}, LX/0oUz;->A01(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {p2, v0, v1}, LX/0oUz;->A01(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_2

    :pswitch_3
    invoke-direct {p0, v4, p1}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v4, p2}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    invoke-static {p1, v0, v1}, LX/0oUz;->A02(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {p2, v0, v1}, LX/0oUz;->A02(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v4, p1}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v4, p2}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v3, LX/0oUz;->A01:LX/0mb4;

    invoke-virtual {v3, p1, v0, v1}, LX/0mb4;->A01(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    invoke-virtual {v3, p2, v0, v1}, LX/0mb4;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_2
    if-ne v2, v0, :cond_2

    goto :goto_1

    :pswitch_5
    invoke-direct {p0, v4, p1}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v4, p2}, LX/0pwy;->A0B(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v7, LX/0oUz;->A01:LX/0mb4;

    invoke-virtual {v7, p1, v0, v1}, LX/0mb4;->A00(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    invoke-virtual {v7, p2, v0, v1}, LX/0mb4;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    :goto_3
    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :pswitch_6
    add-int/lit8 v2, v4, 0x2

    aget v2, v5, v2

    and-int/2addr v2, v3

    int-to-long v2, v2

    invoke-static {p1, v2, v3}, LX/0oUz;->A01(Ljava/lang/Object;J)I

    move-result v5

    invoke-static {p2, v2, v3}, LX/0oUz;->A01(Ljava/lang/Object;J)I

    move-result v2

    :goto_4
    if-ne v5, v2, :cond_2

    :pswitch_7
    invoke-static {p1, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0oGz;->A00:LX/0iPk;

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_1
    check-cast p1, LX/0Sxe;

    iget-object v1, p1, LX/0Sxe;->zzc:LX/0ngM;

    check-cast p2, LX/0Sxe;

    iget-object v0, p2, LX/0Sxe;->zzc:LX/0ngM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method public final H2S(Ljava/lang/Object;)Z
    .locals 14

    const/4 v7, 0x0

    const v3, 0xfffff

    const v6, 0xfffff

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_0
    move-object v8, p0

    iget v0, p0, LX/0pwy;->A00:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_9

    iget-object v0, p0, LX/0pwy;->A05:[I

    iget-object v1, p0, LX/0pwy;->A04:[I

    aget v10, v0, v2

    aget v4, v1, v10

    add-int/lit8 v0, v10, 0x1

    aget v5, v1, v0

    add-int/lit8 v0, v10, 0x2

    aget v0, v1, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    move-object v9, p1

    if-eq v11, v6, :cond_7

    if-eq v11, v3, :cond_0

    int-to-long v0, v11

    sget-object v6, LX/0pwy;->A07:Lsun/misc/Unsafe;

    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_1

    invoke-direct/range {v8 .. v13}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    ushr-int/lit8 v0, v5, 0x14

    and-int/lit16 v1, v0, 0xff

    const/16 v0, 0x9

    if-eq v1, v0, :cond_4

    const/16 v0, 0x11

    if-eq v1, v0, :cond_4

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x31

    if-eq v1, v0, :cond_3

    const/16 v0, 0x32

    if-eq v1, v0, :cond_8

    const/16 v0, 0x44

    if-eq v1, v0, :cond_5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto :goto_0

    :cond_3
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v10}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1aHm;->H2S(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    invoke-direct/range {v8 .. v13}, LX/0pwy;->A0E(Ljava/lang/Object;IIII)Z

    move-result v0

    goto :goto_3

    :cond_5
    invoke-direct {p0, p1, v4, v10}, LX/0pwy;->A0D(Ljava/lang/Object;II)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_2

    invoke-direct {p0, v10}, LX/0pwy;->A03(I)LX/1aHm;

    move-result-object v4

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1aHm;->H2S(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_6
    return v7

    :cond_7
    move v11, v6

    goto :goto_1

    :cond_8
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/0oUz;->A04(Ljava/lang/Object;J)Ljava/lang/Object;

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    return v13
.end method
