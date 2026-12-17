.class public final LX/004D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003C;


# static fields
.field public static final A0F:Lsun/misc/Unsafe;

.field public static final A0G:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/003u;

.field public A05:LX/003Y;

.field public A06:LX/004C;

.field public A07:LX/002F;

.field public A08:LX/003X;

.field public A09:LX/003E;

.field public A0A:Z

.field public A0B:Z

.field public A0C:[I

.field public A0D:[I

.field public A0E:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/004D;->A0G:[I

    invoke-static {}, LX/004E;->A04()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/004D;->A0F:Lsun/misc/Unsafe;

    return-void
.end method

.method public static A00(Ljava/lang/Object;J)I
    .locals 1

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p0, p1, p2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A01(Ljava/lang/Object;J)J
    .locals 1

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p0, p1, p2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A02(LX/003u;LX/003Y;LX/004C;LX/003U;LX/003X;LX/003E;)LX/004D;
    .locals 35

    move-object/from16 v7, p3

    instance-of v0, v7, LX/003T;

    if-eqz v0, :cond_31

    check-cast v7, LX/003T;

    iget v0, v7, LX/003T;->A00:I

    const/16 v33, 0x1

    and-int/lit8 v1, v0, 0x1

    move/from16 v0, v33

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    const/16 v32, 0x0

    if-ne v1, v0, :cond_0

    const/16 v32, 0x1

    :cond_0
    iget-object v13, v7, LX/003T;->A02:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v31

    invoke-virtual {v13, v6}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const v12, 0xd800

    if-lt v11, v12, :cond_3

    and-int/lit16 v11, v11, 0x1fff

    const/4 v0, 0x1

    const/16 v2, 0xd

    :goto_1
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_2

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v11, v0

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_1

    :cond_1
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    shl-int/2addr v0, v2

    or-int/2addr v11, v0

    goto :goto_2

    :cond_3
    const/4 v1, 0x1

    :goto_2
    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v12, :cond_5

    and-int/lit16 v4, v4, 0x1fff

    const/16 v2, 0xd

    :goto_3
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_4

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    add-int/lit8 v2, v2, 0xd

    move v3, v1

    goto :goto_3

    :cond_4
    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    move v3, v1

    :cond_5
    if-nez v4, :cond_1f

    sget-object v30, LX/004D;->A0G:[I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/4 v2, 0x0

    :goto_4
    sget-object v29, LX/004D;->A0F:Lsun/misc/Unsafe;

    iget-object v9, v7, LX/003T;->A03:[Ljava/lang/Object;

    iget-object v0, v7, LX/003T;->A01:LX/002F;

    move-object/from16 v34, v0

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v28

    mul-int/lit8 v0, v1, 0x3

    new-array v0, v0, [I

    move-object/from16 v27, v0

    mul-int/lit8 v0, v1, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v26, v0

    add-int/2addr v10, v2

    move/from16 v25, v10

    move/from16 v24, v2

    const/16 v23, 0x0

    const/16 v22, 0x0

    :goto_5
    move/from16 v0, v31

    if-ge v3, v0, :cond_30

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v21

    move v7, v8

    move/from16 v0, v21

    if-lt v0, v12, :cond_7

    and-int/lit16 v0, v0, 0x1fff

    move/from16 v21, v0

    const/16 v1, 0xd

    :goto_6
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v13, v7}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_6

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v1

    or-int v21, v21, v0

    add-int/lit8 v1, v1, 0xd

    move v7, v8

    goto :goto_6

    :cond_6
    shl-int/2addr v0, v1

    or-int v21, v21, v0

    :cond_7
    add-int/lit8 v3, v8, 0x1

    invoke-virtual {v13, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v12, :cond_9

    and-int/lit16 v8, v8, 0x1fff

    move v0, v3

    const/16 v1, 0xd

    :goto_7
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_8

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v1

    or-int/2addr v8, v0

    add-int/lit8 v1, v1, 0xd

    move v0, v3

    goto :goto_7

    :cond_8
    shl-int/2addr v0, v1

    or-int/2addr v8, v0

    :cond_9
    and-int/lit16 v7, v8, 0xff

    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    add-int/lit8 v0, v23, 0x1

    aput v22, v30, v23

    move/from16 v23, v0

    :cond_a
    const/16 v0, 0x33

    if-lt v7, v0, :cond_12

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v12, :cond_c

    and-int/lit16 v3, v3, 0x1fff

    const/16 v16, 0xd

    :goto_8
    add-int/lit8 v14, v1, 0x1

    invoke-virtual {v13, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_b

    and-int/lit16 v0, v0, 0x1fff

    shl-int v0, v0, v16

    or-int/2addr v3, v0

    add-int/lit8 v16, v16, 0xd

    move v1, v14

    goto :goto_8

    :cond_b
    shl-int v0, v0, v16

    or-int/2addr v3, v0

    move v1, v14

    :cond_c
    add-int/lit8 v14, v7, -0x33

    const/16 v0, 0x9

    if-eq v14, v0, :cond_11

    const/16 v0, 0xc

    if-eq v14, v0, :cond_10

    const/16 v0, 0x11

    if-eq v14, v0, :cond_11

    :cond_d
    :goto_9
    mul-int/lit8 v16, v3, 0x2

    aget-object v14, v9, v16

    instance-of v0, v14, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_f

    check-cast v14, Ljava/lang/reflect/Field;

    :goto_a
    move v3, v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v14}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v14, v0

    move/from16 v19, v14

    add-int/lit8 v14, v16, 0x1

    aget-object v1, v9, v14

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_b
    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    long-to-int v14, v0

    move/from16 v18, v14

    move/from16 v20, v15

    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_e
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/004D;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v9, v14

    goto :goto_b

    :cond_f
    check-cast v14, Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-static {v0, v14}, LX/004D;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v14

    aput-object v14, v9, v16

    goto :goto_a

    :cond_10
    and-int/lit8 v14, v11, 0x1

    move/from16 v0, v33

    if-ne v14, v0, :cond_d

    :cond_11
    div-int/lit8 v0, v22, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v16, v0, 0x1

    add-int/lit8 v14, v15, 0x1

    aget-object v0, v9, v15

    aput-object v0, v26, v16

    move v15, v14

    goto :goto_9

    :cond_12
    add-int/lit8 v20, v15, 0x1

    aget-object v1, v9, v15

    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/004D;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/16 v0, 0x9

    if-eq v7, v0, :cond_17

    const/16 v0, 0x11

    if-eq v7, v0, :cond_17

    const/16 v0, 0x1b

    if-eq v7, v0, :cond_16

    const/16 v0, 0x31

    if-eq v7, v0, :cond_16

    const/16 v0, 0xc

    if-eq v7, v0, :cond_15

    const/16 v0, 0x1e

    if-eq v7, v0, :cond_15

    const/16 v0, 0x2c

    if-eq v7, v0, :cond_15

    const/16 v0, 0x32

    if-ne v7, v0, :cond_14

    add-int/lit8 v17, v24, 0x1

    aput v22, v30, v24

    div-int/lit8 v0, v22, 0x3

    mul-int/lit8 v14, v0, 0x2

    add-int/lit8 v16, v15, 0x2

    aget-object v0, v9, v20

    aput-object v0, v26, v14

    and-int/lit16 v0, v8, 0x800

    move/from16 v20, v16

    if-eqz v0, :cond_13

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v20, v15, 0x3

    aget-object v0, v9, v16

    aput-object v0, v26, v14

    :cond_13
    move/from16 v24, v17

    :cond_14
    :goto_c
    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    long-to-int v14, v0

    move/from16 v19, v14

    and-int/lit8 v1, v11, 0x1

    move/from16 v0, v33

    if-ne v1, v0, :cond_19

    const/16 v0, 0x11

    if-gt v7, v0, :cond_19

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v12, :cond_1a

    and-int/lit16 v15, v15, 0x1fff

    const/16 v1, 0xd

    :goto_d
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_18

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v1

    or-int/2addr v15, v0

    add-int/lit8 v1, v1, 0xd

    move v0, v3

    goto :goto_d

    :cond_15
    and-int/lit8 v14, v11, 0x1

    move/from16 v0, v33

    if-ne v14, v0, :cond_14

    :cond_16
    div-int/lit8 v0, v22, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v16, v0, 0x1

    add-int/lit8 v14, v15, 0x2

    aget-object v0, v9, v20

    aput-object v0, v26, v16

    move/from16 v20, v14

    goto :goto_c

    :cond_17
    div-int/lit8 v0, v22, 0x3

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v1}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    aput-object v0, v26, v14

    goto :goto_c

    :cond_18
    shl-int/2addr v0, v1

    or-int/2addr v15, v0

    goto :goto_e

    :cond_19
    const/16 v18, 0x0

    const/4 v14, 0x0

    const/16 v0, 0x12

    if-lt v7, v0, :cond_1b

    const/16 v0, 0x31

    if-gt v7, v0, :cond_1b

    add-int/lit8 v0, v25, 0x1

    aput v19, v30, v25

    move/from16 v25, v0

    goto :goto_10

    :cond_1a
    move v3, v0

    :goto_e
    mul-int/lit8 v14, v6, 0x2

    div-int/lit8 v0, v15, 0x20

    add-int/2addr v14, v0

    aget-object v1, v9, v14

    instance-of v0, v1, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_1e

    check-cast v1, Ljava/lang/reflect/Field;

    :goto_f
    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    long-to-int v14, v0

    move/from16 v18, v14

    rem-int/lit8 v14, v15, 0x20

    :cond_1b
    :goto_10
    add-int/lit8 v17, v22, 0x1

    aput v21, v27, v22

    add-int/lit8 v16, v22, 0x2

    and-int/lit16 v0, v8, 0x200

    const/4 v15, 0x0

    if-eqz v0, :cond_1c

    const/high16 v15, 0x20000000

    :cond_1c
    and-int/lit16 v1, v8, 0x100

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    const/high16 v0, 0x10000000

    :cond_1d
    or-int/2addr v15, v0

    shl-int/lit8 v0, v7, 0x14

    or-int/2addr v15, v0

    or-int v15, v15, v19

    aput v15, v27, v17

    add-int/lit8 v22, v22, 0x3

    shl-int/lit8 v0, v14, 0x14

    or-int v0, v0, v18

    aput v0, v27, v16

    move/from16 v15, v20

    goto/16 :goto_5

    :cond_1e
    check-cast v1, Ljava/lang/String;

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/004D;->A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    aput-object v1, v9, v14

    goto :goto_f

    :cond_1f
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v12, :cond_21

    and-int/lit16 v6, v6, 0x1fff

    const/16 v2, 0xd

    :goto_11
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_20

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v6, v0

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_11

    :cond_20
    shl-int/2addr v0, v2

    or-int/2addr v6, v0

    move v0, v1

    :cond_21
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v12, :cond_23

    and-int/lit16 v8, v8, 0x1fff

    const/16 v2, 0xd

    :goto_12
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_22

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v8, v0

    add-int/lit8 v2, v2, 0xd

    move v3, v1

    goto :goto_12

    :cond_22
    shl-int/2addr v0, v2

    or-int/2addr v8, v0

    move v3, v1

    :cond_23
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v12, :cond_25

    and-int/lit16 v5, v5, 0x1fff

    const/16 v2, 0xd

    :goto_13
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_24

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v5, v0

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_13

    :cond_24
    shl-int/2addr v0, v2

    or-int/2addr v5, v0

    move v0, v1

    :cond_25
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v12, :cond_27

    and-int/lit16 v4, v4, 0x1fff

    const/16 v2, 0xd

    :goto_14
    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_26

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    add-int/lit8 v2, v2, 0xd

    move v3, v1

    goto :goto_14

    :cond_26
    shl-int/2addr v0, v2

    or-int/2addr v4, v0

    move v3, v1

    :cond_27
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v12, :cond_29

    and-int/lit16 v1, v1, 0x1fff

    const/16 v3, 0xd

    :goto_15
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_28

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v3

    or-int/2addr v1, v0

    add-int/lit8 v3, v3, 0xd

    move v0, v2

    goto :goto_15

    :cond_28
    shl-int/2addr v0, v3

    or-int/2addr v1, v0

    move v0, v2

    :cond_29
    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v12, :cond_2b

    and-int/lit16 v10, v10, 0x1fff

    const/16 v3, 0xd

    :goto_16
    add-int/lit8 v2, v9, 0x1

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_2a

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v3

    or-int/2addr v10, v0

    add-int/lit8 v3, v3, 0xd

    move v9, v2

    goto :goto_16

    :cond_2a
    shl-int/2addr v0, v3

    or-int/2addr v10, v0

    move v9, v2

    :cond_2b
    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v13, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v12, :cond_2d

    and-int/lit16 v9, v9, 0x1fff

    const/16 v3, 0xd

    :goto_17
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_2c

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v3

    or-int/2addr v9, v0

    add-int/lit8 v3, v3, 0xd

    move v0, v2

    goto :goto_17

    :cond_2c
    shl-int/2addr v0, v3

    or-int/2addr v9, v0

    move v0, v2

    :cond_2d
    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v12, :cond_2f

    and-int/lit16 v2, v2, 0x1fff

    const/16 v15, 0xd

    :goto_18
    add-int/lit8 v14, v3, 0x1

    invoke-virtual {v13, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v12, :cond_2e

    and-int/lit16 v0, v0, 0x1fff

    shl-int/2addr v0, v15

    or-int/2addr v2, v0

    add-int/lit8 v15, v15, 0xd

    move v3, v14

    goto :goto_18

    :cond_2e
    shl-int/2addr v0, v15

    or-int/2addr v2, v0

    move v3, v14

    :cond_2f
    add-int v0, v2, v10

    add-int/2addr v0, v9

    new-array v0, v0, [I

    move-object/from16 v30, v0

    mul-int/lit8 v15, v6, 0x2

    add-int/2addr v15, v8

    goto/16 :goto_4

    :cond_30
    new-instance v1, LX/004D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/004D;->A0C:[I

    move-object/from16 v0, v26

    iput-object v0, v1, LX/004D;->A0E:[Ljava/lang/Object;

    iput v5, v1, LX/004D;->A02:I

    iput v4, v1, LX/004D;->A01:I

    move-object/from16 v0, v34

    instance-of v0, v0, LX/002D;

    iput-boolean v0, v1, LX/004D;->A0A:Z

    move/from16 v0, v32

    iput-boolean v0, v1, LX/004D;->A0B:Z

    move-object/from16 v0, v30

    iput-object v0, v1, LX/004D;->A0D:[I

    iput v2, v1, LX/004D;->A00:I

    iput v10, v1, LX/004D;->A03:I

    move-object/from16 v0, p4

    iput-object v0, v1, LX/004D;->A08:LX/003X;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/004D;->A05:LX/003Y;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/004D;->A09:LX/003E;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/004D;->A04:LX/003u;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/004D;->A07:LX/002F;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/004D;->A06:LX/004C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_31
    const-string v1, "getSyntax"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A03(I)LX/003C;
    .locals 4

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/004D;->A0E:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/003C;

    if-nez v0, :cond_0

    sget-object v1, LX/002S;->A02:LX/002S;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/002S;->A00(Ljava/lang/Class;)LX/003C;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_0
    return-object v0
.end method

.method public static A04(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    return-object v4
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v4

    :cond_1
    const-string v0, "Field "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x76

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A05(LX/004K;Ljava/lang/Object;I)V
    .locals 4

    const/high16 v0, 0x20000000

    and-int/2addr v0, p3

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v1, p3

    check-cast p1, LX/004J;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p1, LX/004J;->A03:LX/002K;

    invoke-virtual {v0}, LX/002K;->A0O()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v1, v2, v0}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_0
    iget-boolean v3, p0, LX/004D;->A0A:Z

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v1, p3

    check-cast p1, LX/004J;

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/004J;->A04(LX/004J;I)V

    iget-object v0, p1, LX/004J;->A03:LX/002K;

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/002K;->A0N()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/002K;->A0M()LX/003I;

    move-result-object v0

    goto :goto_0
.end method

.method public static A06(LX/03dK;Ljava/lang/Object;I)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    check-cast p0, LX/02UA;

    iget-object p0, p0, LX/02UA;->A00:LX/00iW;

    shl-int/lit8 v0, p2, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LX/00iW;->A07(I)V

    invoke-virtual {p0, p1}, LX/00iW;->A0E(Ljava/lang/String;)V

    return-void

    :cond_0
    check-cast p1, LX/003I;

    check-cast p0, LX/02UA;

    iget-object p0, p0, LX/02UA;->A00:LX/00iW;

    shl-int/lit8 v0, p2, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, LX/00iW;->A07(I)V

    invoke-virtual {p0, p1}, LX/00iW;->A0D(LX/003I;)V

    return-void
.end method

.method private A07(LX/03dK;Ljava/lang/Object;II)V
    .locals 8

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/004D;->A0E:[Ljava/lang/Object;

    div-int/lit8 v0, p4, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/003P;

    iget-object v5, v0, LX/003P;->A00:LX/003S;

    check-cast p2, Ljava/util/AbstractMap;

    check-cast p1, LX/02UA;

    iget-object v4, p1, LX/02UA;->A00:LX/00iW;

    invoke-virtual {p2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v4, v0}, LX/00iW;->A07(I)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v5, LX/003S;->A00:LX/003G;

    invoke-static {v0, v1}, LX/02IA;->A00(LX/003G;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/003S;->A01:LX/003G;

    invoke-static {v0, v2}, LX/02IA;->A00(LX/003G;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v4, v1}, LX/00iW;->A07(I)V

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/003S;->A00:LX/003G;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/02IA;->A01(LX/00iW;LX/003G;Ljava/lang/Object;I)V

    iget-object v1, v5, LX/003S;->A01:LX/003G;

    const/4 v0, 0x2

    invoke-static {v4, v1, v2, v0}, LX/02IA;->A01(LX/00iW;LX/003G;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private A08(Ljava/lang/Object;I)V
    .locals 4

    iget-boolean v0, p0, LX/004D;->A0B:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/004D;->A0C:[I

    add-int/lit8 v0, p2, 0x2

    aget v1, v1, v0

    ushr-int/lit8 v0, v1, 0x14

    const/4 v3, 0x1

    shl-int/2addr v3, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v0

    or-int/2addr v0, v3

    invoke-static {p1, v1, v2, v0}, LX/004E;->A05(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method private A09(ILjava/lang/Object;)Z
    .locals 7

    iget-boolean v0, p0, LX/004D;->A0B:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    iget-object v1, p0, LX/004D;->A0C:[I

    if-eqz v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    aget v3, v1, v0

    const v0, 0xfffff

    and-int/2addr v0, v3

    int-to-long v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x14

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v1, v2}, LX/004I;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v1, v2}, LX/004I;->A02(Ljava/lang/Object;J)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v1, v2}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v1, v2}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v1, v2}, LX/004I;->A0G(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v1, v2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/003I;

    if-eqz v0, :cond_1

    sget-object v3, LX/003I;->A02:LX/003I;

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :pswitch_6
    sget-object v3, LX/003I;->A02:LX/003I;

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v1, v2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_7
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v1, v2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    add-int/lit8 v0, p1, 0x2

    aget v1, v1, v0

    ushr-int/lit8 v0, v1, 0x14

    shl-int v3, v5, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v1, v2}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v0

    and-int/2addr v0, v3

    if-eqz v0, :cond_3

    return v5

    :cond_3
    return v6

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
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_7
    .end packed-switch
.end method

.method private A0A(Ljava/lang/Object;II)Z
    .locals 3

    iget-object v1, p0, LX/004D;->A0C:[I

    add-int/lit8 v0, p3, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v1, v1

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final ArN(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, LX/004D;->A0C:[I

    array-length v6, v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v4, p0, LX/004D;->A0C:[I

    add-int/lit8 v0, v5, 0x1

    aget v3, v4, v0

    const v0, 0xfffff

    and-int/2addr v0, v3

    int-to-long v0, v0

    const/high16 v2, 0xff00000

    and-int/2addr v3, v2

    ushr-int/lit8 v2, v3, 0x14

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    add-int/lit8 v2, v5, 0x2

    aget v3, v4, v2

    const v2, 0xfffff

    and-int/2addr v3, v2

    int-to-long v2, v3

    sget-object v4, LX/004E;->A01:LX/004I;

    invoke-virtual {v4, p1, v2, v3}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v4, p2, v2, v3}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v5, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v7

    invoke-direct {p0, v5, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v2

    :goto_2
    if-ne v7, v2, :cond_2

    :pswitch_2
    sget-object v3, LX/004E;->A01:LX/004I;

    invoke-virtual {v3, p1, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p2, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/003D;->A02:LX/003E;

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, p1, v0, v1}, LX/004I;->A0G(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/004I;->A0G(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, p1, v0, v1}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v5, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, p1, v0, v1}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v2, p2, v0, v1}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, v5, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v4, LX/004E;->A01:LX/004I;

    invoke-virtual {v4, p1, v0, v1}, LX/004I;->A02(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v4, p2, v0, v1}, LX/004I;->A02(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_3
    if-ne v3, v0, :cond_2

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, v5, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, p1, v0, v1}, LX/004I;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v7, p2, v0, v1}, LX/004I;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    :goto_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_1
    check-cast p1, LX/002D;

    iget-object v1, p1, LX/002D;->unknownFields:LX/002H;

    check-cast p2, LX/002D;

    iget-object v0, p2, LX/002D;->unknownFields:LX/002H;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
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
        :pswitch_0
    .end packed-switch
.end method

.method public final D2p(Ljava/lang/Object;)I
    .locals 14

    iget-boolean v0, p0, LX/004D;->A0B:Z

    if-eqz v0, :cond_7

    sget-object v2, LX/004D;->A0F:Lsun/misc/Unsafe;

    const/4 v1, 0x0

    const/4 v13, 0x0

    :goto_0
    iget-object v4, p0, LX/004D;->A0C:[I

    array-length v0, v4

    if-ge v1, v0, :cond_11

    add-int/lit8 v0, v1, 0x1

    aget v3, v4, v0

    const/high16 v0, 0xff00000

    and-int/2addr v0, v3

    ushr-int/lit8 v5, v0, 0x14

    aget v6, v4, v1

    const v0, 0xfffff

    and-int/2addr v3, v0

    int-to-long v3, v3

    sget-object v0, LX/0XK4;->A01:[LX/0XK4;

    packed-switch v5, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/003D;->A05(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_1
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-direct {p0, v1}, LX/004D;->A03(I)LX/003C;

    move-result-object v5

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v9, 0x0

    if-nez v4, :cond_1

    goto/16 :goto_14

    :cond_1
    :goto_2
    if-ge v3, v4, :cond_6

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002F;

    invoke-static {v0, v5, v6}, LX/00iW;->A03(LX/002F;LX/003C;I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :pswitch_2
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/003D;->A04(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_3
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/003D;->A01(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/003D;->A06(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto/16 :goto_3

    :pswitch_5
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, LX/003D;->A08(Ljava/util/List;I)I

    move-result v9

    goto/16 :goto_14

    :pswitch_6
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {p0, v1}, LX/004D;->A03(I)LX/003C;

    move-result-object v0

    invoke-static {v0, v3, v6}, LX/003D;->A00(LX/003C;Ljava/util/List;I)I

    move-result v9

    goto/16 :goto_14

    :pswitch_7
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, LX/003D;->A09(Ljava/util/List;I)I

    move-result v9

    goto/16 :goto_14

    :pswitch_8
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_4

    :pswitch_9
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/003D;->A02(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto :goto_3

    :pswitch_a
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, LX/003D;->A07(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto :goto_3

    :pswitch_b
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/003D;->A03(Ljava/util/List;)I

    move-result v9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    :goto_3
    mul-int/2addr v4, v0

    goto/16 :goto_11

    :pswitch_c
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x0

    if-eqz v3, :cond_6

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    goto :goto_4

    :pswitch_d
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-eqz v3, :cond_2

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    :goto_4
    mul-int v9, v3, v0

    goto/16 :goto_14

    :cond_2
    const/4 v9, 0x0

    goto/16 :goto_14

    :pswitch_e
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_7

    :pswitch_f
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v4}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    const/4 v0, 0x1

    shl-long v3, v7, v0

    const/16 v0, 0x3f

    shr-long/2addr v7, v0

    xor-long/2addr v7, v3

    invoke-static {v7, v8}, LX/00iW;->A01(J)I

    move-result v0

    add-int/2addr v9, v0

    goto/16 :goto_14

    :pswitch_10
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v4}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    shl-int/lit8 v0, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v0

    goto/16 :goto_10

    :pswitch_11
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_8

    :pswitch_12
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_13
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v4}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    if-ltz v3, :cond_5

    goto/16 :goto_10

    :pswitch_14
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v4}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    goto/16 :goto_10

    :pswitch_15
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_a

    :pswitch_16
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_17
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v4

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    shl-int/lit8 v3, v4, 0x1

    shr-int/lit8 v0, v4, 0x1f

    xor-int/2addr v0, v3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v4

    goto/16 :goto_11

    :pswitch_18
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_c

    :pswitch_19
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_d

    :pswitch_1a
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_1b
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_f

    :pswitch_1c
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3, v4}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    if-ltz v3, :cond_5

    goto/16 :goto_10

    :pswitch_1d
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_5

    :pswitch_1e
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_5
    invoke-static {p1, v3, v4}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v3

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v3, v4}, LX/00iW;->A01(J)I

    move-result v4

    goto/16 :goto_11

    :pswitch_1f
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_12

    :pswitch_20
    invoke-direct {p0, p1, v6, v1}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_13

    :pswitch_21
    iget-object v5, p0, LX/004D;->A06:LX/004C;

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/004D;->A0E:[Ljava/lang/Object;

    div-int/lit8 v0, v1, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v3, v0

    invoke-interface {v5, v6, v4, v0}, LX/004C;->D2o(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    goto/16 :goto_14

    :pswitch_22
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A05(Ljava/util/List;)I

    move-result v3

    goto :goto_6

    :pswitch_23
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A04(Ljava/util/List;)I

    move-result v3

    goto :goto_6

    :pswitch_24
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A01(Ljava/util/List;)I

    move-result v3

    goto :goto_6

    :pswitch_25
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A06(Ljava/util/List;)I

    move-result v3

    goto :goto_6

    :pswitch_26
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_6

    :pswitch_27
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A02(Ljava/util/List;)I

    move-result v3

    goto :goto_6

    :pswitch_28
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A07(Ljava/util/List;)I

    move-result v3

    goto :goto_6

    :pswitch_29
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A03(Ljava/util/List;)I

    move-result v3

    goto :goto_6

    :pswitch_2a
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v3, v0, 0x4

    goto :goto_6

    :pswitch_2b
    invoke-virtual {v2, p1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v3, v0, 0x8

    :goto_6
    if-lez v3, :cond_0

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v3}, LX/00iW;->A00(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/2addr v9, v3

    goto/16 :goto_14

    :pswitch_2c
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/002F;

    invoke-direct {p0, v1}, LX/004D;->A03(I)LX/003C;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/00iW;->A03(LX/002F;LX/003C;I)I

    move-result v9

    goto/16 :goto_14

    :pswitch_2d
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    const/4 v0, 0x1

    shl-long v3, v7, v0

    const/16 v0, 0x3f

    shr-long/2addr v7, v0

    xor-long/2addr v7, v3

    invoke-static {v7, v8}, LX/00iW;->A01(J)I

    move-result v0

    add-int/2addr v9, v0

    goto/16 :goto_14

    :pswitch_2e
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_14

    :pswitch_2f
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_14

    :pswitch_30
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    if-ltz v3, :cond_5

    goto/16 :goto_10

    :pswitch_31
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v3}, LX/00iW;->A00(I)I

    move-result v4

    goto/16 :goto_11

    :pswitch_32
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_a
    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003I;

    invoke-static {v0, v6}, LX/00iW;->A02(LX/003I;I)I

    move-result v9

    goto/16 :goto_14

    :pswitch_33
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_b
    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    invoke-direct {p0, v1}, LX/004D;->A03(I)LX/003C;

    move-result-object v5

    sget-object v0, LX/003D;->A02:LX/003E;

    check-cast v7, LX/002F;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    check-cast v7, LX/002E;

    move-object v4, v7

    check-cast v4, LX/002D;

    iget v0, v4, LX/002D;->memoizedSerializedSize:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_3

    invoke-interface {v5, v7}, LX/003C;->D2p(Ljava/lang/Object;)I

    move-result v0

    iput v0, v4, LX/002D;->memoizedSerializedSize:I

    :cond_3
    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v4

    add-int/2addr v4, v0

    goto/16 :goto_11

    :pswitch_34
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_c
    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/003I;

    if-eqz v0, :cond_4

    check-cast v3, LX/003I;

    invoke-static {v3, v6}, LX/00iW;->A02(LX/003I;I)I

    move-result v9

    goto/16 :goto_14

    :cond_4
    check-cast v3, Ljava/lang/String;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v3}, LX/00iW;->A04(Ljava/lang/String;)I

    move-result v4

    goto :goto_11

    :pswitch_35
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_d
    if-eqz v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    goto/16 :goto_14

    :pswitch_36
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto :goto_14

    :pswitch_37
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto :goto_14

    :pswitch_38
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v3

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    if-ltz v3, :cond_5

    :goto_10
    invoke-static {v3}, LX/00iW;->A00(I)I

    move-result v4

    goto :goto_11

    :cond_5
    const/16 v4, 0xa

    goto :goto_11

    :pswitch_39
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v3

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v3, v4}, LX/00iW;->A01(J)I

    move-result v4

    goto :goto_11

    :pswitch_3a
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v3, v4}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v3

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v3, v4}, LX/00iW;->A01(J)I

    move-result v4

    :goto_11
    add-int/2addr v9, v4

    goto :goto_14

    :pswitch_3b
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_12
    if-eqz v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto :goto_14

    :pswitch_3c
    invoke-direct {p0, v1, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_13
    if-eqz v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    :cond_6
    :goto_14
    add-int/2addr v13, v9

    goto/16 :goto_1

    :cond_7
    sget-object v4, LX/004D;->A0F:Lsun/misc/Unsafe;

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_15
    iget-object v1, p0, LX/004D;->A0C:[I

    array-length v0, v1

    if-ge v2, v0, :cond_11

    add-int/lit8 v0, v2, 0x1

    aget v9, v1, v0

    aget v6, v1, v2

    const/high16 v0, 0xff00000

    and-int/2addr v0, v9

    ushr-int/lit8 v8, v0, 0x14

    const/16 v0, 0x11

    const v11, 0xfffff

    const/4 v10, 0x1

    if-gt v8, v0, :cond_10

    add-int/lit8 v0, v2, 0x2

    aget v0, v1, v0

    and-int v7, v11, v0

    ushr-int/lit8 v0, v0, 0x14

    shl-int v5, v10, v0

    if-eq v7, v3, :cond_8

    int-to-long v0, v7

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    move v3, v7

    :cond_8
    :goto_16
    and-int/2addr v9, v11

    int-to-long v0, v9

    packed-switch v8, :pswitch_data_1

    :cond_9
    :goto_17
    add-int/lit8 v2, v2, 0x3

    goto :goto_15

    :pswitch_3d
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    goto/16 :goto_1d

    :pswitch_3e
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {p1, v0, v1}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    shl-long v5, v7, v10

    const/16 v0, 0x3f

    shr-long/2addr v7, v0

    xor-long/2addr v7, v5

    invoke-static {v7, v8}, LX/00iW;->A01(J)I

    move-result v0

    add-int/2addr v9, v0

    goto/16 :goto_29

    :pswitch_3f
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {p1, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    shl-int/lit8 v0, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v0

    goto/16 :goto_25

    :pswitch_40
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_1e

    :pswitch_41
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_1f

    :pswitch_42
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_18

    :pswitch_43
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {p1, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    goto/16 :goto_25

    :pswitch_44
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    goto/16 :goto_20

    :pswitch_45
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    goto/16 :goto_21

    :pswitch_46
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    goto/16 :goto_22

    :pswitch_47
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_23

    :pswitch_48
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_29

    :pswitch_49
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_24

    :pswitch_4a
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_18
    invoke-static {p1, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    if-ltz v1, :cond_e

    goto/16 :goto_25

    :pswitch_4b
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    goto :goto_19

    :pswitch_4c
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_9

    :goto_19
    invoke-static {p1, v0, v1}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v7, v8}, LX/00iW;->A01(J)I

    move-result v5

    goto/16 :goto_26

    :pswitch_4d
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_27

    :pswitch_4e
    invoke-direct {p0, p1, v6, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_28

    :pswitch_4f
    iget-object v7, p0, LX/004D;->A06:LX/004C;

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, p0, LX/004D;->A0E:[Ljava/lang/Object;

    div-int/lit8 v0, v2, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v7, v6, v5, v0}, LX/004C;->D2o(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v9

    goto/16 :goto_29

    :pswitch_50
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {p0, v2}, LX/004D;->A03(I)LX/003C;

    move-result-object v7

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    const/4 v9, 0x0

    if-nez v5, :cond_a

    goto/16 :goto_29

    :cond_a
    :goto_1a
    if-ge v1, v5, :cond_f

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/002F;

    invoke-static {v0, v7, v6}, LX/00iW;->A03(LX/002F;LX/003C;I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :pswitch_51
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A05(Ljava/util/List;)I

    move-result v1

    goto :goto_1b

    :pswitch_52
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A04(Ljava/util/List;)I

    move-result v1

    goto :goto_1b

    :pswitch_53
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A01(Ljava/util/List;)I

    move-result v1

    goto :goto_1b

    :pswitch_54
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A06(Ljava/util/List;)I

    move-result v1

    goto :goto_1b

    :pswitch_55
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_1b

    :pswitch_56
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A02(Ljava/util/List;)I

    move-result v1

    goto :goto_1b

    :pswitch_57
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A07(Ljava/util/List;)I

    move-result v1

    goto :goto_1b

    :pswitch_58
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/003D;->A03(Ljava/util/List;)I

    move-result v1

    goto :goto_1b

    :pswitch_59
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    goto :goto_1b

    :pswitch_5a
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v1, v0, 0x8

    :goto_1b
    if-lez v1, :cond_9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v1}, LX/00iW;->A00(I)I

    move-result v0

    add-int/2addr v9, v0

    add-int/2addr v9, v1

    goto/16 :goto_29

    :pswitch_5b
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/003D;->A05(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto/16 :goto_1c

    :pswitch_5c
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/003D;->A04(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto/16 :goto_1c

    :pswitch_5d
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/003D;->A01(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto/16 :goto_1c

    :pswitch_5e
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/003D;->A06(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto/16 :goto_1c

    :pswitch_5f
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, LX/003D;->A08(Ljava/util/List;I)I

    move-result v9

    goto/16 :goto_29

    :pswitch_60
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-direct {p0, v2}, LX/004D;->A03(I)LX/003C;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/003D;->A00(LX/003C;Ljava/util/List;I)I

    move-result v9

    goto/16 :goto_29

    :pswitch_61
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v6}, LX/003D;->A09(Ljava/util/List;I)I

    move-result v9

    goto/16 :goto_29

    :pswitch_62
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v9, v0

    goto/16 :goto_29

    :pswitch_63
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/003D;->A02(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto :goto_1c

    :pswitch_64
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v1}, LX/003D;->A07(Ljava/util/List;)I

    move-result v9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    goto :goto_1c

    :pswitch_65
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/003D;->A03(Ljava/util/List;)I

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    :goto_1c
    mul-int/2addr v5, v0

    goto/16 :goto_26

    :pswitch_66
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_f

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    mul-int v9, v1, v0

    goto/16 :goto_29

    :pswitch_67
    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/003D;->A02:LX/003E;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-eqz v9, :cond_b

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    mul-int/2addr v9, v0

    goto/16 :goto_29

    :cond_b
    const/4 v9, 0x0

    goto/16 :goto_29

    :pswitch_68
    and-int/2addr v5, v12

    :goto_1d
    if-eqz v5, :cond_9

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/002F;

    invoke-direct {p0, v2}, LX/004D;->A03(I)LX/003C;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/00iW;->A03(LX/002F;LX/003C;I)I

    move-result v9

    goto/16 :goto_29

    :pswitch_69
    and-int/2addr v5, v12

    if-eqz v5, :cond_9

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    shl-long v5, v7, v10

    const/16 v0, 0x3f

    shr-long/2addr v7, v0

    xor-long/2addr v7, v5

    invoke-static {v7, v8}, LX/00iW;->A01(J)I

    move-result v0

    add-int/2addr v9, v0

    goto/16 :goto_29

    :pswitch_6a
    and-int/2addr v5, v12

    if-eqz v5, :cond_9

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v5

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    shl-int/lit8 v1, v5, 0x1

    shr-int/lit8 v0, v5, 0x1f

    xor-int/2addr v0, v1

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v5

    goto/16 :goto_26

    :pswitch_6b
    and-int v0, v12, v5

    :goto_1e
    if-eqz v0, :cond_9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto/16 :goto_29

    :pswitch_6c
    and-int v0, v12, v5

    :goto_1f
    if-eqz v0, :cond_9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto/16 :goto_29

    :pswitch_6d
    and-int/2addr v5, v12

    if-eqz v5, :cond_9

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    if-ltz v1, :cond_e

    goto/16 :goto_25

    :pswitch_6e
    and-int/2addr v5, v12

    if-eqz v5, :cond_9

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v1}, LX/00iW;->A00(I)I

    move-result v5

    goto/16 :goto_26

    :pswitch_6f
    and-int/2addr v5, v12

    :goto_20
    if-eqz v5, :cond_9

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003I;

    invoke-static {v0, v6}, LX/00iW;->A02(LX/003I;I)I

    move-result v9

    goto/16 :goto_29

    :pswitch_70
    and-int/2addr v5, v12

    :goto_21
    if-eqz v5, :cond_9

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    invoke-direct {p0, v2}, LX/004D;->A03(I)LX/003C;

    move-result-object v7

    sget-object v0, LX/003D;->A02:LX/003E;

    check-cast v8, LX/002F;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    check-cast v8, LX/002E;

    move-object v5, v8

    check-cast v5, LX/002D;

    iget v0, v5, LX/002D;->memoizedSerializedSize:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_c

    invoke-interface {v7, v8}, LX/003C;->D2p(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/002D;->memoizedSerializedSize:I

    :cond_c
    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v5

    add-int/2addr v5, v0

    goto/16 :goto_26

    :pswitch_71
    and-int/2addr v5, v12

    :goto_22
    if-eqz v5, :cond_9

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/003I;

    if-eqz v0, :cond_d

    check-cast v1, LX/003I;

    invoke-static {v1, v6}, LX/00iW;->A02(LX/003I;I)I

    move-result v9

    goto/16 :goto_29

    :cond_d
    check-cast v1, Ljava/lang/String;

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v1}, LX/00iW;->A04(Ljava/lang/String;)I

    move-result v5

    goto :goto_26

    :pswitch_72
    and-int v0, v12, v5

    :goto_23
    if-eqz v0, :cond_9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x1

    goto :goto_29

    :pswitch_73
    and-int v0, v12, v5

    if-eqz v0, :cond_9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto :goto_29

    :pswitch_74
    and-int v0, v12, v5

    :goto_24
    if-eqz v0, :cond_9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    goto :goto_29

    :pswitch_75
    and-int/2addr v5, v12

    if-eqz v5, :cond_9

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    if-ltz v1, :cond_e

    :goto_25
    invoke-static {v1}, LX/00iW;->A00(I)I

    move-result v5

    goto :goto_26

    :cond_e
    const/16 v5, 0xa

    goto :goto_26

    :pswitch_76
    and-int/2addr v5, v12

    if-eqz v5, :cond_9

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v7, v8}, LX/00iW;->A01(J)I

    move-result v5

    goto :goto_26

    :pswitch_77
    and-int/2addr v5, v12

    if-eqz v5, :cond_9

    invoke-virtual {v4, p1, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v9

    invoke-static {v7, v8}, LX/00iW;->A01(J)I

    move-result v5

    :goto_26
    add-int/2addr v9, v5

    goto :goto_29

    :pswitch_78
    and-int v0, v12, v5

    :goto_27
    if-eqz v0, :cond_9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x4

    goto :goto_29

    :pswitch_79
    and-int v0, v12, v5

    :goto_28
    if-eqz v0, :cond_9

    shl-int/lit8 v0, v6, 0x3

    invoke-static {v0}, LX/00iW;->A00(I)I

    move-result v0

    add-int/lit8 v9, v0, 0x8

    :cond_f
    :goto_29
    add-int/2addr v13, v9

    goto/16 :goto_17

    :cond_10
    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_11
    check-cast p1, LX/002D;

    iget-object v0, p1, LX/002D;->unknownFields:LX/002H;

    invoke-virtual {v0}, LX/002H;->A00()I

    move-result v0

    add-int/2addr v13, v0

    return v13

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_17
        :pswitch_2d
        :pswitch_2c
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_0
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2b
        :pswitch_2a
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_2a
        :pswitch_2b
        :pswitch_23
        :pswitch_22
        :pswitch_1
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
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_67
        :pswitch_66
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_66
        :pswitch_67
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_5a
        :pswitch_59
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_59
        :pswitch_5a
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
    .end packed-switch
.end method

.method public final DmH(Ljava/lang/Object;)I
    .locals 8

    iget-object v0, p0, LX/004D;->A0C:[I

    array-length v5, v0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    iget-object v1, p0, LX/004D;->A0C:[I

    add-int/lit8 v0, v4, 0x1

    aget v3, v1, v0

    aget v7, v1, v4

    const v0, 0xfffff

    and-int/2addr v0, v3

    int-to-long v1, v0

    const/high16 v0, 0xff00000

    and-int/2addr v3, v0

    ushr-int/lit8 v0, v3, 0x14

    const/16 v3, 0x25

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    mul-int/lit8 v6, v6, 0x35

    add-int/2addr v6, v3

    goto :goto_1

    :pswitch_1
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_2

    :pswitch_2
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A02(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto/16 :goto_5

    :pswitch_3
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v2

    goto :goto_3

    :pswitch_4
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_5

    :pswitch_5
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A0G(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, p1, v7, v4}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v2

    goto :goto_3

    :pswitch_7
    invoke-direct {p0, p1, v7, v4}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_5

    :pswitch_8
    invoke-direct {p0, p1, v7, v4}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    invoke-static {p1, v1, v2}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_3
    sget-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_5

    :pswitch_9
    invoke-direct {p0, p1, v7, v4}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    invoke-static {p1, v1, v2}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_5

    :pswitch_a
    invoke-direct {p0, p1, v7, v4}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_4
    sget-object v0, LX/002M;->A03:Ljava/nio/charset/Charset;

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    goto :goto_5

    :pswitch_b
    invoke-direct {p0, p1, v7, v4}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_c
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :pswitch_d
    invoke-direct {p0, p1, v7, v4}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_e
    mul-int/lit8 v6, v6, 0x35

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    :goto_5
    add-int/2addr v6, v0

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v1, v6, 0x35

    check-cast p1, LX/002D;

    iget-object v0, p1, LX/002D;->unknownFields:LX/002H;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_0
        :pswitch_e
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_8
        :pswitch_d
    .end packed-switch
.end method

.method public final DzI(Ljava/lang/Object;)Z
    .locals 11

    const/4 v5, -0x1

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x0

    :goto_0
    iget v0, p0, LX/004D;->A00:I

    const/4 v8, 0x1

    if-ge v4, v0, :cond_d

    iget-object v0, p0, LX/004D;->A0D:[I

    aget v6, v0, v4

    iget-object v1, p0, LX/004D;->A0C:[I

    aget v3, v1, v6

    add-int/lit8 v0, v6, 0x1

    aget v2, v1, v0

    iget-boolean v0, p0, LX/004D;->A0B:Z

    if-nez v0, :cond_c

    add-int/lit8 v0, v6, 0x2

    aget v0, v1, v0

    const v7, 0xfffff

    and-int/2addr v7, v0

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v8, v0

    if-eq v7, v5, :cond_0

    sget-object v5, LX/004D;->A0F:Lsun/misc/Unsafe;

    int-to-long v0, v7

    invoke-virtual {v5, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v9

    move v5, v7

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/004D;->A0B:Z

    if-eqz v0, :cond_2

    invoke-direct {p0, v6, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v10

    :cond_2
    and-int v0, v9, v8

    if-eqz v0, :cond_1

    :cond_3
    const/high16 v0, 0xff00000

    and-int/2addr v0, v2

    ushr-int/lit8 v1, v0, 0x14

    const/16 v0, 0x9

    if-eq v1, v0, :cond_9

    const/16 v0, 0x11

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_b

    const/16 v0, 0x31

    if-eq v1, v0, :cond_8

    const/16 v0, 0x32

    if-eq v1, v0, :cond_5

    const/16 v0, 0x44

    if-eq v1, v0, :cond_b

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    const v0, 0xfffff

    and-int/2addr v2, v0

    int-to-long v0, v2

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, p1, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/004D;->A0E:[Ljava/lang/Object;

    div-int/lit8 v0, v6, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/003P;

    iget-object v0, v0, LX/003P;->A00:LX/003S;

    iget-object v0, v0, LX/003S;->A01:LX/003G;

    iget-object v1, v0, LX/003G;->A01:LX/003H;

    sget-object v0, LX/003H;->A09:LX/003H;

    if-ne v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7

    sget-object v1, LX/002S;->A02:LX/002S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/002S;->A00(Ljava/lang/Class;)LX/003C;

    move-result-object v1

    :cond_7
    invoke-interface {v1, v2}, LX/003C;->DzI(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v10

    :cond_8
    const v0, 0xfffff

    and-int/2addr v2, v0

    int-to-long v0, v2

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, p1, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v6}, LX/004D;->A03(I)LX/003C;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, LX/003C;->DzI(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    iget-boolean v0, p0, LX/004D;->A0B:Z

    if-eqz v0, :cond_a

    invoke-direct {p0, v6, p1}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_a
    and-int v0, v9, v8

    goto :goto_3

    :cond_b
    invoke-direct {p0, p1, v3, v6}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    invoke-direct {p0, v6}, LX/004D;->A03(I)LX/003C;

    move-result-object v3

    const v0, 0xfffff

    and-int/2addr v2, v0

    int-to-long v1, v2

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/003C;->DzI(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v10

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_d
    return v8
.end method

.method public final EJt(Ljava/lang/Object;)V
    .locals 8

    iget v5, p0, LX/004D;->A00:I

    :goto_0
    iget v7, p0, LX/004D;->A03:I

    iget-object v6, p0, LX/004D;->A0D:[I

    if-ge v5, v7, :cond_1

    aget v0, v6, v5

    iget-object v1, p0, LX/004D;->A0C:[I

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v2, v1

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v2, v3}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v1, v4

    check-cast v1, LX/002I;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/002I;->A00:Z

    invoke-static {p1, v2, v3, v4}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    array-length v5, v6

    :goto_1
    if-ge v7, v5, :cond_5

    iget-object v3, p0, LX/004D;->A05:LX/003Y;

    aget v0, v6, v7

    int-to-long v1, v0

    instance-of v3, v3, LX/003e;

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v1, v2}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    if-eqz v3, :cond_3

    check-cast v4, LX/1LaZ;

    check-cast v4, LX/0xal;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0xal;->A00:Z

    :cond_2
    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    check-cast v4, Ljava/util/List;

    instance-of v0, v4, LX/03eB;

    if-eqz v0, :cond_4

    check-cast v4, LX/03eB;

    invoke-interface {v4}, LX/03eB;->DVk()LX/03eB;

    move-result-object v0

    :goto_3
    invoke-static {p1, v1, v2, v0}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_2

    :cond_4
    sget-object v3, LX/003Z;->A00:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_5
    check-cast p1, LX/002D;

    iget-object v1, p1, LX/002D;->unknownFields:LX/002H;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/002H;->A02:Z

    return-void
.end method

.method public final ENu(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LX/004D;->A0C:[I

    array-length v0, v3

    move-object v6, p1

    if-ge v2, v0, :cond_9

    add-int/lit8 v0, v2, 0x1

    aget v1, v3, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v7, v0

    aget v3, v3, v2

    const/high16 v0, 0xff00000

    and-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x14

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    iget-object v3, p0, LX/004D;->A06:LX/004C;

    sget-object v0, LX/003D;->A02:LX/003E;

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v7, v8}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2, v7, v8}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/004C;->ENt(Ljava/lang/Object;Ljava/lang/Object;)LX/002I;

    move-result-object v0

    invoke-static {p1, v7, v8, v0}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/004D;->A05:LX/003Y;

    instance-of v1, v0, LX/003e;

    sget-object v0, LX/004E;->A01:LX/004I;

    if-eqz v1, :cond_4

    invoke-virtual {v0, p1, v7, v8}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1LaZ;

    invoke-virtual {v0, p2, v7, v8}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-lez v3, :cond_3

    if-lez v1, :cond_2

    move-object v0, v5

    check-cast v0, LX/0xal;

    iget-boolean v0, v0, LX/0xal;->A00:Z

    if-nez v0, :cond_1

    add-int/2addr v1, v3

    invoke-interface {v5, v1}, LX/1LaZ;->EOu(I)LX/1LaZ;

    move-result-object v5

    :cond_1
    invoke-interface {v5, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object v4, v5

    :cond_3
    invoke-static {p1, v7, v8, v4}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p2, v7, v8}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {p1, v0, v7, v8}, LX/003Z;->A00(Ljava/lang/Object;IJ)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v1, :cond_6

    if-lez v0, :cond_5

    invoke-interface {v3, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    move-object v4, v3

    :cond_6
    invoke-static {p1, v7, v8, v4}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_2
    invoke-direct {p0, p2, v3, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v7, v8}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v7, v8, v0}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, p0, LX/004D;->A0C:[I

    add-int/lit8 v0, v2, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v1, v0

    goto/16 :goto_3

    :pswitch_3
    invoke-direct {p0, v2, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v7, v8}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_4

    :pswitch_4
    invoke-direct {p0, v2, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/004E;->A01:LX/004I;

    invoke-virtual {v1, p2, v7, v8}, LX/004I;->A0G(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v1, p1, v7, v8, v0}, LX/004I;->A0E(Ljava/lang/Object;JZ)V

    goto/16 :goto_5

    :pswitch_5
    invoke-direct {p0, v2, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p2, v7, v8}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {p1, v7, v8, v0}, LX/004E;->A05(Ljava/lang/Object;JI)V

    goto :goto_5

    :pswitch_6
    invoke-direct {p0, v2, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/004E;->A01:LX/004I;

    invoke-virtual {v5, p2, v7, v8}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, LX/004I;->A0C(Ljava/lang/Object;JJ)V

    goto :goto_5

    :pswitch_7
    invoke-direct {p0, v2, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/004E;->A01:LX/004I;

    invoke-virtual {v1, p2, v7, v8}, LX/004I;->A02(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, p1, v7, v8, v0}, LX/004I;->A0A(Ljava/lang/Object;JF)V

    goto :goto_5

    :pswitch_8
    invoke-direct {p0, v2, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/004E;->A01:LX/004I;

    invoke-virtual {v5, p2, v7, v8}, LX/004I;->A01(Ljava/lang/Object;J)D

    move-result-wide v9

    invoke-virtual/range {v5 .. v10}, LX/004I;->A09(Ljava/lang/Object;JD)V

    goto :goto_5

    :pswitch_9
    const v4, 0xfffff

    invoke-direct {p0, p2, v3, v2}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v7, v8}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2, v7, v8}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_7

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/002M;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/002D;

    move-result-object v0

    :goto_2
    invoke-static {p1, v7, v8, v0}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, p0, LX/004D;->A0C:[I

    add-int/lit8 v0, v2, 0x2

    aget v1, v1, v0

    and-int/2addr v1, v4

    :goto_3
    int-to-long v0, v1

    invoke-static {p1, v0, v1, v3}, LX/004E;->A05(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :cond_7
    if-eqz v0, :cond_0

    goto :goto_2

    :pswitch_a
    invoke-direct {p0, v2, p2}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/004E;->A01:LX/004I;

    invoke-virtual {v0, p1, v7, v8}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p2, v7, v8}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/002M;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/002D;

    move-result-object v0

    :goto_4
    invoke-static {p1, v7, v8, v0}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    invoke-direct {p0, p1, v2}, LX/004D;->A08(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    if-eqz v0, :cond_0

    goto :goto_4

    :cond_9
    iget-boolean v0, p0, LX/004D;->A0B:Z

    if-nez v0, :cond_a

    invoke-static {p1, p2}, LX/003D;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_a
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
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method

.method public final ENv(LX/002O;LX/004K;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v0, p3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p0

    iget-object v1, v2, LX/004D;->A09:LX/003E;

    move-object/from16 v17, v1

    const/4 v7, 0x0

    :cond_0
    :goto_0
    :try_start_0
    move-object/from16 v1, p2

    invoke-interface {v1}, LX/004K;->Bph()I

    move-result v6

    iget v3, v2, LX/004D;->A02:I

    if-lt v6, v3, :cond_16

    iget v3, v2, LX/004D;->A01:I

    if-gt v6, v3, :cond_15

    const/4 v4, 0x0

    iget-object v11, v2, LX/004D;->A0C:[I

    array-length v3, v11

    div-int/lit8 v3, v3, 0x3

    add-int/lit8 v5, v3, -0x1

    :goto_1
    if-gt v4, v5, :cond_15

    add-int v3, v5, v4

    ushr-int/lit8 v10, v3, 0x1

    mul-int/lit8 v3, v10, 0x3

    aget v9, v11, v3

    if-ne v6, v9, :cond_1

    goto :goto_2

    :cond_1
    if-ge v6, v9, :cond_2

    add-int/lit8 v5, v10, -0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v10, 0x1

    goto :goto_1

    :goto_2
    if-ltz v3, :cond_15

    add-int/lit8 v4, v3, 0x1

    aget v9, v11, v4

    const/high16 v4, 0xff00000

    and-int/2addr v4, v9

    ushr-int/lit8 v4, v4, 0x14

    packed-switch v4, :pswitch_data_0

    if-nez v7, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v3, LX/002H;

    invoke-direct {v3}, LX/002H;-><init>()V

    move-object v7, v3

    :cond_3
    move-object/from16 v3, v17

    invoke-virtual {v3, v1, v7}, LX/003E;->A00(LX/004K;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_b

    :pswitch_0
    const/high16 v3, 0x20000000

    and-int/2addr v3, v9

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    const/4 v6, 0x1

    :cond_4
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v5

    move-object v4, v1

    check-cast v4, LX/004J;

    const/4 v3, 0x0

    if-eqz v6, :cond_5

    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v4, v5, v3}, LX/004J;->A05(Ljava/util/List;Z)V

    goto :goto_0

    :pswitch_1
    move-object v5, v1

    check-cast v5, LX/004J;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/004J;->A04(LX/004J;I)V

    iget-object v4, v5, LX/004J;->A03:LX/002K;

    invoke-virtual {v4}, LX/002K;->A09()I

    move-result v6

    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    invoke-static {v0, v4, v5, v6}, LX/004E;->A05(Ljava/lang/Object;JI)V

    goto/16 :goto_3

    :pswitch_2
    move-object v5, v1

    check-cast v5, LX/004J;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/004J;->A04(LX/004J;I)V

    iget-object v4, v5, LX/004J;->A03:LX/002K;

    invoke-virtual {v4}, LX/002K;->A09()I

    move-result v10

    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_3
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A06()D

    move-result-wide v13

    sget-object v9, LX/004E;->A01:LX/004I;

    move-object v10, v0

    move-wide v11, v4

    invoke-virtual/range {v9 .. v14}, LX/004I;->A09(Ljava/lang/Object;JD)V

    goto/16 :goto_3

    :pswitch_4
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x5

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A07()F

    move-result v9

    sget-object v6, LX/004E;->A01:LX/004I;

    invoke-virtual {v6, v0, v4, v5, v9}, LX/004I;->A0A(Ljava/lang/Object;JF)V

    goto/16 :goto_3

    :pswitch_5
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0I()J

    move-result-wide v13

    sget-object v9, LX/004E;->A01:LX/004I;

    move-object v10, v0

    move-wide v11, v4

    invoke-virtual/range {v9 .. v14}, LX/004I;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_3

    :pswitch_6
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0L()J

    move-result-wide v13

    sget-object v9, LX/004E;->A01:LX/004I;

    move-object v10, v0

    move-wide v11, v4

    invoke-virtual/range {v9 .. v14}, LX/004I;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_3

    :pswitch_7
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0B()I

    move-result v6

    invoke-static {v0, v4, v5, v6}, LX/004E;->A05(Ljava/lang/Object;JI)V

    goto/16 :goto_3

    :pswitch_8
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0H()J

    move-result-wide v13

    sget-object v9, LX/004E;->A01:LX/004I;

    move-object v10, v0

    move-wide v11, v4

    invoke-virtual/range {v9 .. v14}, LX/004I;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_3

    :pswitch_9
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x5

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0A()I

    move-result v6

    invoke-static {v0, v4, v5, v6}, LX/004E;->A05(Ljava/lang/Object;JI)V

    goto/16 :goto_3

    :pswitch_a
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0S()Z

    move-result v9

    sget-object v6, LX/004E;->A01:LX/004I;

    invoke-virtual {v6, v0, v4, v5, v9}, LX/004I;->A0E(Ljava/lang/Object;JZ)V

    goto/16 :goto_3

    :pswitch_b
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x2

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0M()LX/003I;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_c
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0F()I

    move-result v6

    invoke-static {v0, v4, v5, v6}, LX/004E;->A05(Ljava/lang/Object;JI)V

    goto/16 :goto_3

    :pswitch_d
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x5

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0C()I

    move-result v6

    invoke-static {v0, v4, v5, v6}, LX/004E;->A05(Ljava/lang/Object;JI)V

    goto/16 :goto_3

    :pswitch_e
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x1

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0J()J

    move-result-wide v13

    sget-object v9, LX/004E;->A01:LX/004I;

    move-object v10, v0

    move-wide v11, v4

    invoke-virtual/range {v9 .. v14}, LX/004I;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_3

    :pswitch_f
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0D()I

    move-result v6

    invoke-static {v0, v4, v5, v6}, LX/004E;->A05(Ljava/lang/Object;JI)V

    goto/16 :goto_3

    :pswitch_10
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x0

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    iget-object v6, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v6}, LX/002K;->A0K()J

    move-result-wide v13

    sget-object v9, LX/004E;->A01:LX/004I;

    move-object v10, v0

    move-wide v11, v4

    invoke-virtual/range {v9 .. v14}, LX/004I;->A0C(Ljava/lang/Object;JJ)V

    goto/16 :goto_3

    :pswitch_11
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    invoke-direct {v2, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v6

    iget-object v3, v2, LX/004D;->A05:LX/003Y;

    invoke-virtual {v3, v0, v4, v5}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v10

    move-object v9, v1

    check-cast v9, LX/004J;

    iget v5, v9, LX/004J;->A02:I

    and-int/lit8 v4, v5, 0x7

    const/4 v3, 0x3

    if-eq v4, v3, :cond_6

    const-string v3, "Protocol message tag had invalid wire type."

    new-instance v4, LX/00iZ;

    invoke-direct {v4, v3}, LX/00rE;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_6
    invoke-static {v9, v8, v6}, LX/004J;->A00(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v4}, LX/002K;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v9, LX/004J;->A01:I

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/002K;->A0E()I

    move-result v3

    if-eq v3, v5, :cond_6

    goto/16 :goto_4

    :pswitch_12
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A06()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_13
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x5

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A07()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_14
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0I()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_15
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0L()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_16
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0B()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_17
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0H()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_18
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x5

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0A()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_19
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0S()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1a
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x2

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0M()LX/003I;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1b
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0F()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1c
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x5

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0C()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1d
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x1

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0J()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1e
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0D()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1f
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    iget-object v9, v10, LX/004J;->A03:LX/002K;

    invoke-virtual {v9}, LX/002K;->A0K()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_20
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoW(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_21
    invoke-direct {v2, v1, v0, v9}, LX/004D;->A05(LX/004K;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_22
    invoke-direct {v2, v3, v0}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    sget-object v6, LX/004E;->A01:LX/004I;

    invoke-virtual {v6, v0, v4, v5}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v2, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v9

    move-object v6, v1

    check-cast v6, LX/004J;

    const/4 v3, 0x2

    invoke-static {v6, v3}, LX/004J;->A04(LX/004J;I)V

    invoke-static {v6, v8, v9}, LX/004J;->A01(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v3}, LX/002M;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/002D;

    move-result-object v3

    invoke-static {v0, v4, v5, v3}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    invoke-direct {v2, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v10

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x2

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    invoke-static {v9, v8, v10}, LX/004J;->A01(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :pswitch_23
    invoke-direct {v2, v3, v0}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    sget-object v6, LX/004E;->A01:LX/004I;

    invoke-virtual {v6, v0, v4, v5}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v10

    invoke-direct {v2, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v9

    move-object v6, v1

    check-cast v6, LX/004J;

    const/4 v3, 0x3

    invoke-static {v6, v3}, LX/004J;->A04(LX/004J;I)V

    invoke-static {v6, v8, v9}, LX/004J;->A00(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v3}, LX/002M;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/002D;

    move-result-object v3

    invoke-static {v0, v4, v5, v3}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    invoke-direct {v2, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v10

    move-object v9, v1

    check-cast v9, LX/004J;

    const/4 v6, 0x3

    invoke-static {v9, v6}, LX/004J;->A04(LX/004J;I)V

    invoke-static {v9, v8, v10}, LX/004J;->A00(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v4, v5, v6}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    invoke-direct {v2, v0, v3}, LX/004D;->A08(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_24
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoE(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoI(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_26
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoM(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_27
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->Foc(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoL(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoH(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoG(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->Fo4(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-direct {v2, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v5

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    iget-object v6, v2, LX/004D;->A05:LX/003Y;

    invoke-virtual {v6, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v10

    move-object v9, v1

    check-cast v9, LX/004J;

    iget v6, v9, LX/004J;->A02:I

    and-int/lit8 v4, v6, 0x7

    const/4 v3, 0x2

    if-eq v4, v3, :cond_9

    const-string v3, "Protocol message tag had invalid wire type."

    new-instance v4, LX/00iZ;

    invoke-direct {v4, v3}, LX/00rE;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_9
    invoke-static {v9, v8, v5}, LX/004J;->A01(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v9, LX/004J;->A03:LX/002K;

    invoke-virtual {v4}, LX/002K;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    iget v3, v9, LX/004J;->A01:I

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/002K;->A0E()I

    move-result v3

    if-eq v3, v6, :cond_9

    :goto_4
    iput v3, v9, LX/004J;->A01:I

    goto/16 :goto_0

    :pswitch_2d
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v9

    move-object v6, v1

    check-cast v6, LX/004J;

    iget v3, v6, LX/004J;->A02:I

    and-int/lit8 v3, v3, 0x7

    const/4 v5, 0x2

    if-eq v3, v5, :cond_a

    const-string v3, "Protocol message tag had invalid wire type."

    new-instance v4, LX/00iZ;

    invoke-direct {v4, v3}, LX/00rE;-><init>(Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_a
    invoke-static {v6, v5}, LX/004J;->A04(LX/004J;I)V

    iget-object v3, v6, LX/004J;->A03:LX/002K;

    invoke-virtual {v3}, LX/002K;->A0M()LX/003I;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v6, LX/004J;->A03:LX/002K;

    invoke-virtual {v4}, LX/002K;->A0R()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v4}, LX/002K;->A0E()I

    move-result v4

    iget v3, v6, LX/004J;->A02:I

    if-eq v4, v3, :cond_a

    iput v4, v6, LX/004J;->A01:I

    goto/16 :goto_0

    :pswitch_2e
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->Fob(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_2f
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoF(Ljava/util/List;)V

    goto/16 :goto_5

    :pswitch_30
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoT(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoU(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoV(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoW(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_34
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoE(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_35
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoI(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_36
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoM(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_37
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->Foc(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoL(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_39
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoH(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoG(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->Fo4(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3c
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->Fob(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3d
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoF(Ljava/util/List;)V

    :goto_5
    sget-object v1, LX/003D;->A02:LX/003E;

    goto/16 :goto_0

    :pswitch_3e
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoT(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3f
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoU(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_40
    iget-object v5, v2, LX/004D;->A05:LX/003Y;

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    invoke-virtual {v5, v0, v3, v4}, LX/003Y;->A01(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, LX/004K;->FoV(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_41
    invoke-direct {v2, v1, v0, v9}, LX/004D;->A05(LX/004K;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_42
    invoke-direct {v2, v0, v6, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v4

    if-eqz v4, :cond_b

    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    sget-object v9, LX/004E;->A01:LX/004I;

    invoke-virtual {v9, v0, v4, v5}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v2, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v11

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x2

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    invoke-static {v10, v8, v11}, LX/004J;->A01(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, LX/002M;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/002D;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :cond_b
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    invoke-direct {v2, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v11

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x2

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    invoke-static {v10, v8, v11}, LX/004J;->A01(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v2, v0, v3}, LX/004D;->A08(Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_43
    const v4, 0xfffff

    and-int/2addr v9, v4

    int-to-long v4, v9

    invoke-direct {v2, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v11

    move-object v10, v1

    check-cast v10, LX/004J;

    const/4 v9, 0x3

    invoke-static {v10, v9}, LX/004J;->A04(LX/004J;I)V

    invoke-static {v10, v8, v11}, LX/004J;->A00(LX/004J;LX/002O;LX/003C;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v4, v5, v9}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    iget-object v4, v2, LX/004D;->A0C:[I

    add-int/lit8 v3, v3, 0x2

    aget v4, v4, v3

    const v3, 0xfffff

    and-int/2addr v4, v3

    int-to-long v3, v4

    invoke-static {v0, v3, v4, v6}, LX/004E;->A05(Ljava/lang/Object;JI)V

    goto/16 :goto_0

    :pswitch_44
    iget-object v4, v2, LX/004D;->A0E:[Ljava/lang/Object;

    div-int/lit8 v3, v3, 0x3

    mul-int/lit8 v3, v3, 0x2

    aget-object v6, v4, v3

    const v3, 0xfffff

    and-int/2addr v9, v3

    int-to-long v3, v9

    sget-object v5, LX/004E;->A01:LX/004I;

    invoke-virtual {v5, v0, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    iget-object v9, v2, LX/004D;->A06:LX/004C;

    if-nez v11, :cond_d

    sget-object v5, LX/002I;->A01:LX/002I;

    invoke-virtual {v5}, LX/002I;->A01()LX/002I;

    move-result-object v11

    invoke-static {v0, v3, v4, v11}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_c
    :goto_7
    check-cast v11, LX/002I;

    check-cast v6, LX/003P;

    iget-object v13, v6, LX/003P;->A00:LX/003S;

    move-object v12, v1

    check-cast v12, LX/004J;

    const/4 v3, 0x2

    invoke-static {v12, v3}, LX/004J;->A04(LX/004J;I)V

    iget-object v10, v12, LX/004J;->A03:LX/002K;

    invoke-virtual {v10}, LX/002K;->A0F()I

    move-result v3

    invoke-virtual {v10, v3}, LX/002K;->A0G(I)I

    move-result v9

    iget-object v6, v13, LX/003S;->A02:Ljava/lang/Object;

    iget-object v5, v13, LX/003S;->A03:Ljava/lang/Object;

    move-object/from16 v16, v5

    goto :goto_8

    :cond_d
    move-object v5, v11

    check-cast v5, LX/002I;

    iget-boolean v5, v5, LX/002I;->A00:Z

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_c

    sget-object v5, LX/002I;->A01:LX/002I;

    invoke-virtual {v5}, LX/002I;->A01()LX/002I;

    move-result-object v5

    invoke-interface {v9, v5, v11}, LX/004C;->ENt(Ljava/lang/Object;Ljava/lang/Object;)LX/002I;

    invoke-static {v0, v3, v4, v5}, LX/004E;->A06(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v11, v5

    goto :goto_7
    :try_end_1
    .catch LX/00iZ; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_8
    :try_start_2
    invoke-virtual {v12}, LX/004J;->Bph()I

    move-result v14

    const v3, 0x7fffffff

    if-eq v14, v3, :cond_12

    invoke-virtual {v10}, LX/002K;->A0R()Z

    move-result v3

    if-nez v3, :cond_12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v4, "Unable to parse map entry."

    const/4 v3, 0x1

    if-eq v14, v3, :cond_10

    const/4 v3, 0x2

    if-eq v14, v3, :cond_f
    :try_end_3
    .catch LX/00iZ; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v15, v12, LX/004J;->A03:LX/002K;

    invoke-virtual {v15}, LX/002K;->A0R()Z

    move-result v3

    if-nez v3, :cond_e

    iget v14, v12, LX/004J;->A02:I

    iget v3, v12, LX/004J;->A00:I

    if-eq v14, v3, :cond_e

    invoke-virtual {v15, v14}, LX/002K;->A0T(I)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_8

    :cond_e
    new-instance v3, LX/00rE;

    invoke-direct {v3, v4}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_f
    iget-object v14, v13, LX/003S;->A01:LX/003G;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v12, v8, v14, v3}, LX/004J;->A02(LX/004J;LX/002O;LX/003G;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    goto :goto_8

    :cond_10
    iget-object v14, v13, LX/003S;->A00:LX/003G;

    const/4 v3, 0x0

    invoke-static {v12, v3, v14, v3}, LX/004J;->A02(LX/004J;LX/002O;LX/003G;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_8
    :try_end_4
    .catch LX/00iZ; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :try_start_5
    iget-object v15, v12, LX/004J;->A03:LX/002K;

    invoke-virtual {v15}, LX/002K;->A0R()Z

    move-result v3

    if-nez v3, :cond_11

    iget v14, v12, LX/004J;->A02:I

    iget v3, v12, LX/004J;->A00:I

    if-eq v14, v3, :cond_11

    invoke-virtual {v15, v14}, LX/002K;->A0T(I)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_8

    :cond_11
    new-instance v3, LX/00rE;

    invoke-direct {v3, v4}, LX/00rE;-><init>(Ljava/lang/String;)V

    throw v3

    :cond_12
    invoke-virtual {v11, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v10, v9}, LX/002K;->A0Q(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v4

    invoke-virtual {v10, v9}, LX/002K;->A0Q(I)V

    :goto_9
    throw v4
    :try_end_6
    .catch LX/00iZ; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    if-nez v7, :cond_14

    :try_start_7
    move-object v5, v0

    check-cast v5, LX/002D;

    iget-object v4, v5, LX/002D;->unknownFields:LX/002H;

    sget-object v3, LX/002H;->A05:LX/002H;

    if-ne v4, v3, :cond_13

    new-instance v4, LX/002H;

    invoke-direct {v4}, LX/002H;-><init>()V

    iput-object v4, v5, LX/002D;->unknownFields:LX/002H;

    :cond_13
    move-object v7, v4

    :cond_14
    move-object/from16 v3, v17

    invoke-virtual {v3, v1, v7}, LX/003E;->A00(LX/004K;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_d

    :cond_15
    const v3, 0x7fffffff

    if-ne v6, v3, :cond_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    iget v5, v2, LX/004D;->A00:I

    :goto_a
    iget v1, v2, LX/004D;->A03:I

    if-ge v5, v1, :cond_19

    iget-object v1, v2, LX/004D;->A0D:[I

    aget v1, v1, v5

    iget-object v3, v2, LX/004D;->A0C:[I

    add-int/lit8 v1, v1, 0x1

    aget v3, v3, v1

    const v1, 0xfffff

    and-int/2addr v3, v1

    int-to-long v3, v3

    sget-object v1, LX/004E;->A01:LX/004I;

    invoke-virtual {v1, v0, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_16
    if-nez v7, :cond_18

    :try_start_8
    move-object v5, v0

    check-cast v5, LX/002D;

    iget-object v4, v5, LX/002D;->unknownFields:LX/002H;

    sget-object v3, LX/002H;->A05:LX/002H;

    if-ne v4, v3, :cond_17

    new-instance v4, LX/002H;

    invoke-direct {v4}, LX/002H;-><init>()V

    iput-object v4, v5, LX/002D;->unknownFields:LX/002H;

    :cond_17
    move-object v7, v4

    :cond_18
    move-object/from16 v3, v17

    invoke-virtual {v3, v1, v7}, LX/003E;->A00(LX/004K;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_b
    iget v5, v2, LX/004D;->A00:I

    :goto_c
    iget v1, v2, LX/004D;->A03:I

    if-ge v5, v1, :cond_1a

    iget-object v1, v2, LX/004D;->A0D:[I

    aget v1, v1, v5

    iget-object v3, v2, LX/004D;->A0C:[I

    add-int/lit8 v1, v1, 0x1

    aget v3, v3, v1

    const v1, 0xfffff

    and-int/2addr v3, v1

    int-to-long v3, v3

    sget-object v1, LX/004E;->A01:LX/004I;

    invoke-virtual {v1, v0, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :goto_d
    iget v5, v2, LX/004D;->A00:I

    :goto_e
    iget v1, v2, LX/004D;->A03:I

    if-ge v5, v1, :cond_19

    iget-object v1, v2, LX/004D;->A0D:[I

    aget v1, v1, v5

    iget-object v3, v2, LX/004D;->A0C:[I

    add-int/lit8 v1, v1, 0x1

    aget v3, v3, v1

    const v1, 0xfffff

    and-int/2addr v3, v1

    int-to-long v3, v3

    sget-object v1, LX/004E;->A01:LX/004I;

    invoke-virtual {v1, v0, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :goto_f
    iget v5, v2, LX/004D;->A00:I

    :goto_10
    iget v1, v2, LX/004D;->A03:I

    if-ge v5, v1, :cond_19

    iget-object v1, v2, LX/004D;->A0D:[I

    aget v1, v1, v5

    iget-object v3, v2, LX/004D;->A0C:[I

    add-int/lit8 v1, v1, 0x1

    aget v3, v3, v1

    const v1, 0xfffff

    and-int/2addr v3, v1

    int-to-long v3, v3

    sget-object v1, LX/004E;->A01:LX/004I;

    invoke-virtual {v1, v0, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_19
    if-eqz v7, :cond_1b

    :cond_1a
    check-cast v0, LX/002D;

    iput-object v7, v0, LX/002D;->unknownFields:LX/002H;

    :cond_1b
    return-void

    :catchall_1
    move-exception v6

    iget v5, v2, LX/004D;->A00:I

    :goto_11
    iget v1, v2, LX/004D;->A03:I

    if-ge v5, v1, :cond_1c

    iget-object v1, v2, LX/004D;->A0D:[I

    aget v1, v1, v5

    iget-object v3, v2, LX/004D;->A0C:[I

    add-int/lit8 v1, v1, 0x1

    aget v3, v3, v1

    const v1, 0xfffff

    and-int/2addr v3, v1

    int-to-long v3, v3

    sget-object v1, LX/004E;->A01:LX/004I;

    invoke-virtual {v1, v0, v3, v4}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1c
    if-eqz v7, :cond_1d

    check-cast v0, LX/002D;

    iput-object v7, v0, LX/002D;->unknownFields:LX/002H;

    :cond_1d
    throw v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_21
        :pswitch_22
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_0
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_20
        :pswitch_11
        :pswitch_44
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_41
        :pswitch_42
        :pswitch_1a
        :pswitch_1b
        :pswitch_2
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_43
    .end packed-switch
.end method

.method public final EQp()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/004D;->A07:LX/002F;

    check-cast v1, LX/002D;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/002D;->A04(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Gn0(LX/03dK;Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v4, p2

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/004D;->A0B:Z

    move-object/from16 v5, p1

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/004D;->A0C:[I

    array-length v9, v0

    const/4 v8, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v9, :cond_5

    iget-object v10, v6, LX/004D;->A0C:[I

    add-int/lit8 v0, v3, 0x1

    aget v1, v10, v0

    aget v2, v10, v3

    const/high16 v0, 0xff00000

    and-int/2addr v0, v1

    ushr-int/lit8 v0, v0, 0x14

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_1
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v10, v5

    check-cast v10, LX/02UA;

    iget-object v12, v10, LX/02UA;->A00:LX/00iW;

    shl-long v10, v0, v7

    const/16 v7, 0x3f

    shr-long/2addr v0, v7

    xor-long/2addr v0, v10

    invoke-virtual {v12, v2, v0, v1}, LX/00iW;->A0B(IJ)V

    goto :goto_1

    :pswitch_2
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->Gmr(II)V

    goto :goto_1

    :pswitch_3
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v7, v5

    check-cast v7, LX/02UA;

    iget-object v7, v7, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v7, v2, v0, v1}, LX/00iW;->A0A(IJ)V

    goto :goto_1

    :pswitch_4
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A08(II)V

    goto :goto_1

    :pswitch_5
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A09(II)V

    goto/16 :goto_1

    :pswitch_6
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->Gn3(II)V

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_3

    :pswitch_8
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_4

    :pswitch_9
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto/16 :goto_5

    :pswitch_a
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->GmX(IZ)V

    goto/16 :goto_1

    :pswitch_b
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A08(II)V

    goto/16 :goto_1

    :pswitch_c
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_6

    :pswitch_d
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v1

    goto/16 :goto_7

    :pswitch_e
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_8

    :pswitch_f
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v4, v0, v1}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    goto/16 :goto_9

    :pswitch_10
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    goto/16 :goto_a

    :pswitch_11
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    goto/16 :goto_b

    :pswitch_12
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, LX/03dK;->Gme(LX/003C;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_13
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v10, LX/004E;->A01:LX/004I;

    invoke-virtual {v10, v4, v0, v1}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v10, v5

    check-cast v10, LX/02UA;

    iget-object v12, v10, LX/02UA;->A00:LX/00iW;

    shl-long v10, v0, v7

    const/16 v7, 0x3f

    shr-long/2addr v0, v7

    xor-long/2addr v0, v10

    invoke-virtual {v12, v2, v0, v1}, LX/00iW;->A0B(IJ)V

    goto/16 :goto_1

    :pswitch_14
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->Gmr(II)V

    goto/16 :goto_1

    :pswitch_15
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v7, v5

    check-cast v7, LX/02UA;

    iget-object v7, v7, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v7, v2, v0, v1}, LX/00iW;->A0A(IJ)V

    goto/16 :goto_1

    :pswitch_16
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A08(II)V

    goto/16 :goto_1

    :pswitch_17
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A09(II)V

    goto/16 :goto_1

    :pswitch_18
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->Gn3(II)V

    goto/16 :goto_1

    :pswitch_19
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/003I;

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v1, v0, LX/02UA;->A00:LX/00iW;

    shl-int/lit8 v0, v2, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/00iW;->A07(I)V

    invoke-virtual {v1, v7}, LX/00iW;->A0D(LX/003I;)V

    goto/16 :goto_1

    :pswitch_1a
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, LX/03dK;->Gmk(LX/003C;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_1b
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/004D;->A06(LX/03dK;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_1c
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A0G(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->GmX(IZ)V

    goto/16 :goto_1

    :pswitch_1d
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A08(II)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_6
    move-object v7, v5

    check-cast v7, LX/02UA;

    iget-object v7, v7, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v7, v2, v0, v1}, LX/00iW;->A0A(IJ)V

    goto/16 :goto_1

    :pswitch_1f
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A04(Ljava/lang/Object;J)I

    move-result v1

    :goto_7
    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A09(II)V

    goto/16 :goto_1

    :pswitch_20
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_8
    move-object v7, v5

    check-cast v7, LX/02UA;

    iget-object v7, v7, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v7, v2, v0, v1}, LX/00iW;->A0B(IJ)V

    goto/16 :goto_1

    :pswitch_21
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A05(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_9
    move-object v7, v5

    check-cast v7, LX/02UA;

    iget-object v7, v7, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v7, v2, v0, v1}, LX/00iW;->A0B(IJ)V

    goto/16 :goto_1

    :pswitch_22
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A02(Ljava/lang/Object;J)F

    move-result v7

    :goto_a
    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v1, v0, LX/02UA;->A00:LX/00iW;

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00iW;->A08(II)V

    goto/16 :goto_1

    :pswitch_23
    invoke-direct {v6, v3, v4}, LX/004D;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A01(Ljava/lang/Object;J)D

    move-result-wide v10

    :goto_b
    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v7, v0, LX/02UA;->A00:LX/00iW;

    invoke-static {v10, v11}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, LX/00iW;->A0A(IJ)V

    goto/16 :goto_1

    :pswitch_24
    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v7, LX/004E;->A01:LX/004I;

    invoke-virtual {v7, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v5, v0, v2, v3}, LX/004D;->A07(LX/03dK;Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_25
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-direct {v6, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v10

    sget-object v0, LX/003D;->A02:LX/003E;

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/02UA;

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v10, v0, v7}, LX/02UA;->Gme(LX/003C;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :pswitch_26
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0N(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_27
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0M(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_28
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0L(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_29
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0K(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2a
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0E(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2b
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0O(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2c
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0C(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2d
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0F(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2e
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0G(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_2f
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0I(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_30
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0P(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_31
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0J(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_32
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0H(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_33
    aget v10, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v10, v7}, LX/003D;->A0D(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_34
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0N(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_35
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0M(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_36
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0L(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_37
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0K(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_38
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0E(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_39
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0O(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_3a
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7}, LX/003D;->A0A(LX/03dK;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_3b
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-direct {v6, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v10

    sget-object v0, LX/003D;->A02:LX/003E;

    if-eqz v11, :cond_0

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/02UA;

    const/4 v1, 0x0

    :goto_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v10, v0, v7}, LX/02UA;->Gmk(LX/003C;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :pswitch_3c
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7}, LX/003D;->A0B(LX/03dK;Ljava/util/List;I)V

    goto/16 :goto_1

    :pswitch_3d
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0C(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_3e
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0F(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_3f
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0G(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_40
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0I(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_41
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0P(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_42
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0J(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_43
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0H(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :pswitch_44
    aget v7, v10, v3

    const v0, 0xfffff

    and-int/2addr v1, v0

    int-to-long v0, v1

    sget-object v2, LX/004E;->A01:LX/004I;

    invoke-virtual {v2, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v7, v8}, LX/003D;->A0D(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_1
    iget-object v8, v6, LX/004D;->A0C:[I

    array-length v10, v8

    sget-object v7, LX/004D;->A0F:Lsun/misc/Unsafe;

    const/4 v9, -0x1

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_e
    if-ge v3, v10, :cond_5

    iget-object v1, v6, LX/004D;->A0C:[I

    add-int/lit8 v0, v3, 0x1

    aget v13, v1, v0

    aget v2, v1, v3

    const/high16 v0, 0xff00000

    and-int/2addr v0, v13

    ushr-int/lit8 v11, v0, 0x14

    iget-boolean v0, v6, LX/004D;->A0B:Z

    if-nez v0, :cond_4

    const/16 v0, 0x11

    if-gt v11, v0, :cond_4

    add-int/lit8 v0, v3, 0x2

    aget v15, v8, v0

    const v0, 0xfffff

    and-int v14, v15, v0

    const/4 v12, 0x1

    if-eq v14, v9, :cond_2

    int-to-long v0, v14

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v16

    move v9, v14

    :cond_2
    ushr-int/lit8 v0, v15, 0x14

    shl-int/2addr v12, v0

    :goto_f
    const v0, 0xfffff

    and-int/2addr v13, v0

    int-to-long v0, v13

    packed-switch v11, :pswitch_data_1

    :cond_3
    :goto_10
    add-int/lit8 v3, v3, 0x3

    goto :goto_e

    :pswitch_45
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    goto/16 :goto_1f

    :pswitch_46
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v4, v0, v1}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v11, v5

    check-cast v11, LX/02UA;

    iget-object v14, v11, LX/02UA;->A00:LX/00iW;

    const/4 v11, 0x1

    shl-long v12, v0, v11

    const/16 v11, 0x3f

    shr-long/2addr v0, v11

    xor-long/2addr v0, v12

    invoke-virtual {v14, v2, v0, v1}, LX/00iW;->A0B(IJ)V

    goto :goto_10

    :pswitch_47
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v4, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->Gmr(II)V

    goto :goto_10

    :pswitch_48
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_11

    :pswitch_49
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v4, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A08(II)V

    goto :goto_10

    :pswitch_4a
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_12

    :pswitch_4b
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v4, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->Gn3(II)V

    goto :goto_10

    :pswitch_4c
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    goto/16 :goto_20

    :pswitch_4d
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    goto/16 :goto_21

    :pswitch_4e
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    goto/16 :goto_22

    :pswitch_4f
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v11, LX/004E;->A01:LX/004I;

    invoke-virtual {v11, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->GmX(IZ)V

    goto/16 :goto_10

    :pswitch_50
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {v4, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A08(II)V

    goto/16 :goto_10

    :pswitch_51
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    :goto_11
    invoke-static {v4, v0, v1}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v11, v5

    check-cast v11, LX/02UA;

    iget-object v11, v11, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v11, v2, v0, v1}, LX/00iW;->A0A(IJ)V

    goto/16 :goto_10

    :pswitch_52
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    :goto_12
    invoke-static {v4, v0, v1}, LX/004D;->A00(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A09(II)V

    goto/16 :goto_10

    :pswitch_53
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    goto :goto_13

    :pswitch_54
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    :goto_13
    invoke-static {v4, v0, v1}, LX/004D;->A01(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v11, v5

    check-cast v11, LX/02UA;

    iget-object v11, v11, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v11, v2, v0, v1}, LX/00iW;->A0B(IJ)V

    goto/16 :goto_10

    :pswitch_55
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v11, LX/004E;->A01:LX/004I;

    invoke-virtual {v11, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v11

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v1, v0, LX/02UA;->A00:LX/00iW;

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00iW;->A08(II)V

    goto/16 :goto_10

    :pswitch_56
    invoke-direct {v6, v4, v2, v3}, LX/004D;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_3

    sget-object v11, LX/004E;->A01:LX/004I;

    invoke-virtual {v11, v4, v0, v1}, LX/004I;->A06(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v11, v0, LX/02UA;->A00:LX/00iW;

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, LX/00iW;->A0A(IJ)V

    goto/16 :goto_10

    :pswitch_57
    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {v6, v5, v0, v2, v3}, LX/004D;->A07(LX/03dK;Ljava/lang/Object;II)V

    goto/16 :goto_10

    :pswitch_58
    const/4 v11, 0x1

    goto :goto_14

    :pswitch_59
    const/4 v11, 0x1

    goto :goto_15

    :pswitch_5a
    const/4 v11, 0x1

    goto :goto_16

    :pswitch_5b
    const/4 v11, 0x1

    goto :goto_17

    :pswitch_5c
    const/4 v11, 0x1

    goto :goto_18

    :pswitch_5d
    const/4 v11, 0x1

    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0C(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_5e
    const/4 v11, 0x1

    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0F(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_5f
    const/4 v11, 0x1

    goto :goto_19

    :pswitch_60
    const/4 v11, 0x1

    goto :goto_1a

    :pswitch_61
    const/4 v11, 0x1

    goto/16 :goto_1b

    :pswitch_62
    const/4 v11, 0x1

    goto/16 :goto_1c

    :pswitch_63
    const/4 v11, 0x1

    goto/16 :goto_1d

    :pswitch_64
    const/4 v11, 0x1

    goto/16 :goto_1e

    :pswitch_65
    const/4 v11, 0x0

    :goto_14
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0M(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_66
    const/4 v11, 0x0

    :goto_15
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0L(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_67
    const/4 v11, 0x0

    :goto_16
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0K(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_68
    const/4 v11, 0x0

    :goto_17
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0E(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_69
    const/4 v11, 0x0

    :goto_18
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0O(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_6a
    const/4 v11, 0x0

    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0F(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_6b
    const/4 v11, 0x0

    :goto_19
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0G(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_6c
    const/4 v11, 0x0

    :goto_1a
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0I(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_6d
    const/4 v11, 0x0

    :goto_1b
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0P(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_6e
    const/4 v11, 0x0

    :goto_1c
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0J(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_6f
    const/4 v11, 0x0

    :goto_1d
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0H(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_70
    const/4 v11, 0x0

    :goto_1e
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2, v11}, LX/003D;->A0D(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_71
    and-int v11, v16, v12

    :goto_1f
    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, LX/03dK;->Gme(LX/003C;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_72
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v11, v5

    check-cast v11, LX/02UA;

    iget-object v14, v11, LX/02UA;->A00:LX/00iW;

    const/4 v11, 0x1

    shl-long v12, v0, v11

    const/16 v11, 0x3f

    shr-long/2addr v0, v11

    xor-long/2addr v0, v12

    invoke-virtual {v14, v2, v0, v1}, LX/00iW;->A0B(IJ)V

    goto/16 :goto_10

    :pswitch_73
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->Gmr(II)V

    goto/16 :goto_10

    :pswitch_74
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v11, v5

    check-cast v11, LX/02UA;

    iget-object v11, v11, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v11, v2, v0, v1}, LX/00iW;->A0A(IJ)V

    goto/16 :goto_10

    :pswitch_75
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A08(II)V

    goto/16 :goto_10

    :pswitch_76
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A09(II)V

    goto/16 :goto_10

    :pswitch_77
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->Gn3(II)V

    goto/16 :goto_10

    :pswitch_78
    and-int v11, v16, v12

    :goto_20
    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/003I;

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v1, v0, LX/02UA;->A00:LX/00iW;

    shl-int/lit8 v0, v2, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v1, v0}, LX/00iW;->A07(I)V

    invoke-virtual {v1, v11}, LX/00iW;->A0D(LX/003I;)V

    goto/16 :goto_10

    :pswitch_79
    and-int v11, v16, v12

    :goto_21
    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v0

    invoke-interface {v5, v0, v1, v2}, LX/03dK;->Gmk(LX/003C;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_7a
    and-int v11, v16, v12

    :goto_22
    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/004D;->A06(LX/03dK;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :pswitch_7b
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    sget-object v11, LX/004E;->A01:LX/004I;

    invoke-virtual {v11, v4, v0, v1}, LX/004I;->A0G(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v5, v2, v0}, LX/03dK;->GmX(IZ)V

    goto/16 :goto_10

    :pswitch_7c
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A08(II)V

    goto/16 :goto_10

    :pswitch_7d
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v11, v5

    check-cast v11, LX/02UA;

    iget-object v11, v11, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v11, v2, v0, v1}, LX/00iW;->A0A(IJ)V

    goto/16 :goto_10

    :pswitch_7e
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v0, v0, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v0, v2, v1}, LX/00iW;->A09(II)V

    goto/16 :goto_10

    :pswitch_7f
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v11, v5

    check-cast v11, LX/02UA;

    iget-object v11, v11, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v11, v2, v0, v1}, LX/00iW;->A0B(IJ)V

    goto/16 :goto_10

    :pswitch_80
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    move-object v11, v5

    check-cast v11, LX/02UA;

    iget-object v11, v11, LX/02UA;->A00:LX/00iW;

    invoke-virtual {v11, v2, v0, v1}, LX/00iW;->A0B(IJ)V

    goto/16 :goto_10

    :pswitch_81
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    sget-object v11, LX/004E;->A01:LX/004I;

    invoke-virtual {v11, v4, v0, v1}, LX/004I;->A02(Ljava/lang/Object;J)F

    move-result v11

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v1, v0, LX/02UA;->A00:LX/00iW;

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/00iW;->A08(II)V

    goto/16 :goto_10

    :pswitch_82
    and-int v11, v16, v12

    if-eqz v11, :cond_3

    sget-object v11, LX/004E;->A01:LX/004I;

    invoke-virtual {v11, v4, v0, v1}, LX/004I;->A01(Ljava/lang/Object;J)D

    move-result-wide v12

    move-object v0, v5

    check-cast v0, LX/02UA;

    iget-object v11, v0, LX/02UA;->A00:LX/00iW;

    invoke-static {v12, v13}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v11, v2, v0, v1}, LX/00iW;->A0A(IJ)V

    goto/16 :goto_10

    :pswitch_83
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v11, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-direct {v6, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v12

    sget-object v0, LX/003D;->A02:LX/003E;

    if-eqz v13, :cond_3

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v5

    check-cast v2, LX/02UA;

    const/4 v1, 0x0

    :goto_23
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v12, v0, v11}, LX/02UA;->Gme(LX/003C;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :pswitch_84
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x1

    goto :goto_24

    :pswitch_85
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    :goto_24
    invoke-static {v5, v1, v2, v0}, LX/003D;->A0N(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :pswitch_86
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2}, LX/003D;->A0A(LX/03dK;Ljava/util/List;I)V

    goto/16 :goto_10

    :pswitch_87
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v11, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    invoke-direct {v6, v3}, LX/004D;->A03(I)LX/003C;

    move-result-object v12

    sget-object v0, LX/003D;->A02:LX/003E;

    if-eqz v13, :cond_3

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v5

    check-cast v2, LX/02UA;

    const/4 v1, 0x0

    :goto_25
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v12, v0, v11}, LX/02UA;->Gmk(LX/003C;Ljava/lang/Object;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :pswitch_88
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v0, v2}, LX/003D;->A0B(LX/03dK;Ljava/util/List;I)V

    goto/16 :goto_10

    :pswitch_89
    iget-object v2, v6, LX/004D;->A0C:[I

    aget v2, v2, v3

    invoke-virtual {v7, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v0}, LX/003D;->A0C(LX/03dK;Ljava/util/List;IZ)V

    goto/16 :goto_10

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_5
    check-cast v4, LX/002D;

    iget-object v0, v4, LX/002D;->unknownFields:LX/002H;

    invoke-virtual {v0, v5}, LX/002H;->A02(LX/03dK;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_85
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_84
        :pswitch_83
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
    .end packed-switch
.end method
