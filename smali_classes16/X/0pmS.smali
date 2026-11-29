.class public final LX/0pmS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aBm;


# static fields
.field public static final A09:Lsun/misc/Unsafe;

.field public static final A0A:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/1Maz;

.field public A05:LX/0iJl;

.field public A06:[I

.field public A07:[I

.field public A08:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/0pmS;->A0A:[I

    invoke-static {}, LX/0oWA;->A03()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/0pmS;->A09:Lsun/misc/Unsafe;

    return-void
.end method

.method public static A00(LX/1MaA;LX/0iJl;)LX/0pmS;
    .locals 32

    move-object/from16 v31, p0

    move-object/from16 v0, v31

    instance-of v0, v0, LX/0pmI;

    if-eqz v0, :cond_2f

    check-cast v31, LX/0pmI;

    const-string v12, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v30

    invoke-static {v12}, LX/0BVC;->A00(Ljava/lang/String;)C

    move-result v0

    const v11, 0xd800

    if-lt v0, v11, :cond_0

    const/4 v0, 0x1

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/lit8 v13, v1, 0x1

    invoke-virtual {v12, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v11, :cond_3

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_1
    add-int/lit8 v1, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2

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

    sget-object v29, LX/0pmS;->A0A:[I

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_2
    sget-object v28, LX/0pmS;->A09:Lsun/misc/Unsafe;

    move-object/from16 v0, v31

    iget-object v10, v0, LX/0pmI;->A02:[Ljava/lang/Object;

    iget-object v0, v0, LX/0pmI;->A01:LX/1Maz;

    move-object/from16 p0, v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v27

    add-int v26, v2, v1

    add-int v1, v6, v6

    mul-int/lit8 v0, v6, 0x3

    new-array v0, v0, [I

    move-object/from16 v25, v0

    new-array v9, v1, [Ljava/lang/Object;

    move/from16 v24, v2

    move/from16 v23, v26

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_3
    move/from16 v0, v30

    if-ge v13, v0, :cond_2e

    add-int/lit8 v6, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v0, v6

    if-lt v8, v11, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    const/16 v1, 0xd

    :goto_4
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_4

    invoke-static {v0, v1, v8}, LX/0BVC;->A05(III)I

    move-result v8

    add-int/lit8 v1, v1, 0xd

    move v0, v6

    goto :goto_4

    :cond_4
    shl-int/2addr v0, v1

    or-int/2addr v8, v0

    :cond_5
    add-int/lit8 v13, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v11, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    move v0, v13

    const/16 v1, 0xd

    :goto_5
    add-int/lit8 v13, v13, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_6

    invoke-static {v0, v1, v7}, LX/0BVC;->A05(III)I

    move-result v7

    add-int/lit8 v1, v1, 0xd

    move v0, v13

    goto :goto_5

    :cond_6
    shl-int/2addr v0, v1

    or-int/2addr v7, v0

    :cond_7
    and-int/lit16 v0, v7, 0x400

    if-eqz v0, :cond_8

    add-int/lit8 v0, v21, 0x1

    aput v22, v29, v21

    move/from16 v21, v0

    :cond_8
    and-int/lit16 v6, v7, 0xff

    and-int/lit16 v0, v7, 0x800

    move/from16 v20, v0

    const/16 v0, 0x33

    if-lt v6, v0, :cond_9

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v11, :cond_14

    and-int/lit16 v13, v13, 0x1fff

    move v0, v15

    const/16 v1, 0xd

    :goto_6
    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_13

    invoke-static {v0, v1, v13}, LX/0BVC;->A05(III)I

    move-result v13

    add-int/lit8 v1, v1, 0xd

    move v0, v15

    goto :goto_6

    :cond_9
    add-int/lit8 v18, v16, 0x1

    aget-object v1, v10, v16

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0pmS;->A05(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v0, 0x9

    if-eq v6, v0, :cond_d

    const/16 v0, 0x11

    if-eq v6, v0, :cond_d

    const/16 v0, 0x1b

    if-eq v6, v0, :cond_c

    const/16 v0, 0x31

    if-eq v6, v0, :cond_c

    const/16 v0, 0xc

    if-eq v6, v0, :cond_b

    const/16 v0, 0x1e

    if-eq v6, v0, :cond_b

    const/16 v0, 0x2c

    if-eq v6, v0, :cond_b

    const/16 v0, 0x32

    if-ne v6, v0, :cond_e

    add-int/lit8 v17, v16, 0x2

    add-int/lit8 v15, v24, 0x1

    aput v22, v29, v24

    div-int/lit8 v14, v22, 0x3

    aget-object v0, v10, v18

    add-int/2addr v14, v14

    aput-object v0, v9, v14

    if-eqz v20, :cond_a

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v16, v16, 0x3

    aget-object v0, v10, v17

    aput-object v0, v9, v14

    move/from16 v24, v15

    :goto_7
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v14

    long-to-int v14, v14

    move/from16 v19, v14

    and-int/lit16 v0, v7, 0x1000

    const v18, 0xfffff

    if-eqz v0, :cond_12

    const/16 v0, 0x11

    if-gt v6, v0, :cond_12

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v11, :cond_f

    and-int/lit16 v15, v15, 0x1fff

    const/16 v1, 0xd

    :goto_8
    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_10

    invoke-static {v0, v1, v15}, LX/0BVC;->A05(III)I

    move-result v15

    add-int/lit8 v1, v1, 0xd

    move v0, v13

    goto :goto_8

    :cond_a
    move/from16 v16, v17

    move/from16 v24, v15

    goto :goto_9

    :cond_b
    move-object/from16 v0, v31

    iget v0, v0, LX/0pmI;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_c

    if-nez v20, :cond_c

    move/from16 v16, v18

    :goto_9
    const/16 v20, 0x0

    goto :goto_7

    :cond_c
    add-int/lit8 v16, v16, 0x2

    div-int/lit8 v0, v22, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v14, v0, 0x1

    aget-object v0, v10, v18

    aput-object v0, v9, v14

    goto :goto_7

    :cond_d
    div-int/lit8 v0, v22, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v9, v14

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
    add-int v14, v5, v5

    div-int/lit8 v0, v15, 0x20

    add-int/2addr v14, v0

    aget-object v1, v10, v14

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_b
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v17

    move-wide/from16 v0, v17

    long-to-int v14, v0

    move/from16 v18, v14

    rem-int/lit8 v0, v15, 0x20

    move/from16 v17, v0

    goto :goto_f

    :cond_11
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0pmS;->A05(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v14

    goto :goto_b

    :cond_12
    const/16 v17, 0x0

    move-object/from16 v14, v29

    move/from16 v1, v23

    move/from16 v0, v19

    invoke-static {v14, v6, v1, v0}, LX/0BYF;->A0C([IIII)I

    move-result v23

    goto :goto_f

    :cond_13
    shl-int/2addr v0, v1

    or-int/2addr v13, v0

    :cond_14
    add-int/lit8 v1, v6, -0x33

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1c

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1b

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1c

    :goto_c
    move/from16 v0, v20

    :cond_15
    add-int/2addr v13, v13

    aget-object v1, v10, v13

    move/from16 v20, v0

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1a

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_d
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v14, v0

    move/from16 v19, v14

    add-int/lit8 v13, v13, 0x1

    aget-object v1, v10, v13

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_e
    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v13, v0

    move/from16 v18, v13

    move v13, v15

    const/16 v17, 0x0

    :goto_f
    add-int/lit8 v15, v22, 0x1

    aput v8, v25, v22

    add-int/lit8 v14, v22, 0x2

    and-int/lit16 v0, v7, 0x200

    const/4 v8, 0x0

    if-eqz v0, :cond_16

    const/high16 v8, 0x20000000

    :cond_16
    and-int/lit16 v0, v7, 0x100

    const/4 v7, 0x0

    if-eqz v0, :cond_17

    const/high16 v7, 0x10000000

    :cond_17
    const/4 v1, 0x0

    if-eqz v20, :cond_18

    const/high16 v1, -0x80000000

    :cond_18
    shl-int/lit8 v0, v6, 0x14

    or-int/2addr v8, v7

    or-int/2addr v8, v1

    or-int/2addr v8, v0

    or-int v8, v8, v19

    aput v8, v25, v15

    add-int/lit8 v22, v22, 0x3

    shl-int/lit8 v0, v17, 0x14

    or-int v0, v0, v18

    aput v0, v25, v14

    goto/16 :goto_3

    :cond_19
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0pmS;->A05(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v13

    goto :goto_e

    :cond_1a
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0pmS;->A05(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v10, v13

    goto :goto_d

    :cond_1b
    move-object/from16 v0, v31

    iget v0, v0, LX/0pmI;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    if-eqz v20, :cond_15

    :cond_1c
    add-int/lit8 v14, v16, 0x1

    div-int/lit8 v0, v22, 0x3

    add-int/2addr v0, v0

    add-int/lit8 v1, v0, 0x1

    aget-object v0, v10, v16

    aput-object v0, v9, v1

    move/from16 v16, v14

    goto/16 :goto_c

    :cond_1d
    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v11, :cond_1f

    and-int/lit16 v5, v5, 0x1fff

    const/16 v2, 0xd

    :goto_10
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_1e

    invoke-static {v0, v2, v5}, LX/0BVC;->A05(III)I

    move-result v5

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_10

    :cond_1e
    shl-int/2addr v0, v2

    or-int/2addr v5, v0

    move v0, v1

    :cond_1f
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v11, :cond_21

    and-int/lit16 v9, v9, 0x1fff

    const/16 v2, 0xd

    :goto_11
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_20

    invoke-static {v0, v2, v9}, LX/0BVC;->A05(III)I

    move-result v9

    add-int/lit8 v2, v2, 0xd

    move v3, v1

    goto :goto_11

    :cond_20
    shl-int/2addr v0, v2

    or-int/2addr v9, v0

    move v3, v1

    :cond_21
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v11, :cond_23

    and-int/lit16 v4, v4, 0x1fff

    const/16 v2, 0xd

    :goto_12
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_22

    invoke-static {v0, v2, v4}, LX/0BVC;->A05(III)I

    move-result v4

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_12

    :cond_22
    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    move v0, v1

    :cond_23
    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v11, :cond_25

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_13
    add-int/lit8 v1, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_24

    invoke-static {v0, v2, v3}, LX/0BVC;->A05(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v6, v1

    goto :goto_13

    :cond_24
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v6, v1

    :cond_25
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v12, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v11, :cond_27

    and-int/lit16 v6, v6, 0x1fff

    const/16 v2, 0xd

    :goto_14
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_26

    invoke-static {v0, v2, v6}, LX/0BVC;->A05(III)I

    move-result v6

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_14

    :cond_26
    shl-int/2addr v0, v2

    or-int/2addr v6, v0

    move v0, v1

    :cond_27
    add-int/lit8 v8, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v11, :cond_29

    and-int/lit16 v1, v1, 0x1fff

    const/16 v7, 0xd

    :goto_15
    add-int/lit8 v2, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_28

    invoke-static {v0, v7, v1}, LX/0BVC;->A05(III)I

    move-result v1

    add-int/lit8 v7, v7, 0xd

    move v8, v2

    goto :goto_15

    :cond_28
    shl-int/2addr v0, v7

    or-int/2addr v1, v0

    move v8, v2

    :cond_29
    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v12, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v11, :cond_2b

    and-int/lit16 v10, v10, 0x1fff

    const/16 v7, 0xd

    :goto_16
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2a

    invoke-static {v0, v7, v10}, LX/0BVC;->A05(III)I

    move-result v10

    add-int/lit8 v7, v7, 0xd

    move v0, v2

    goto :goto_16

    :cond_2a
    shl-int/2addr v0, v7

    or-int/2addr v10, v0

    move v0, v2

    :cond_2b
    add-int/lit8 v13, v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v11, :cond_2d

    and-int/lit16 v2, v2, 0x1fff

    const/16 v8, 0xd

    :goto_17
    add-int/lit8 v7, v13, 0x1

    invoke-virtual {v12, v13}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v11, :cond_2c

    invoke-static {v0, v8, v2}, LX/0BVC;->A05(III)I

    move-result v2

    add-int/lit8 v8, v8, 0xd

    move v13, v7

    goto :goto_17

    :cond_2c
    shl-int/2addr v0, v8

    or-int/2addr v2, v0

    move v13, v7

    :cond_2d
    add-int v0, v2, v1

    add-int/2addr v0, v10

    add-int v16, v5, v5

    add-int v16, v16, v9

    new-array v0, v0, [I

    move-object/from16 v29, v0

    goto/16 :goto_2

    :cond_2e
    new-instance v1, LX/0pmS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0pmS;->A06:[I

    iput-object v9, v1, LX/0pmS;->A08:[Ljava/lang/Object;

    iput v4, v1, LX/0pmS;->A00:I

    iput v3, v1, LX/0pmS;->A01:I

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0pmS;->A07:[I

    iput v2, v1, LX/0pmS;->A02:I

    move/from16 v0, v26

    iput v0, v1, LX/0pmS;->A03:I

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0pmS;->A05:LX/0iJl;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0pmS;->A04:LX/1Maz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2f
    const/4 v0, 0x0

    throw v0
.end method

.method private final A01(I)LX/1aBm;
    .locals 4

    iget-object v3, p0, LX/0pmS;->A08:[Ljava/lang/Object;

    div-int/lit8 v2, p1, 0x3

    add-int/2addr v2, v2

    aget-object v0, v3, v2

    check-cast v0, LX/1aBm;

    if-nez v0, :cond_0

    add-int/lit8 v0, v2, 0x1

    sget-object v1, LX/0ndX;->A02:LX/0ndX;

    aget-object v0, v3, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0ndX;->A00(Ljava/lang/Class;)LX/1aBm;

    move-result-object v0

    aput-object v0, v3, v2

    :cond_0
    return-object v0
.end method

.method public static A02()Ljava/lang/NullPointerException;
    .locals 2

    const-string v1, "zze"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method private final A03(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p2}, LX/0pmS;->A01(I)LX/1aBm;

    move-result-object v3

    invoke-direct {p0, p3, p1, p2}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/1aBm;->H22()LX/0S70;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/0pmS;->A09:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/0pmS;->A06:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/0BVC;->A0K([II)J

    move-result-wide v0

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0pmS;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/1aBm;->H22()LX/0S70;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/1aBm;->H2K(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A04(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    invoke-direct {p0, p2}, LX/0pmS;->A01(I)LX/1aBm;

    move-result-object v3

    iget-object v1, p0, LX/0pmS;->A06:[I

    add-int/lit8 v0, p2, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    invoke-direct {p0, p2, p1}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/1aBm;->H22()LX/0S70;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    int-to-long v1, v1

    sget-object v0, LX/0pmS;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0pmS;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/1aBm;->H22()LX/0S70;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/1aBm;->H2K(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A05(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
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

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private final A06(Ljava/lang/Object;I)V
    .locals 6

    iget-object v1, p0, LX/0pmS;->A06:[I

    add-int/lit8 v0, p2, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    ushr-int/lit8 v4, v1, 0x14

    invoke-static {p1, v2, v3}, LX/0oWA;->A00(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    shl-int/2addr v0, v4

    or-int/2addr v0, v1

    invoke-static {p1, v2, v3, v0}, LX/0oWA;->A07(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method private final A07(ILjava/lang/Object;)Z
    .locals 10

    iget-object v9, p0, LX/0pmS;->A06:[I

    add-int/lit8 v0, p1, 0x2

    aget v4, v9, v0

    const v1, 0xfffff

    and-int v0, v4, v1

    int-to-long v2, v0

    const-wide/32 v7, 0xfffff

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmp-long v0, v2, v7

    if-nez v0, :cond_3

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
    sget-object v0, LX/0oWA;->A00:LX/0mb3;

    invoke-virtual {v0, p2, v1, v2}, LX/0mb3;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    return v5

    :pswitch_1
    sget-object v0, LX/0oWA;->A00:LX/0mb3;

    invoke-virtual {v0, p2, v1, v2}, LX/0mb3;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :pswitch_2
    sget-boolean v0, LX/0oWA;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p2, v1, v2}, LX/0oWA;->A0D(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p2, v1, v2}, LX/0oWA;->A0E(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_3
    invoke-static {p2, v1, v2}, LX/0oWA;->A01(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_4

    return v5

    :pswitch_4
    invoke-static {p2, v1, v2}, LX/0oWA;->A00(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_4

    return v5

    :pswitch_5
    invoke-static {p2, v1, v2}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_1
    instance-of v0, v1, LX/0vcy;

    if-eqz v0, :cond_2

    sget-object v0, LX/0vcy;->A01:LX/0vcy;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_2
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    invoke-static {p2, v1, v2}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    return v5

    :pswitch_7
    sget-object v3, LX/0vcy;->A01:LX/0vcy;

    invoke-static {p2, v1, v2}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_3
    ushr-int/lit8 v0, v4, 0x14

    shl-int v1, v5, v0

    invoke-static {p2, v2, v3}, LX/0oWA;->A00(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v0, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_6
    .end packed-switch
.end method

.method public static A08(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, LX/0S70;

    if-eqz v0, :cond_0

    check-cast p0, LX/0S70;

    iget p0, p0, LX/0S70;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A09(Ljava/lang/Object;II)Z
    .locals 2

    iget-object v0, p0, LX/0pmS;->A06:[I

    invoke-static {v0, p3}, LX/0BVG;->A0J([II)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/0oWA;->A00(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0A(LX/0lm4;Ljava/lang/Object;[BIII)I
    .locals 39

    move-object/from16 v11, p2

    move/from16 v7, p4

    invoke-static {v11}, LX/0pmS;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v15, LX/0pmS;->A09:Lsun/misc/Unsafe;

    const/4 v1, -0x1

    const/16 v16, 0x0

    const/16 v18, 0x0

    const v19, 0xfffff

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v12, p0

    move/from16 v37, p5

    move/from16 v22, p6

    move/from16 v0, v37

    if-ge v7, v0, :cond_4e

    add-int/lit8 v4, v7, 0x1

    move-object/from16 v5, p3

    aget-byte v18, p3, v7

    move-object/from16 v6, p1

    if-gez v18, :cond_0

    move/from16 v0, v18

    invoke-static {v6, v5, v0, v4}, LX/0oLz;->A07(LX/0lm4;[BII)I

    move-result v4

    iget v0, v6, LX/0lm4;->A00:I

    move/from16 v18, v0

    :cond_0
    move v7, v4

    const v31, 0xfffff

    ushr-int/lit8 v20, v18, 0x3

    const/16 v30, 0x3

    move/from16 v0, v20

    if-le v0, v1, :cond_2

    div-int v16, v16, v30

    iget v1, v12, LX/0pmS;->A00:I

    if-lt v0, v1, :cond_4

    iget v1, v12, LX/0pmS;->A01:I

    if-gt v0, v1, :cond_4

    iget-object v1, v12, LX/0pmS;->A06:[I

    array-length v0, v1

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v2, v0, -0x1

    :goto_1
    move/from16 v0, v16

    if-gt v0, v2, :cond_4

    add-int v0, v2, v16

    ushr-int/lit8 v8, v0, 0x1

    mul-int/lit8 v21, v8, 0x3

    aget v3, v1, v21

    move/from16 v0, v20

    if-eq v0, v3, :cond_9

    if-ge v0, v3, :cond_1

    add-int/lit8 v2, v8, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v16, v8, 0x1

    goto :goto_1

    :cond_2
    iget v1, v12, LX/0pmS;->A00:I

    if-lt v0, v1, :cond_4

    iget v1, v12, LX/0pmS;->A01:I

    if-gt v0, v1, :cond_4

    const/4 v9, 0x0

    iget-object v1, v12, LX/0pmS;->A06:[I

    array-length v0, v1

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v8, v0, -0x1

    :goto_2
    if-gt v9, v8, :cond_4

    add-int v0, v8, v9

    ushr-int/lit8 v3, v0, 0x1

    mul-int/lit8 v21, v3, 0x3

    aget v2, v1, v21

    move/from16 v0, v20

    if-eq v0, v2, :cond_9

    if-ge v0, v2, :cond_3

    add-int/lit8 v8, v3, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v9, v3, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    goto :goto_3

    :cond_5
    move/from16 v16, v21

    :cond_6
    :goto_3
    move/from16 v1, v18

    move/from16 v0, v22

    if-ne v1, v0, :cond_7

    if-nez p6, :cond_4e

    :cond_7
    move-object v2, v11

    check-cast v2, LX/0S70;

    iget-object v1, v2, LX/0S70;->zzc:LX/0nvf;

    sget-object v0, LX/0nvf;->A04:LX/0nvf;

    if-ne v1, v0, :cond_8

    invoke-static {}, LX/0nvf;->A00()LX/0nvf;

    move-result-object v1

    iput-object v1, v2, LX/0S70;->zzc:LX/0nvf;

    :cond_8
    move-object v0, v6

    move-object v2, v5

    move/from16 v3, v18

    move v4, v7

    move/from16 v5, v37

    invoke-static/range {v0 .. v5}, LX/0oLz;->A03(LX/0lm4;LX/0nvf;[BIII)I

    move-result v7

    goto/16 :goto_5

    :cond_9
    const/4 v2, -0x1

    move/from16 v0, v21

    if-eq v0, v2, :cond_4

    and-int/lit8 v2, v18, 0x7

    add-int/lit8 v29, v21, 0x1

    aget v13, v1, v29

    ushr-int/lit8 v0, v13, 0x14

    and-int/lit16 v0, v0, 0xff

    move/from16 v28, v0

    and-int v0, v13, v31

    int-to-long v8, v0

    const/high16 v27, 0x20000000

    const-string v26, "Protocol message had invalid UTF-8."

    const-wide/16 v24, 0x0

    const-string v3, ""

    const-string v23, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    const/16 v17, 0x1

    const/16 v0, 0x11

    move v14, v0

    move/from16 v0, v28

    if-gt v0, v14, :cond_18

    add-int/lit8 v0, v21, 0x2

    aget v16, v1, v0

    ushr-int/lit8 v0, v16, 0x14

    shl-int v14, v17, v0

    and-int v16, v16, v31

    move/from16 v1, v19

    move/from16 v0, v16

    if-eq v0, v1, :cond_b

    move/from16 v0, v31

    if-eq v1, v0, :cond_a

    int-to-long v0, v1

    invoke-virtual {v15, v11, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a
    move/from16 v1, v31

    move/from16 v0, v16

    if-ne v0, v1, :cond_17

    const/4 v10, 0x0

    :goto_4
    move/from16 v19, v16

    :cond_b
    packed-switch v28, :pswitch_data_0

    move/from16 v16, v21

    move/from16 v0, v30

    if-ne v2, v0, :cond_6

    or-int/2addr v10, v14

    move/from16 v0, v21

    invoke-direct {v12, v11, v0}, LX/0pmS;->A04(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v0, v20, 0x3

    or-int/lit8 v28, v0, 0x4

    move/from16 v0, v21

    invoke-direct {v12, v0}, LX/0pmS;->A01(I)LX/1aBm;

    move-result-object v23

    move-object/from16 v22, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v37

    invoke-static/range {v22 .. v28}, LX/0oLz;->A01(LX/0lm4;LX/1aBm;Ljava/lang/Object;[BIII)I

    move-result v7

    iget-object v0, v12, LX/0pmS;->A06:[I

    aget v0, v0, v29

    and-int v0, v0, v31

    int-to-long v0, v0

    invoke-virtual {v15, v11, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v0, v21

    invoke-direct {v12, v11, v0}, LX/0pmS;->A06(Ljava/lang/Object;I)V

    :cond_c
    :goto_5
    move/from16 v1, v20

    goto/16 :goto_0

    :pswitch_0
    move/from16 v16, v21

    if-nez v2, :cond_6

    or-int/2addr v10, v14

    invoke-static {v6, v5, v4}, LX/0oLz;->A06(LX/0lm4;[BI)I

    move-result v7

    iget-wide v0, v6, LX/0lm4;->A02:J

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-wide/from16 v24, v8

    move-wide/from16 v26, v0

    goto/16 :goto_b

    :pswitch_1
    move/from16 v16, v21

    move/from16 v0, v17

    if-ne v2, v0, :cond_6

    add-int/lit8 v7, v4, 0x8

    or-int/2addr v10, v14

    invoke-static {v5, v4}, LX/0oLz;->A09([BI)J

    move-result-wide v4

    move-object v0, v15

    move-object v1, v11

    move-wide v2, v8

    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_12

    :pswitch_2
    move/from16 v16, v21

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    and-int v13, v13, v27

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    if-eqz v13, :cond_14

    iget v4, v6, LX/0lm4;->A00:I

    if-ltz v4, :cond_39

    or-int/2addr v10, v14

    if-eqz v4, :cond_15

    sget-object v0, LX/0mfM;->$redex_init_class:LX/0mfM;

    array-length v2, v5

    sub-int v1, v2, v7

    or-int v0, v7, v4

    sub-int/2addr v1, v4

    or-int/2addr v1, v0

    if-ltz v1, :cond_38

    add-int v2, v7, v4

    new-array v1, v4, [C

    const/4 v4, 0x0

    :goto_6
    if-ge v7, v2, :cond_e

    aget-byte v0, p3, v7

    if-ltz v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v3, v4, 0x1

    int-to-char v0, v0

    aput-char v0, v1, v4

    move v4, v3

    goto :goto_6

    :cond_d
    const/16 v0, -0x20

    if-ge v3, v0, :cond_f

    if-ge v13, v2, :cond_33

    add-int/lit8 v17, v4, 0x1

    add-int/lit8 v7, v7, 0x2

    aget-byte v12, p3, v13

    const/16 v0, -0x3e

    if-lt v3, v0, :cond_32

    const/16 v0, -0x41

    if-gt v12, v0, :cond_32

    and-int/lit8 v0, v3, 0x1f

    shl-int/lit8 v3, v0, 0x6

    and-int/lit8 v0, v12, 0x3f

    or-int/2addr v3, v0

    :goto_7
    int-to-char v0, v3

    aput-char v0, v1, v4

    move/from16 v4, v17

    :cond_e
    :goto_8
    if-ge v7, v2, :cond_13

    add-int/lit8 v13, v7, 0x1

    aget-byte v3, p3, v7

    if-ltz v3, :cond_d

    add-int/lit8 v12, v4, 0x1

    int-to-char v0, v3

    aput-char v0, v1, v4

    move v7, v13

    :goto_9
    move v4, v12

    if-ge v7, v2, :cond_e

    aget-byte v0, p3, v7

    if-ltz v0, :cond_e

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v12, v12, 0x1

    int-to-char v0, v0

    aput-char v0, v1, v4

    goto :goto_9

    :cond_f
    const/16 v0, -0x10

    if-ge v3, v0, :cond_12

    add-int/lit8 v0, v2, -0x1

    if-ge v13, v0, :cond_35

    add-int/lit8 v17, v4, 0x1

    add-int/lit8 v0, v7, 0x2

    aget-byte v12, p3, v13

    add-int/lit8 v7, v7, 0x3

    aget-byte v16, p3, v0

    const/16 v14, -0x41

    if-gt v12, v14, :cond_34

    const/16 v13, -0x60

    const/16 v0, -0x20

    if-eq v3, v0, :cond_11

    const/16 v0, -0x13

    if-ne v3, v0, :cond_10

    if-ge v12, v13, :cond_34

    const/16 v3, -0x13

    :cond_10
    :goto_a
    move/from16 v13, v16

    if-gt v13, v14, :cond_34

    and-int/lit8 v3, v3, 0xf

    and-int/lit8 v0, v12, 0x3f

    and-int/lit8 v12, v16, 0x3f

    shl-int/lit8 v3, v3, 0xc

    shl-int/lit8 v0, v0, 0x6

    or-int/2addr v3, v0

    or-int/2addr v3, v12

    goto :goto_7

    :cond_11
    if-lt v12, v13, :cond_34

    const/16 v3, -0x20

    goto :goto_a

    :cond_12
    add-int/lit8 v0, v2, -0x2

    if-ge v13, v0, :cond_37

    add-int/lit8 v14, v7, 0x2

    aget-byte v12, p3, v13

    add-int/lit8 v0, v7, 0x3

    aget-byte v16, p3, v14

    add-int/lit8 v7, v7, 0x4

    aget-byte v14, p3, v0

    const/16 v13, -0x41

    if-gt v12, v13, :cond_36

    invoke-static {v3, v12}, LX/0BVG;->A03(II)I

    move-result v0

    if-nez v0, :cond_36

    move/from16 v0, v16

    if-gt v0, v13, :cond_36

    if-gt v14, v13, :cond_36

    and-int/lit8 v3, v3, 0x7

    and-int/lit8 v0, v12, 0x3f

    and-int/lit8 v13, v16, 0x3f

    and-int/lit8 v12, v14, 0x3f

    shl-int/lit8 v3, v3, 0x12

    shl-int/lit8 v0, v0, 0xc

    or-int/2addr v3, v0

    shl-int/lit8 v0, v13, 0x6

    or-int/2addr v3, v0

    invoke-static {v3, v12, v1, v4}, LX/0BxG;->A0b(II[CI)V

    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_8

    :cond_13
    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/020P;->A16([CII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/0lm4;->A03:Ljava/lang/Object;

    move v7, v2

    goto/16 :goto_c

    :cond_14
    iget v1, v6, LX/0lm4;->A00:I

    if-ltz v1, :cond_3a

    or-int/2addr v10, v14

    if-eqz v1, :cond_15

    sget-object v0, LX/0kc7;->A00:Ljava/nio/charset/Charset;

    invoke-static {v0, v5, v7, v1}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LX/0lm4;->A03:Ljava/lang/Object;

    add-int/2addr v7, v1

    goto/16 :goto_c

    :cond_15
    iput-object v3, v6, LX/0lm4;->A03:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_3
    move/from16 v16, v21

    move/from16 v0, v17

    if-ne v2, v0, :cond_6

    add-int/lit8 v7, v4, 0x8

    or-int/2addr v10, v14

    invoke-static {v5, v4}, LX/0oLz;->A09([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    sget-object v0, LX/0oWA;->A00:LX/0mb3;

    move-object v1, v11

    move-wide v2, v8

    invoke-virtual/range {v0 .. v5}, LX/0mb3;->A02(Ljava/lang/Object;JD)V

    goto/16 :goto_5

    :pswitch_4
    if-nez v2, :cond_5

    or-int/2addr v10, v14

    invoke-static {v6, v5, v4}, LX/0oLz;->A06(LX/0lm4;[BI)I

    move-result v7

    iget-wide v2, v6, LX/0lm4;->A02:J

    const-wide/16 v0, 0x1

    and-long/2addr v0, v2

    ushr-long v2, v2, v17

    neg-long v4, v0

    xor-long/2addr v2, v4

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-wide/from16 v24, v8

    move-wide/from16 v26, v2

    :goto_b
    invoke-virtual/range {v22 .. v27}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    goto/16 :goto_12

    :pswitch_5
    move/from16 v16, v21

    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    add-int/lit8 v7, v4, 0x4

    or-int/2addr v10, v14

    invoke-static {v5, v4}, LX/0oLz;->A08([BI)I

    move-result v0

    invoke-virtual {v15, v11, v8, v9, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_12

    :pswitch_6
    move/from16 v16, v21

    if-nez v2, :cond_6

    or-int/2addr v10, v14

    invoke-static {v6, v5, v4}, LX/0oLz;->A06(LX/0lm4;[BI)I

    move-result v7

    iget-wide v0, v6, LX/0lm4;->A02:J

    cmp-long v2, v0, v24

    invoke-static {v2}, LX/00M0;->A1T(I)Z

    move-result v1

    sget-boolean v0, LX/0oWA;->A01:Z

    if-eqz v0, :cond_16

    invoke-static {v11, v8, v9, v1}, LX/0oWA;->A0A(Ljava/lang/Object;JZ)V

    goto/16 :goto_12

    :cond_16
    invoke-static {v11, v8, v9, v1}, LX/0oWA;->A0B(Ljava/lang/Object;JZ)V

    goto/16 :goto_12

    :pswitch_7
    move/from16 v16, v21

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    or-int/2addr v10, v14

    move/from16 v0, v21

    invoke-direct {v12, v11, v0}, LX/0pmS;->A04(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v12, v0}, LX/0pmS;->A01(I)LX/1aBm;

    move-result-object v1

    move-object v0, v6

    move-object v3, v5

    move/from16 v5, v37

    invoke-static/range {v0 .. v5}, LX/0oLz;->A00(LX/0lm4;LX/1aBm;Ljava/lang/Object;[BII)I

    move-result v7

    iget-object v0, v12, LX/0pmS;->A06:[I

    aget v0, v0, v29

    and-int v0, v0, v31

    int-to-long v0, v0

    invoke-virtual {v15, v11, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v0, v21

    invoke-direct {v12, v11, v0}, LX/0pmS;->A06(Ljava/lang/Object;I)V

    goto/16 :goto_12

    :pswitch_8
    move/from16 v16, v21

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    or-int/2addr v10, v14

    invoke-static {v6, v5, v4}, LX/0oLz;->A04(LX/0lm4;[BI)I

    move-result v7

    iget-object v3, v6, LX/0lm4;->A03:Ljava/lang/Object;

    :goto_c
    invoke-virtual {v15, v11, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_9
    move/from16 v16, v21

    if-nez v2, :cond_6

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v1, v6, LX/0lm4;->A00:I

    or-int/2addr v10, v14

    goto/16 :goto_11

    :pswitch_a
    move/from16 v16, v21

    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    add-int/lit8 v7, v4, 0x4

    or-int/2addr v10, v14

    invoke-static {v5, v4}, LX/0oLz;->A08([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sget-object v0, LX/0oWA;->A00:LX/0mb3;

    invoke-virtual {v0, v11, v8, v9, v1}, LX/0mb3;->A03(Ljava/lang/Object;JF)V

    goto/16 :goto_5

    :cond_17
    int-to-long v0, v0

    invoke-virtual {v15, v11, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    goto/16 :goto_4

    :cond_18
    move/from16 v16, v21

    const/16 v0, 0x1b

    move v14, v0

    move/from16 v0, v28

    if-ne v0, v14, :cond_1c

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    invoke-virtual {v15, v11, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dAK;

    move-object v0, v1

    check-cast v0, LX/1ANk;

    iget-boolean v0, v0, LX/1ANk;->A01:Z

    if-nez v0, :cond_1a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int v0, v2, v2

    if-nez v2, :cond_19

    const/16 v0, 0xa

    :cond_19
    invoke-interface {v1, v0}, LX/1dAK;->H23(I)LX/1ANk;

    move-result-object v1

    invoke-virtual {v15, v11, v8, v9, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1a
    move/from16 v0, v21

    invoke-direct {v12, v0}, LX/0pmS;->A01(I)LX/1aBm;

    move-result-object v3

    :cond_1b
    invoke-interface {v3}, LX/1aBm;->H22()LX/0S70;

    move-result-object v0

    move-object/from16 v22, v6

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v37

    invoke-static/range {v22 .. v27}, LX/0oLz;->A00(LX/0lm4;LX/1aBm;Ljava/lang/Object;[BII)I

    move-result v7

    invoke-interface {v3, v0}, LX/1aBm;->H2H(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0lm4;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, v37

    if-ge v7, v0, :cond_c

    invoke-static {v6, v5, v7}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v4

    iget v2, v6, LX/0lm4;->A00:I

    move/from16 v0, v18

    if-eq v0, v2, :cond_1b

    goto/16 :goto_5

    :cond_1c
    const/16 v0, 0x31

    move v14, v0

    move/from16 v0, v28

    if-gt v0, v14, :cond_2c

    int-to-long v0, v13

    move-wide v13, v0

    invoke-virtual {v15, v11, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1dAK;

    move-object v1, v0

    check-cast v1, LX/1ANk;

    iget-boolean v1, v1, LX/1ANk;->A01:Z

    if-nez v1, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, LX/1dAK;->H23(I)LX/1ANk;

    move-result-object v0

    invoke-virtual {v15, v11, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1d
    const-string v9, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v28, :pswitch_data_1

    :pswitch_b
    move/from16 v1, v30

    if-ne v2, v1, :cond_2b

    and-int/lit8 v1, v18, -0x8

    or-int/lit8 v28, v1, 0x4

    move/from16 v1, v21

    invoke-direct {v12, v1}, LX/0pmS;->A01(I)LX/1aBm;

    move-result-object v24

    move-object/from16 v23, v6

    move-object/from16 v25, v5

    move/from16 v26, v4

    move/from16 v27, v37

    :goto_d
    invoke-static/range {v23 .. v28}, LX/0oLz;->A02(LX/0lm4;LX/1aBm;[BIII)I

    move-result v7

    iget-object v1, v6, LX/0lm4;->A03:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v1, v37

    if-ge v7, v1, :cond_2b

    invoke-static {v6, v5, v7}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v26

    iget v2, v6, LX/0lm4;->A00:I

    move/from16 v1, v18

    if-ne v1, v2, :cond_2b

    goto :goto_d

    :pswitch_c
    if-eqz v2, :cond_3b

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2b

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v0, v6, LX/0lm4;->A00:I

    add-int/2addr v0, v7

    if-ge v7, v0, :cond_1e

    invoke-static {v6, v5, v7}, LX/0oLz;->A05(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1e
    if-eq v7, v0, :cond_2b

    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :pswitch_d
    const/4 v0, 0x1

    if-eq v2, v0, :cond_3d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2b

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v1

    iget v0, v6, LX/0lm4;->A00:I

    add-int/2addr v1, v0

    array-length v0, v5

    if-gt v1, v0, :cond_3c

    const-string v0, "size"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_e
    const/4 v0, 0x2

    if-eq v2, v0, :cond_3e

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2b

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_f
    if-eqz v2, :cond_40

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2b

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v0, v6, LX/0lm4;->A00:I

    add-int/2addr v0, v7

    if-ge v7, v0, :cond_1f

    invoke-static {v6, v5, v7}, LX/0oLz;->A06(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1f
    if-eq v7, v0, :cond_2b

    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :pswitch_10
    const/4 v0, 0x1

    if-eq v2, v0, :cond_42

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2b

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v1

    iget v0, v6, LX/0lm4;->A00:I

    add-int/2addr v1, v0

    array-length v0, v5

    if-gt v1, v0, :cond_41

    const-string v0, "size"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_11
    const/4 v0, 0x2

    if-eq v2, v0, :cond_43

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2b

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_12
    if-eqz v2, :cond_45

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2b

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v0, v6, LX/0lm4;->A00:I

    add-int/2addr v0, v7

    if-ge v7, v0, :cond_20

    invoke-static {v6, v5, v7}, LX/0oLz;->A06(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_20
    if-eq v7, v0, :cond_2b

    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :pswitch_13
    const/4 v1, 0x2

    if-ne v2, v1, :cond_2b

    const-wide/32 v1, 0x20000000

    and-long/2addr v13, v1

    cmp-long v1, v13, v24

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v8, v6, LX/0lm4;->A00:I

    if-nez v1, :cond_23

    if-gez v8, :cond_21

    invoke-static/range {v23 .. v23}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_21
    if-nez v8, :cond_22

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move/from16 v1, v37

    if-ge v7, v1, :cond_2b

    invoke-static {v6, v5, v7}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v8

    iget v2, v6, LX/0lm4;->A00:I

    move/from16 v1, v18

    if-ne v1, v2, :cond_2b

    invoke-static {v6, v5, v8}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v8, v6, LX/0lm4;->A00:I

    if-gez v8, :cond_21

    invoke-static/range {v23 .. v23}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v1, LX/0kc7;->A00:Ljava/nio/charset/Charset;

    invoke-static {v1, v5, v7, v8}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v8

    goto :goto_e

    :cond_23
    if-ltz v8, :cond_47

    if-eqz v8, :cond_24

    add-int v2, v7, v8

    invoke-static {v5, v7, v2}, LX/0mfM;->A00([BII)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static/range {v26 .. v26}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_24
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    move/from16 v1, v37

    if-ge v7, v1, :cond_2b

    invoke-static {v6, v5, v7}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v8

    iget v2, v6, LX/0lm4;->A00:I

    move/from16 v1, v18

    if-ne v1, v2, :cond_2b

    invoke-static {v6, v5, v8}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v8, v6, LX/0lm4;->A00:I

    if-ltz v8, :cond_46

    if-eqz v8, :cond_24

    add-int v2, v7, v8

    invoke-static {v5, v7, v2}, LX/0mfM;->A00([BII)Z

    move-result v1

    if-nez v1, :cond_25

    invoke-static/range {v26 .. v26}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_25
    sget-object v1, LX/0kc7;->A00:Ljava/nio/charset/Charset;

    invoke-static {v1, v5, v7, v8}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v2

    goto :goto_f

    :pswitch_14
    const/4 v1, 0x2

    if-ne v2, v1, :cond_2b

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v8, v6, LX/0lm4;->A00:I

    if-ltz v8, :cond_49

    array-length v2, v5

    sub-int v1, v2, v7

    if-le v8, v1, :cond_26

    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_26
    if-nez v8, :cond_27

    sget-object v1, LX/0vcy;->A01:LX/0vcy;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    move/from16 v1, v37

    if-ge v7, v1, :cond_2b

    invoke-static {v6, v5, v7}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v8

    iget v3, v6, LX/0lm4;->A00:I

    move/from16 v1, v18

    if-ne v1, v3, :cond_2b

    invoke-static {v6, v5, v8}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v8, v6, LX/0lm4;->A00:I

    if-ltz v8, :cond_48

    sub-int v1, v2, v7

    if-le v8, v1, :cond_26

    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_27
    add-int v1, v7, v8

    invoke-static {v7, v1, v2}, LX/0vcy;->A00(III)I

    new-array v3, v8, [B

    const/4 v1, 0x0

    invoke-static {v5, v7, v3, v1, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v1, LX/0S7H;

    invoke-direct {v1, v3}, LX/0S7H;-><init>([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v8

    goto :goto_10

    :pswitch_15
    if-eqz v2, :cond_4a

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2b

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v0, v6, LX/0lm4;->A00:I

    add-int/2addr v0, v7

    if-ge v7, v0, :cond_2a

    invoke-static {v6, v5, v7}, LX/0oLz;->A05(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_16
    if-eqz v2, :cond_4b

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2b

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v0, v6, LX/0lm4;->A00:I

    add-int/2addr v0, v7

    if-ge v7, v0, :cond_28

    invoke-static {v6, v5, v7}, LX/0oLz;->A05(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_28
    if-eq v7, v0, :cond_2b

    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :pswitch_17
    if-eqz v2, :cond_4d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2b

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v0, v6, LX/0lm4;->A00:I

    add-int/2addr v0, v7

    if-ge v7, v0, :cond_29

    invoke-static {v6, v5, v7}, LX/0oLz;->A06(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_29
    if-eq v7, v0, :cond_2b

    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_2a
    if-ne v7, v0, :cond_4c

    sget-object v0, LX/0moB;->A00:LX/0iJl;

    :cond_2b
    if-eq v7, v4, :cond_6

    goto :goto_12

    :pswitch_18
    move/from16 v16, v21

    if-nez v2, :cond_6

    or-int/2addr v10, v14

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v1, v6, LX/0lm4;->A00:I

    and-int/lit8 v0, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    neg-int v0, v0

    xor-int/2addr v1, v0

    :goto_11
    invoke-virtual {v15, v11, v8, v9, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_12
    move/from16 v16, v21

    goto/16 :goto_5

    :cond_2c
    const/16 v0, 0x32

    move v14, v0

    move/from16 v0, v28

    if-ne v0, v14, :cond_2d

    const/4 v0, 0x2

    if-ne v2, v0, :cond_6

    invoke-virtual {v15, v11, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2d
    add-int/lit8 v14, v21, 0x2

    aget v0, v1, v14

    and-int v0, v0, v31

    int-to-long v0, v0

    move-wide/from16 v32, v0

    packed-switch v28, :pswitch_data_2

    :cond_2e
    :goto_13
    if-eq v7, v4, :cond_6

    goto/16 :goto_5

    :pswitch_19
    move/from16 v0, v17

    if-ne v2, v0, :cond_2e

    add-int/lit8 v7, v4, 0x8

    invoke-static {v5, v4}, LX/0oLz;->A09([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_14

    :pswitch_1a
    const/4 v0, 0x5

    if-ne v2, v0, :cond_2e

    add-int/lit8 v7, v4, 0x4

    invoke-static {v5, v4}, LX/0oLz;->A08([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_14

    :pswitch_1b
    if-nez v2, :cond_2e

    invoke-static {v6, v5, v4}, LX/0oLz;->A06(LX/0lm4;[BI)I

    move-result v7

    iget-wide v0, v6, LX/0lm4;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_14

    :pswitch_1c
    if-nez v2, :cond_2e

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v0, v6, LX/0lm4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_14

    :pswitch_1d
    move/from16 v0, v17

    if-ne v2, v0, :cond_2e

    add-int/lit8 v7, v4, 0x8

    invoke-static {v5, v4}, LX/0oLz;->A09([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_14

    :pswitch_1e
    const/4 v0, 0x5

    if-ne v2, v0, :cond_2e

    add-int/lit8 v7, v4, 0x4

    invoke-static {v5, v4}, LX/0oLz;->A08([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_14

    :pswitch_1f
    if-nez v2, :cond_2e

    invoke-static {v6, v5, v4}, LX/0oLz;->A06(LX/0lm4;[BI)I

    move-result v7

    iget-wide v0, v6, LX/0lm4;->A02:J

    cmp-long v2, v0, v24

    if-nez v2, :cond_2f

    const/16 v17, 0x0

    :cond_2f
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_14
    invoke-virtual {v15, v11, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_20
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2e

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v2, v6, LX/0lm4;->A00:I

    if-nez v2, :cond_30

    invoke-virtual {v15, v11, v8, v9, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_17

    :cond_30
    and-int v13, v13, v27

    add-int v1, v7, v2

    if-eqz v13, :cond_31

    invoke-static {v5, v7, v1}, LX/0mfM;->A00([BII)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static/range {v26 .. v26}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_31
    sget-object v0, LX/0kc7;->A00:Ljava/nio/charset/Charset;

    invoke-static {v0, v5, v7, v2}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v11, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move v7, v1

    goto :goto_17

    :pswitch_21
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2e

    move/from16 v1, v20

    move/from16 v0, v21

    invoke-direct {v12, v1, v0, v11}, LX/0pmS;->A03(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v12, v0}, LX/0pmS;->A01(I)LX/1aBm;

    move-result-object v24

    move-object/from16 v23, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v37

    invoke-static/range {v23 .. v28}, LX/0oLz;->A00(LX/0lm4;LX/1aBm;Ljava/lang/Object;[BII)I

    move-result v7

    goto :goto_18

    :pswitch_22
    const/4 v0, 0x2

    if-ne v2, v0, :cond_2e

    invoke-static {v6, v5, v4}, LX/0oLz;->A04(LX/0lm4;[BI)I

    move-result v7

    iget-object v0, v6, LX/0lm4;->A03:Ljava/lang/Object;

    goto :goto_15

    :pswitch_23
    if-nez v2, :cond_2e

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v1, v6, LX/0lm4;->A00:I

    and-int/lit8 v0, v1, 0x1

    ushr-int/lit8 v1, v1, 0x1

    neg-int v0, v0

    xor-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_16

    :pswitch_24
    if-nez v2, :cond_2e

    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v7

    iget v0, v6, LX/0lm4;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_15
    invoke-virtual {v15, v11, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_17

    :pswitch_25
    if-nez v2, :cond_2e

    invoke-static {v6, v5, v4}, LX/0oLz;->A06(LX/0lm4;[BI)I

    move-result v7

    iget-wide v13, v6, LX/0lm4;->A02:J

    const-wide/16 v0, 0x1

    and-long/2addr v0, v13

    ushr-long v13, v13, v17

    neg-long v0, v0

    xor-long/2addr v13, v0

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_16
    invoke-virtual {v15, v11, v8, v9, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_17
    move-wide/from16 v0, v32

    move/from16 v2, v20

    invoke-virtual {v15, v11, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_13

    :pswitch_26
    move/from16 v0, v30

    if-ne v2, v0, :cond_2e

    and-int/lit8 v0, v18, -0x8

    or-int/lit8 v38, v0, 0x4

    move/from16 v1, v20

    move/from16 v0, v21

    invoke-direct {v12, v1, v0, v11}, LX/0pmS;->A03(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v12, v0}, LX/0pmS;->A01(I)LX/1aBm;

    move-result-object v33

    move-object/from16 v32, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move/from16 v36, v4

    invoke-static/range {v32 .. v38}, LX/0oLz;->A01(LX/0lm4;LX/1aBm;Ljava/lang/Object;[BIII)I

    move-result v7

    :goto_18
    iget-object v0, v12, LX/0pmS;->A06:[I

    aget v0, v0, v29

    and-int v0, v0, v31

    int-to-long v0, v0

    invoke-virtual {v15, v11, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v0, v12, LX/0pmS;->A06:[I

    aget v0, v0, v14

    and-int v0, v0, v31

    int-to-long v0, v0

    move/from16 v2, v20

    invoke-static {v11, v0, v1, v2}, LX/0oWA;->A07(Ljava/lang/Object;JI)V

    goto/16 :goto_13

    :cond_32
    invoke-static/range {v26 .. v26}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static/range {v26 .. v26}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static/range {v26 .. v26}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static/range {v26 .. v26}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static/range {v26 .. v26}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_37
    invoke-static/range {v26 .. v26}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v7, v4}, LX/0BYF;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "buffer length=%d, index=%d, size=%d"

    invoke-static {v0, v1}, LX/0BVG;->A0Z(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/ArrayIndexOutOfBoundsException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static/range {v23 .. v23}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static/range {v23 .. v23}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v1

    iget v0, v6, LX/0lm4;->A00:I

    add-int/2addr v1, v0

    array-length v0, v5

    if-gt v1, v0, :cond_3f

    const-string v0, "size"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v6, v5, v4}, LX/0oLz;->A06(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    move-result v1

    iget v0, v6, LX/0lm4;->A00:I

    add-int/2addr v1, v0

    array-length v0, v5

    if-gt v1, v0, :cond_44

    const-string v0, "size"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v6, v5, v4}, LX/0oLz;->A06(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static/range {v23 .. v23}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_47
    invoke-static/range {v23 .. v23}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static/range {v23 .. v23}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static/range {v23 .. v23}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static {v6, v5, v4}, LX/0oLz;->A05(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-static {v9}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-static {v6, v5, v4}, LX/0oLz;->A06(LX/0lm4;[BI)I

    invoke-static {}, LX/0pmS;->A02()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4e
    const v2, 0xfffff

    move/from16 v0, v19

    if-eq v0, v2, :cond_4f

    int-to-long v0, v0

    invoke-virtual {v15, v11, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_4f
    iget v3, v12, LX/0pmS;->A02:I

    :goto_19
    iget v0, v12, LX/0pmS;->A03:I

    if-ge v3, v0, :cond_50

    iget-object v0, v12, LX/0pmS;->A07:[I

    aget v0, v0, v3

    iget-object v1, v12, LX/0pmS;->A06:[I

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v2

    int-to-long v0, v0

    invoke-static {v11, v0, v1}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_50
    const-string v2, "Failed to parse the message."

    move/from16 v0, v37

    if-nez p6, :cond_52

    if-eq v7, v0, :cond_51

    invoke-static {v2}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_51
    return v7

    :cond_52
    if-gt v7, v0, :cond_53

    move/from16 v1, v18

    move/from16 v0, v22

    if-ne v1, v0, :cond_53

    return v7

    :cond_53
    invoke-static {v2}, LX/0b9y;->A00(Ljava/lang/String;)LX/0b9y;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v11}, LX/0BVG;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_1
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_1
        :pswitch_18
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_b
        :pswitch_14
        :pswitch_c
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_17
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_c
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_c
        :pswitch_15
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_1c
        :pswitch_24
        :pswitch_1e
        :pswitch_1d
        :pswitch_23
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method

.method public final H17(Ljava/lang/Object;)I
    .locals 7

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v2, p0, LX/0pmS;->A06:[I

    array-length v0, v2

    if-ge v3, v0, :cond_3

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
    mul-int/lit8 v4, v4, 0x35

    sget-object v0, LX/0oWA;->A00:LX/0mb3;

    invoke-virtual {v0, p1, v1, v2}, LX/0mb3;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_2

    :pswitch_1
    mul-int/lit8 v5, v4, 0x35

    sget-object v0, LX/0oWA;->A00:LX/0mb3;

    invoke-virtual {v0, p1, v1, v2}, LX/0mb3;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_8

    :pswitch_2
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oWA;->A01(Ljava/lang/Object;J)J

    move-result-wide v1

    goto/16 :goto_6

    :pswitch_3
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oWA;->A00(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_8

    :pswitch_4
    mul-int/lit8 v5, v4, 0x35

    sget-boolean v0, LX/0oWA;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1, v2}, LX/0oWA;->A0D(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_3

    :cond_1
    invoke-static {p1, v1, v2}, LX/0oWA;->A0E(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_3

    :pswitch_5
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto/16 :goto_8

    :pswitch_6
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto/16 :goto_6

    :pswitch_7
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_8

    :pswitch_8
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_9
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_a
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_b
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_c
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_d
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    :goto_3
    sget-object v0, LX/0kc7;->A00:Ljava/nio/charset/Charset;

    const/16 v4, 0x4d5

    if-eqz v1, :cond_2

    const/16 v4, 0x4cf

    goto :goto_8

    :pswitch_e
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_f
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_8

    :pswitch_10
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_11
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_7

    :pswitch_12
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_13
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_14
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_15
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_16
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    goto :goto_8

    :pswitch_17
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_5
    mul-int/lit8 v4, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_6
    sget-object v0, LX/0kc7;->A00:Ljava/nio/charset/Charset;

    invoke-static {v1, v2, v4}, LX/011T;->A01(JI)I

    move-result v4

    goto/16 :goto_1

    :pswitch_18
    invoke-direct {p0, p1, v0, v3}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_7
    :pswitch_19
    mul-int/lit8 v5, v4, 0x35

    invoke-static {p1, v1, v2}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_2
    :goto_8
    add-int/2addr v4, v5

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v1, v4, 0x35

    check-cast p1, LX/0S70;

    iget-object v0, p1, LX/0S70;->zzc:LX/0nvf;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    nop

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
        :pswitch_f
        :pswitch_5
        :pswitch_19
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public final H22()LX/0S70;
    .locals 1

    new-instance v0, LX/0S7e;

    invoke-direct {v0}, LX/0S7e;-><init>()V

    return-object v0
.end method

.method public final H2H(Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, LX/0pmS;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/0S70;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0S70;

    iget v1, v2, LX/0S70;->zzd:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    const v0, 0x7fffffff

    or-int/2addr v1, v0

    iput v1, v2, LX/0S70;->zzd:I

    iput v5, v2, LX/0pmP;->zza:I

    iput v0, v2, LX/0S70;->zzd:I

    :cond_0
    iget-object v4, p0, LX/0pmS;->A06:[I

    :goto_0
    array-length v0, v4

    if-ge v5, v0, :cond_4

    iget-object v1, p0, LX/0pmS;->A06:[I

    add-int/lit8 v0, v5, 0x1

    aget v0, v1, v0

    const v2, 0xfffff

    and-int/2addr v2, v0

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v1, v0, 0xff

    int-to-long v2, v2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_2

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v2, v3}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1dAK;

    check-cast v1, LX/1ANk;

    iget-boolean v0, v1, LX/1ANk;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ANk;->A01:Z

    goto :goto_1

    :pswitch_2
    sget-object v0, LX/0pmS;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "zzc"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    :pswitch_3
    aget v0, v4, v5

    invoke-direct {p0, p1, v0, v5}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_2

    :cond_3
    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_1

    invoke-direct {p0, v5}, LX/0pmS;->A01(I)LX/1aBm;

    move-result-object v1

    sget-object v0, LX/0pmS;->A09:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aBm;->H2H(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    check-cast p1, LX/0S70;

    iget-object v1, p1, LX/0S70;->zzc:LX/0nvf;

    iget-boolean v0, v1, LX/0nvf;->A01:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0nvf;->A01:Z

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_4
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
        :pswitch_3
    .end packed-switch
.end method

.method public final H2K(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0pmS;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_0
    iget-object v2, p0, LX/0pmS;->A06:[I

    array-length v0, v2

    if-ge v4, v0, :cond_c

    add-int/lit8 v0, v4, 0x1

    aget v0, v2, v0

    const v9, 0xfffff

    and-int v1, v9, v0

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v0, v0, 0xff

    aget v5, v2, v4

    int-to-long v11, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v4, v3}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pmS;->A06:[I

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v9

    sget-object v8, LX/0pmS;->A09:Lsun/misc/Unsafe;

    int-to-long v1, v0

    invoke-virtual {v8, v3, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-direct {p0, v4}, LX/0pmS;->A01(I)LX/1aBm;

    move-result-object v6

    invoke-direct {p0, v4, v10}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v7}, LX/0pmS;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v10, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    invoke-interface {v6}, LX/1aBm;->H22()LX/0S70;

    move-result-object v0

    invoke-interface {v6, v0, v7}, LX/1aBm;->H2K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v8, v10, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0pmS;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v6}, LX/1aBm;->H22()LX/0S70;

    move-result-object v0

    invoke-interface {v6, v0, v5}, LX/1aBm;->H2K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v0

    goto :goto_2

    :pswitch_1
    aget v5, v2, v4

    invoke-direct {p0, v3, v5, v4}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pmS;->A06:[I

    add-int/lit8 v0, v4, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v9

    sget-object v8, LX/0pmS;->A09:Lsun/misc/Unsafe;

    int-to-long v0, v0

    invoke-virtual {v8, v3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_b

    invoke-direct {p0, v4}, LX/0pmS;->A01(I)LX/1aBm;

    move-result-object v6

    invoke-direct {p0, v10, v5, v4}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v7}, LX/0pmS;->A08(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v8, v10, v0, v1, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-interface {v6}, LX/1aBm;->H22()LX/0S70;

    move-result-object v2

    invoke-interface {v6, v2, v7}, LX/1aBm;->H2K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    invoke-virtual {v8, v10, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/0pmS;->A08(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v6}, LX/1aBm;->H22()LX/0S70;

    move-result-object v2

    invoke-interface {v6, v2, v5}, LX/1aBm;->H2K(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v10, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v5, v2

    :cond_5
    :goto_2
    invoke-interface {v6, v5, v7}, LX/1aBm;->H2K(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-direct {p0, v4, v3}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v9, LX/0oWA;->A00:LX/0mb3;

    invoke-virtual {v9, v3, v11, v12}, LX/0mb3;->A00(Ljava/lang/Object;J)D

    move-result-wide v13

    invoke-virtual/range {v9 .. v14}, LX/0mb3;->A02(Ljava/lang/Object;JD)V

    goto :goto_3

    :pswitch_3
    invoke-direct {p0, v4, v3}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0oWA;->A00:LX/0mb3;

    invoke-virtual {v1, v3, v11, v12}, LX/0mb3;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, v10, v11, v12, v0}, LX/0mb3;->A03(Ljava/lang/Object;JF)V

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v4, v3}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v11, v12}, LX/0oWA;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v10, v11, v12, v0, v1}, LX/0oWA;->A08(Ljava/lang/Object;JJ)V

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v4, v3}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v11, v12}, LX/0oWA;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v10, v11, v12, v0}, LX/0oWA;->A07(Ljava/lang/Object;JI)V

    goto :goto_3

    :pswitch_6
    invoke-direct {p0, v4, v3}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LX/0oWA;->A01:Z

    if-eqz v0, :cond_6

    invoke-static {v3, v11, v12}, LX/0oWA;->A0D(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v10, v11, v12, v0}, LX/0oWA;->A0A(Ljava/lang/Object;JZ)V

    goto :goto_3

    :cond_6
    invoke-static {v3, v11, v12}, LX/0oWA;->A0E(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v10, v11, v12, v0}, LX/0oWA;->A0B(Ljava/lang/Object;JZ)V

    goto :goto_3

    :pswitch_7
    invoke-direct {p0, v4, v3}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v11, v12}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v11, v12, v0}, LX/0oWA;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    invoke-direct {p0, v10, v4}, LX/0pmS;->A06(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v10, v11, v12}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1dAK;

    invoke-static {v3, v11, v12}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v2, :cond_9

    if-lez v1, :cond_8

    move-object v0, v6

    check-cast v0, LX/1ANk;

    iget-boolean v0, v0, LX/1ANk;->A01:Z

    if-nez v0, :cond_7

    add-int/2addr v1, v2

    invoke-interface {v6, v1}, LX/1dAK;->H23(I)LX/1ANk;

    move-result-object v6

    :cond_7
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    move-object v5, v6

    :cond_9
    invoke-static {v10, v11, v12, v5}, LX/0oWA;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_9
    invoke-direct {p0, v3, v5, v4}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :pswitch_a
    invoke-direct {p0, v3, v5, v4}, LX/0pmS;->A09(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_4
    invoke-static {v3, v11, v12}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v11, v12, v0}, LX/0oWA;->A09(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    iget-object v1, p0, LX/0pmS;->A06:[I

    add-int/lit8 v0, v4, 0x2

    aget v0, v1, v0

    and-int/2addr v0, v9

    int-to-long v0, v0

    invoke-static {v10, v0, v1, v5}, LX/0oWA;->A07(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :pswitch_b
    sget-object v0, LX/0moB;->A00:LX/0iJl;

    invoke-static {v10, v11, v12}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    invoke-static {v3, v11, v12}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    const-string v0, "isEmpty"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0pmS;->A06:[I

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

    :cond_b
    aget v1, v2, v4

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
    invoke-static {v10, v3}, LX/0moB;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_d
    invoke-static {v10}, LX/0BVG;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Mutating immutable message: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_1
    .end packed-switch
.end method

.method public final H2P(LX/0lm4;Ljava/lang/Object;[BII)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0pmS;->A0A(LX/0lm4;Ljava/lang/Object;[BIII)I

    return-void
.end method

.method public final H2T(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    iget-object v6, p0, LX/0pmS;->A06:[I

    array-length v0, v6

    if-ge v5, v0, :cond_3

    add-int/lit8 v0, v5, 0x1

    aget v0, v6, v0

    const v4, 0xfffff

    and-int v1, v0, v4

    ushr-int/lit8 v0, v0, 0x14

    and-int/lit16 v0, v0, 0xff

    int-to-long v2, v1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {p0, v5, p1}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    sget-object v4, LX/0oWA;->A00:LX/0mb3;

    invoke-virtual {v4, p1, v2, v3}, LX/0mb3;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v6

    invoke-virtual {v4, p2, v2, v3}, LX/0mb3;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v5, p1}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    sget-object v1, LX/0oWA;->A00:LX/0mb3;

    invoke-virtual {v1, p1, v2, v3}, LX/0mb3;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    invoke-virtual {v1, p2, v2, v3}, LX/0mb3;->A01(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_4

    :pswitch_2
    invoke-direct {p0, v5, p1}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {p1, v2, v3}, LX/0oWA;->A01(Ljava/lang/Object;J)J

    move-result-wide v6

    invoke-static {p2, v2, v3}, LX/0oWA;->A01(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_2
    cmp-long v0, v6, v1

    if-nez v0, :cond_4

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-static {p1, v2, v3}, LX/0oWA;->A00(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v2, v3}, LX/0oWA;->A00(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_4

    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, v5, p2}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    if-ne v1, v0, :cond_4

    sget-boolean v0, LX/0oWA;->A01:Z

    if-eqz v0, :cond_2

    invoke-static {p1, v2, v3}, LX/0oWA;->A0D(Ljava/lang/Object;J)Z

    move-result v4

    :goto_3
    if-eqz v0, :cond_1

    invoke-static {p2, v2, v3}, LX/0oWA;->A0D(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-ne v4, v0, :cond_4

    goto/16 :goto_1

    :cond_1
    invoke-static {p2, v2, v3}, LX/0oWA;->A0E(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_2
    invoke-static {p1, v2, v3}, LX/0oWA;->A0E(Ljava/lang/Object;J)Z

    move-result v4

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v5, p1}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v4

    invoke-direct {p0, v5, p2}, LX/0pmS;->A07(ILjava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :pswitch_6
    add-int/lit8 v0, v5, 0x2

    aget v0, v6, v0

    and-int/2addr v0, v4

    int-to-long v0, v0

    invoke-static {p1, v0, v1}, LX/0oWA;->A00(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {p2, v0, v1}, LX/0oWA;->A00(Ljava/lang/Object;J)I

    move-result v0

    :goto_5
    if-ne v4, v0, :cond_4

    :pswitch_7
    invoke-static {p1, v2, v3}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p2, v2, v3}, LX/0oWA;->A02(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0moB;->A00:LX/0iJl;

    if-eq v4, v1, :cond_0

    if-eqz v4, :cond_4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_3
    check-cast p1, LX/0S70;

    iget-object v1, p1, LX/0S70;->zzc:LX/0nvf;

    check-cast p2, LX/0S70;

    iget-object v0, p2, LX/0S70;->zzc:LX/0nvf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x1

    :cond_4
    return v8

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
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_5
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
