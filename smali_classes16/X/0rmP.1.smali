.class public final LX/0rmP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aKm;


# static fields
.field public static final A0D:Lsun/misc/Unsafe;

.field public static final A0E:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0rmL;

.field public A05:LX/0icd;

.field public A06:LX/0ke2;

.field public A07:LX/0mfY;

.field public A08:LX/0icg;

.field public A09:LX/0id1;

.field public A0A:[I

.field public A0B:[I

.field public A0C:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, LX/0rmP;->A0E:[I

    invoke-static {}, Lcom/google/protobuf/UnsafeUtil;->A03()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    return-void
.end method

.method public static A00(LX/0lr0;LX/0bS1;Ljava/lang/Class;[BII)I
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "data",
            "position",
            "limit",
            "fieldType",
            "messageType",
            "registers"
        }
    .end annotation

    sget-object v0, LX/0kBG;->A00:[I

    invoke-static {p1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unsupported field type."

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p3, p4}, LX/0BxG;->A08([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    invoke-static {p3, p4}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    invoke-static {p3, p4}, LX/0BxG;->A03([BI)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0lr0;->A04:Ljava/lang/Object;

    add-int/lit8 v5, p4, 0x4

    return v5

    :pswitch_3
    invoke-static {p3, p4}, LX/0BxG;->A08([BI)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0lr0;->A04:Ljava/lang/Object;

    add-int/lit8 v5, p4, 0x8

    return v5

    :pswitch_4
    invoke-static {p0, p3, p4}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v3, p0, LX/0lr0;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    invoke-static {p0, p3, p4}, LX/0oMz;->A04(LX/0lr0;[BI)I

    move-result v5

    return v5

    :pswitch_6
    invoke-static {p0, p3, p4}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v0, p0, LX/0lr0;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    invoke-static {p0, p3, p4}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v0, p0, LX/0lr0;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    invoke-static {p0, p3, p4}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v0, p0, LX/0lr0;->A00:I

    invoke-static {v0}, LX/0BVC;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    invoke-static {p0, p3, p4}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v0, p0, LX/0lr0;->A02:J

    invoke-static {v0, v1}, LX/0BYF;->A0E(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/0lr0;->A04:Ljava/lang/Object;

    return v5

    :pswitch_a
    invoke-static {p0, p3, p4}, LX/0oMz;->A05(LX/0lr0;[BI)I

    move-result v5

    return v5

    :pswitch_b
    sget-object v0, LX/0neD;->A02:LX/0neD;

    invoke-virtual {v0, p2}, LX/0neD;->A00(Ljava/lang/Class;)LX/1aKm;

    move-result-object p1

    invoke-interface {p1}, LX/1aKm;->Eg4()LX/0Uph;

    move-result-object p2

    invoke-static/range {p0 .. p5}, LX/0oMz;->A00(LX/0lr0;LX/1aKm;Ljava/lang/Object;[BII)I

    move-result v5

    invoke-interface {p1, p2}, LX/1aKm;->EZG(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0lr0;->A04:Ljava/lang/Object;

    return v5

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public static A01(Ljava/util/List;)I
    .locals 1

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public static A02(LX/0icd;LX/0ke2;LX/0mfY;LX/0icg;LX/0fLy;LX/0id1;)LX/0rmP;
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "messageClass",
            "messageInfo",
            "newInstanceSchema",
            "listFieldSchema",
            "unknownFieldSchema",
            "extensionSchema",
            "mapFieldSchema"
        }
    .end annotation

    move-object/from16 v12, p4

    iget-object v11, v12, LX/0fLy;->A02:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v31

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
    add-int/lit8 v14, v1, 0x1

    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_3

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_1
    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2

    invoke-static {v0, v2, v3}, LX/0BVC;->A05(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v14, v1

    goto :goto_1

    :cond_2
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v14, v1

    :cond_3
    if-nez v3, :cond_1d

    sget-object v30, LX/0rmP;->A0E:[I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v15, 0x0

    const/4 v0, 0x0

    :goto_2
    sget-object v29, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    iget-object v9, v12, LX/0fLy;->A03:[Ljava/lang/Object;

    iget-object v4, v12, LX/0fLy;->A01:LX/0rmL;

    move-object/from16 v32, v4

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v28

    mul-int/lit8 v4, v6, 0x3

    new-array v4, v4, [I

    move-object/from16 v27, v4

    mul-int/lit8 v4, v6, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    move-object/from16 v26, v4

    add-int v25, v0, v5

    move/from16 v24, v25

    move/from16 v23, v0

    const/16 v22, 0x0

    const/16 v21, 0x0

    :goto_3
    move/from16 v4, v31

    if-ge v14, v4, :cond_2e

    add-int/lit8 v6, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v8

    move v4, v6

    if-lt v8, v10, :cond_5

    and-int/lit16 v8, v8, 0x1fff

    const/16 v5, 0xd

    :goto_4
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_4

    invoke-static {v4, v5, v8}, LX/0BVC;->A05(III)I

    move-result v8

    add-int/lit8 v5, v5, 0xd

    move v4, v6

    goto :goto_4

    :cond_4
    shl-int/2addr v4, v5

    or-int/2addr v8, v4

    :cond_5
    add-int/lit8 v14, v6, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v10, :cond_7

    and-int/lit16 v7, v7, 0x1fff

    move v4, v14

    const/16 v5, 0xd

    :goto_5
    add-int/lit8 v14, v14, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_6

    invoke-static {v4, v5, v7}, LX/0BVC;->A05(III)I

    move-result v7

    add-int/lit8 v5, v5, 0xd

    move v4, v14

    goto :goto_5

    :cond_6
    shl-int/2addr v4, v5

    or-int/2addr v7, v4

    :cond_7
    and-int/lit16 v6, v7, 0xff

    and-int/lit16 v4, v7, 0x400

    if-eqz v4, :cond_8

    add-int/lit8 v4, v22, 0x1

    aput v21, v30, v22

    move/from16 v22, v4

    :cond_8
    const/16 v4, 0x33

    if-lt v6, v4, :cond_10

    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_a

    and-int/lit16 v5, v5, 0x1fff

    const/16 v13, 0xd

    :goto_6
    add-int/lit8 v14, v16, 0x1

    move/from16 v4, v16

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_9

    invoke-static {v4, v13, v5}, LX/0BVC;->A05(III)I

    move-result v5

    add-int/lit8 v13, v13, 0xd

    move/from16 v16, v14

    goto :goto_6

    :cond_9
    shl-int/2addr v4, v13

    or-int/2addr v5, v4

    move/from16 v16, v14

    :cond_a
    add-int/lit8 v13, v6, -0x33

    const/16 v4, 0x9

    if-eq v13, v4, :cond_f

    const/16 v4, 0xc

    if-eq v13, v4, :cond_e

    const/16 v4, 0x11

    if-eq v13, v4, :cond_f

    :cond_b
    :goto_7
    mul-int/lit8 v14, v5, 0x2

    aget-object v5, v9, v14

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_d

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_8
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    move/from16 v18, v13

    add-int/lit8 v13, v14, 0x1

    aget-object v5, v9, v13

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_c

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_9
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    const/16 v19, 0x0

    move/from16 v14, v16

    goto/16 :goto_10

    :cond_c
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/0rmP;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v13

    goto :goto_9

    :cond_d
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/0rmP;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v14

    goto :goto_8

    :cond_e
    iget v4, v12, LX/0fLy;->A00:I

    invoke-static {v4}, LX/0BYF;->A0a(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v13, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_f

    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_b

    :cond_f
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v14, v4, 0x1

    add-int/lit8 v13, v15, 0x1

    aget-object v4, v9, v15

    aput-object v4, v26, v14

    move v15, v13

    goto :goto_7

    :cond_10
    add-int/lit8 v20, v15, 0x1

    aget-object v5, v9, v15

    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/0rmP;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const/16 v4, 0x9

    if-eq v6, v4, :cond_15

    const/16 v4, 0x11

    if-eq v6, v4, :cond_15

    const/16 v4, 0x1b

    if-eq v6, v4, :cond_14

    const/16 v4, 0x31

    if-eq v6, v4, :cond_14

    const/16 v4, 0xc

    if-eq v6, v4, :cond_13

    const/16 v4, 0x1e

    if-eq v6, v4, :cond_13

    const/16 v4, 0x2c

    if-eq v6, v4, :cond_13

    const/16 v4, 0x32

    if-ne v6, v4, :cond_11

    add-int/lit8 v17, v23, 0x1

    aput v21, v30, v23

    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v13, v4, 0x2

    add-int/lit8 v16, v15, 0x2

    aget-object v4, v9, v20

    aput-object v4, v26, v13

    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_12

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v20, v15, 0x3

    aget-object v4, v9, v16

    aput-object v4, v26, v13

    :goto_a
    move/from16 v23, v17

    :cond_11
    :goto_b
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    move/from16 v18, v13

    and-int/lit16 v4, v7, 0x1000

    if-eqz v4, :cond_17

    const/16 v4, 0x11

    if-gt v6, v4, :cond_17

    add-int/lit8 v4, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v10, :cond_18

    and-int/lit16 v15, v15, 0x1fff

    const/16 v5, 0xd

    :goto_c
    add-int/lit8 v14, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_16

    invoke-static {v4, v5, v15}, LX/0BVC;->A05(III)I

    move-result v15

    add-int/lit8 v5, v5, 0xd

    move v4, v14

    goto :goto_c

    :cond_12
    move/from16 v20, v16

    goto :goto_a

    :cond_13
    iget v4, v12, LX/0fLy;->A00:I

    invoke-static {v4}, LX/0BYF;->A0a(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v13, v4, :cond_14

    and-int/lit16 v4, v7, 0x800

    if-eqz v4, :cond_11

    :cond_14
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v16, v4, 0x1

    add-int/lit8 v13, v15, 0x2

    aget-object v4, v9, v20

    aput-object v4, v26, v16

    move/from16 v20, v13

    goto :goto_b

    :cond_15
    div-int/lit8 v4, v21, 0x3

    mul-int/lit8 v4, v4, 0x2

    add-int/lit8 v13, v4, 0x1

    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v4

    aput-object v4, v26, v13

    goto :goto_b

    :cond_16
    shl-int/2addr v4, v5

    or-int/2addr v15, v4

    goto :goto_d

    :cond_17
    const v13, 0xfffff

    const/16 v19, 0x0

    move-object/from16 v15, v30

    move/from16 v5, v24

    move/from16 v4, v18

    invoke-static {v15, v6, v5, v4}, LX/0BYF;->A0C([IIII)I

    move-result v24

    goto :goto_f

    :cond_18
    move v14, v4

    :goto_d
    mul-int/lit8 v13, v3, 0x2

    div-int/lit8 v4, v15, 0x20

    add-int/2addr v13, v4

    aget-object v5, v9, v13

    instance-of v4, v5, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_1c

    check-cast v5, Ljava/lang/reflect/Field;

    :goto_e
    move-object/from16 v4, v29

    invoke-virtual {v4, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    long-to-int v13, v4

    rem-int/lit8 v4, v15, 0x20

    move/from16 v19, v4

    :goto_f
    move/from16 v15, v20

    :goto_10
    add-int/lit8 v17, v21, 0x1

    aput v8, v27, v21

    add-int/lit8 v16, v21, 0x2

    and-int/lit16 v4, v7, 0x200

    const/4 v8, 0x0

    if-eqz v4, :cond_19

    const/high16 v8, 0x20000000

    :cond_19
    and-int/lit16 v5, v7, 0x100

    const/4 v4, 0x0

    if-eqz v5, :cond_1a

    const/high16 v4, 0x10000000

    :cond_1a
    or-int/2addr v8, v4

    and-int/lit16 v5, v7, 0x800

    const/4 v4, 0x0

    if-eqz v5, :cond_1b

    const/high16 v4, -0x80000000

    :cond_1b
    or-int/2addr v8, v4

    shl-int/lit8 v4, v6, 0x14

    or-int/2addr v8, v4

    or-int v8, v8, v18

    aput v8, v27, v17

    add-int/lit8 v21, v21, 0x3

    shl-int/lit8 v4, v19, 0x14

    or-int/2addr v4, v13

    aput v4, v27, v16

    goto/16 :goto_3

    :cond_1c
    check-cast v5, Ljava/lang/String;

    move-object/from16 v4, v28

    invoke-static {v4, v5}, LX/0rmP;->A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    aput-object v5, v9, v13

    goto :goto_e

    :cond_1d
    add-int/lit8 v0, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-lt v3, v10, :cond_1f

    and-int/lit16 v3, v3, 0x1fff

    const/16 v2, 0xd

    :goto_11
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_1e

    invoke-static {v0, v2, v3}, LX/0BVC;->A05(III)I

    move-result v3

    add-int/lit8 v2, v2, 0xd

    move v0, v1

    goto :goto_11

    :cond_1e
    shl-int/2addr v0, v2

    or-int/2addr v3, v0

    move v0, v1

    :cond_1f
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v10, :cond_21

    and-int/lit16 v8, v8, 0x1fff

    const/16 v2, 0xd

    :goto_12
    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_20

    invoke-static {v0, v2, v8}, LX/0BVC;->A05(III)I

    move-result v8

    add-int/lit8 v2, v2, 0xd

    move v4, v1

    goto :goto_12

    :cond_20
    shl-int/2addr v0, v2

    or-int/2addr v8, v0

    move v4, v1

    :cond_21
    add-int/lit8 v0, v4, 0x1

    invoke-virtual {v11, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-lt v2, v10, :cond_23

    and-int/lit16 v2, v2, 0x1fff

    const/16 v4, 0xd

    :goto_13
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_22

    invoke-static {v0, v4, v2}, LX/0BVC;->A05(III)I

    move-result v2

    add-int/lit8 v4, v4, 0xd

    move v0, v1

    goto :goto_13

    :cond_22
    shl-int/2addr v0, v4

    or-int/2addr v2, v0

    move v0, v1

    :cond_23
    add-int/lit8 v6, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-lt v1, v10, :cond_25

    and-int/lit16 v1, v1, 0x1fff

    const/16 v5, 0xd

    :goto_14
    add-int/lit8 v4, v6, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_24

    invoke-static {v0, v5, v1}, LX/0BVC;->A05(III)I

    move-result v1

    add-int/lit8 v5, v5, 0xd

    move v6, v4

    goto :goto_14

    :cond_24
    shl-int/2addr v0, v5

    or-int/2addr v1, v0

    move v6, v4

    :cond_25
    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v11, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-lt v6, v10, :cond_27

    and-int/lit16 v6, v6, 0x1fff

    const/16 v5, 0xd

    :goto_15
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_26

    invoke-static {v0, v5, v6}, LX/0BVC;->A05(III)I

    move-result v6

    add-int/lit8 v5, v5, 0xd

    move v0, v4

    goto :goto_15

    :cond_26
    shl-int/2addr v0, v5

    or-int/2addr v6, v0

    move v0, v4

    :cond_27
    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v10, :cond_29

    and-int/lit16 v5, v5, 0x1fff

    const/16 v7, 0xd

    :goto_16
    add-int/lit8 v4, v9, 0x1

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_28

    invoke-static {v0, v7, v5}, LX/0BVC;->A05(III)I

    move-result v5

    add-int/lit8 v7, v7, 0xd

    move v9, v4

    goto :goto_16

    :cond_28
    shl-int/2addr v0, v7

    or-int/2addr v5, v0

    move v9, v4

    :cond_29
    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v11, v9}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v10, :cond_2b

    and-int/lit16 v13, v13, 0x1fff

    const/16 v7, 0xd

    :goto_17
    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2a

    invoke-static {v0, v7, v13}, LX/0BVC;->A05(III)I

    move-result v13

    add-int/lit8 v7, v7, 0xd

    move v0, v4

    goto :goto_17

    :cond_2a
    shl-int/2addr v0, v7

    or-int/2addr v13, v0

    move v0, v4

    :cond_2b
    add-int/lit8 v14, v0, 0x1

    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-lt v0, v10, :cond_2d

    and-int/lit16 v0, v0, 0x1fff

    const/16 v9, 0xd

    :goto_18
    add-int/lit8 v7, v14, 0x1

    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v10, :cond_2c

    invoke-static {v4, v9, v0}, LX/0BVC;->A05(III)I

    move-result v0

    add-int/lit8 v9, v9, 0xd

    move v14, v7

    goto :goto_18

    :cond_2c
    shl-int/2addr v4, v9

    or-int/2addr v0, v4

    move v14, v7

    :cond_2d
    add-int v4, v0, v5

    add-int/2addr v4, v13

    new-array v4, v4, [I

    move-object/from16 v30, v4

    mul-int/lit8 v15, v3, 0x2

    add-int/2addr v15, v8

    goto/16 :goto_2

    :cond_2e
    new-instance v4, LX/0rmP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-object v3, v4, LX/0rmP;->A0A:[I

    move-object/from16 v3, v26

    iput-object v3, v4, LX/0rmP;->A0C:[Ljava/lang/Object;

    iput v2, v4, LX/0rmP;->A02:I

    iput v1, v4, LX/0rmP;->A01:I

    move-object/from16 v1, v30

    iput-object v1, v4, LX/0rmP;->A0B:[I

    iput v0, v4, LX/0rmP;->A00:I

    move/from16 v0, v25

    iput v0, v4, LX/0rmP;->A03:I

    move-object/from16 v0, p3

    iput-object v0, v4, LX/0rmP;->A08:LX/0icg;

    move-object/from16 v0, p1

    iput-object v0, v4, LX/0rmP;->A06:LX/0ke2;

    move-object/from16 v0, p5

    iput-object v0, v4, LX/0rmP;->A09:LX/0id1;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/0rmP;->A05:LX/0icd;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0rmP;->A04:LX/0rmL;

    move-object/from16 v0, p2

    iput-object v0, v4, LX/0rmP;->A07:LX/0mfY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method private A03(I)LX/1aKm;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pos"
        }
    .end annotation

    div-int/lit8 v0, p1, 0x3

    mul-int/lit8 v3, v0, 0x2

    iget-object v2, p0, LX/0rmP;->A0C:[Ljava/lang/Object;

    aget-object v0, v2, v3

    check-cast v0, LX/1aKm;

    if-nez v0, :cond_0

    sget-object v1, LX/0neD;->A02:LX/0neD;

    add-int/lit8 v0, v3, 0x1

    aget-object v0, v2, v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/0neD;->A00(Ljava/lang/Class;)LX/1aKm;

    move-result-object v0

    aput-object v0, v2, v3

    :cond_0
    return-object v0
.end method

.method private A04(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v3

    invoke-direct {p0, p3, p1, p2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/1aKm;->Eg4()LX/0Uph;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    iget-object v1, p0, LX/0rmP;->A0A:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/0BVC;->A0K([II)J

    move-result-wide v0

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0rmP;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/1aKm;->Eg4()LX/0Uph;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/1aKm;->EdC(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private A05(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    invoke-direct {p0, p2}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v3

    iget-object v1, p0, LX/0rmP;->A0A:[I

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/0BVC;->A0K([II)J

    move-result-wide v1

    invoke-direct {p0, p2, p1}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/1aKm;->Eg4()LX/0Uph;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0rmP;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-interface {v3}, LX/1aKm;->Eg4()LX/0Uph;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-interface {v3, v0, v1}, LX/1aKm;->EdC(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A06(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "messageClass",
            "fieldName"
        }
    .end annotation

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

    invoke-static {v0, p1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " for "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, LX/0BVC;->A1G(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    const-string v0, " not found. Known fields are "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private A07(Ljava/lang/Object;I)V
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    iget-object v1, p0, LX/0rmP;->A0A:[I

    add-int/lit8 v0, p2, 0x2

    aget v1, v1, v0

    const v0, 0xfffff

    and-int/2addr v0, v1

    int-to-long v2, v0

    const-wide/32 v4, 0xfffff

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    ushr-int/lit8 v0, v1, 0x14

    const/4 v4, 0x1

    shl-int/2addr v4, v0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v1, p1, v2, v3}, LX/0njQ;->A05(Ljava/lang/Object;J)I

    move-result v0

    or-int/2addr v4, v0

    invoke-virtual {v1, p1, v2, v3, v4}, LX/0njQ;->A0C(Ljava/lang/Object;JI)V

    :cond_0
    return-void
.end method

.method private A08(ILjava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "pos"
        }
    .end annotation

    iget-object v9, p0, LX/0rmP;->A0A:[I

    add-int/lit8 v0, p1, 0x2

    aget v8, v9, v0

    const v7, 0xfffff

    and-int v0, v7, v8

    int-to-long v1, v0

    const-wide/32 v3, 0xfffff

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmp-long v0, v1, v3

    if-nez v0, :cond_2

    add-int/lit8 v0, p1, 0x1

    aget v3, v9, v0

    and-int v0, v3, v7

    int-to-long v1, v0

    invoke-static {v3}, LX/0BVC;->A03(I)I

    move-result v0

    const-wide/16 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p2, v1, v2}, LX/0njQ;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_1
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p2, v1, v2}, LX/0njQ;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_2
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p2, v1, v2}, LX/0njQ;->A06(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_3

    return v5

    :pswitch_3
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p2, v1, v2}, LX/0njQ;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v0, :cond_3

    return v5

    :pswitch_4
    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p2, v1, v2}, LX/0njQ;->A0J(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :pswitch_5
    invoke-static {p2, v1, v2}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    goto :goto_1

    :cond_0
    instance-of v0, v1, LX/0vdN;

    if-eqz v0, :cond_1

    sget-object v0, LX/0vdN;->A02:LX/0vdN;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0BVC;->A0a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v0, LX/0vdN;->A02:LX/0vdN;

    invoke-static {p2, v1, v2}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    return v0

    :pswitch_7
    invoke-static {p2, v1, v2}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    return v5

    :cond_2
    ushr-int/lit8 v0, v8, 0x14

    shl-int v3, v5, v0

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p2, v1, v2}, LX/0njQ;->A05(Ljava/lang/Object;J)I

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

.method public static A09(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Uph;

    if-eqz v0, :cond_1

    check-cast p0, LX/0Uph;

    invoke-virtual {p0}, LX/0Uph;->A0Q()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method private A0A(Ljava/lang/Object;II)Z
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "fieldNumber",
            "pos"
        }
    .end annotation

    iget-object v0, p0, LX/0rmP;->A0A:[I

    invoke-static {v0, p3}, LX/0BVG;->A0J([II)J

    move-result-wide v1

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p1, v1, v2}, LX/0njQ;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-ne v0, p2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A0B(Ljava/lang/Object;IIII)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "pos",
            "presenceFieldOffset",
            "presenceField",
            "presenceMask"
        }
    .end annotation

    const v0, 0xfffff

    if-ne p3, v0, :cond_0

    invoke-direct {p0, p2, p1}, LX/0rmP;->A08(ILjava/lang/Object;)Z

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
.method public final A0C(LX/0lr0;Ljava/lang/Object;[BIII)I
    .locals 35
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "data",
            "position",
            "limit",
            "endDelimited",
            "registers"
        }
    .end annotation

    move-object/from16 v8, p2

    move/from16 v5, p4

    invoke-static {v8}, LX/0rmP;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    sget-object v10, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    const/16 v16, -0x1

    const/4 v6, -0x1

    const/4 v2, 0x0

    const v20, 0xfffff

    const/16 v17, 0x0

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v9, p0

    move/from16 v13, p5

    move/from16 v19, p6

    if-ge v5, v13, :cond_9

    add-int/lit8 v0, v5, 0x1

    move-object/from16 v3, p3

    aget-byte v11, p3, v5

    move-object/from16 v4, p1

    if-gez v11, :cond_0

    invoke-static {v4, v3, v11, v0}, LX/0oMz;->A08(LX/0lr0;[BII)I

    move-result v0

    iget v11, v4, LX/0lr0;->A00:I

    :cond_0
    ushr-int/lit8 v18, v11, 0x3

    and-int/lit8 v7, v11, 0x7

    const v27, 0xfffff

    const/16 v26, 0x3

    move/from16 v1, v18

    if-le v1, v6, :cond_2

    div-int v2, v2, v26

    iget v5, v9, LX/0rmP;->A02:I

    if-lt v1, v5, :cond_3c

    iget v5, v9, LX/0rmP;->A01:I

    if-gt v1, v5, :cond_3c

    iget-object v5, v9, LX/0rmP;->A0A:[I

    array-length v1, v5

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v6, v1, -0x1

    :goto_1
    if-gt v2, v6, :cond_3c

    add-int v1, v6, v2

    ushr-int/lit8 v15, v1, 0x1

    mul-int/lit8 v12, v15, 0x3

    aget v14, v5, v12

    move/from16 v1, v18

    if-eq v1, v14, :cond_4

    if-ge v1, v14, :cond_1

    add-int/lit8 v6, v15, -0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v15, 0x1

    goto :goto_1

    :cond_2
    iget v2, v9, LX/0rmP;->A02:I

    if-lt v1, v2, :cond_3c

    iget v2, v9, LX/0rmP;->A01:I

    if-gt v1, v2, :cond_3c

    const/4 v2, 0x0

    iget-object v5, v9, LX/0rmP;->A0A:[I

    array-length v1, v5

    div-int/lit8 v1, v1, 0x3

    add-int/lit8 v6, v1, -0x1

    :goto_2
    if-gt v2, v6, :cond_3c

    add-int v1, v6, v2

    ushr-int/lit8 v15, v1, 0x1

    mul-int/lit8 v12, v15, 0x3

    aget v14, v5, v12

    move/from16 v1, v18

    if-eq v1, v14, :cond_4

    if-ge v1, v14, :cond_3

    add-int/lit8 v6, v15, -0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, v15, 0x1

    goto :goto_2

    :cond_4
    move/from16 v1, v16

    if-eq v12, v1, :cond_3c

    add-int/lit8 v25, v12, 0x1

    aget v14, v5, v25

    invoke-static {v14}, LX/0BVC;->A03(I)I

    move-result v24

    and-int v1, v14, v27

    int-to-long v1, v1

    const/16 v6, 0x11

    move v15, v6

    move/from16 v6, v24

    if-gt v6, v15, :cond_f

    add-int/lit8 v6, v12, 0x2

    aget v23, v5, v6

    ushr-int/lit8 v5, v23, 0x14

    const/16 v22, 0x1

    shl-int v21, v22, v5

    and-int v23, v23, v27

    move/from16 v6, v23

    move/from16 v5, v20

    if-eq v6, v5, :cond_e

    move v6, v5

    move/from16 v5, v27

    if-eq v6, v5, :cond_5

    int-to-long v5, v6

    move/from16 v15, v17

    invoke-virtual {v10, v8, v5, v6, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_5
    move/from16 v6, v23

    move/from16 v5, v27

    if-ne v6, v5, :cond_d

    const/16 v17, 0x0

    :goto_3
    const/4 v5, 0x5

    packed-switch v24, :pswitch_data_0

    :cond_6
    move/from16 v20, v23

    :cond_7
    move v5, v0

    :cond_8
    :goto_4
    move/from16 v0, v19

    if-ne v11, v0, :cond_3d

    if-eqz p6, :cond_3d

    :cond_9
    const v3, 0xfffff

    move/from16 v0, v20

    if-eq v0, v3, :cond_a

    int-to-long v0, v0

    move/from16 v2, v17

    invoke-virtual {v10, v8, v0, v1, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_a
    iget v6, v9, LX/0rmP;->A00:I

    const/4 v4, 0x0

    :goto_5
    iget v0, v9, LX/0rmP;->A03:I

    if-ge v6, v0, :cond_40

    iget-object v0, v9, LX/0rmP;->A0B:[I

    aget v0, v0, v6

    iget-object v1, v9, LX/0rmP;->A0A:[I

    add-int/lit8 v0, v0, 0x1

    aget v0, v1, v0

    and-int/2addr v0, v3

    int-to-long v0, v0

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v2, v8, v0, v1}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :pswitch_0
    move/from16 v5, v22

    if-ne v7, v5, :cond_6

    invoke-static {v3, v0}, LX/0BxG;->A08([BI)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v28

    sget-object v24, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    move-object/from16 v25, v8

    move-wide/from16 v26, v1

    invoke-virtual/range {v24 .. v29}, LX/0njQ;->A0A(Ljava/lang/Object;JD)V

    goto :goto_6

    :pswitch_1
    if-ne v7, v5, :cond_6

    invoke-static {v3, v0}, LX/0BxG;->A03([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sget-object v3, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v3, v8, v1, v2, v4}, LX/0njQ;->A0B(Ljava/lang/Object;JF)V

    add-int/lit8 v5, v0, 0x4

    goto/16 :goto_b

    :pswitch_2
    if-nez v7, :cond_6

    invoke-static {v4, v3, v0}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v3, v4, LX/0lr0;->A02:J

    goto/16 :goto_9

    :pswitch_3
    if-nez v7, :cond_6

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v0, v4, LX/0lr0;->A00:I

    invoke-virtual {v10, v8, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_b

    :pswitch_4
    move/from16 v5, v22

    if-ne v7, v5, :cond_6

    invoke-static {v3, v0}, LX/0BxG;->A08([BI)J

    move-result-wide v28

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-wide/from16 v26, v1

    invoke-virtual/range {v24 .. v29}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_6
    add-int/lit8 v5, v0, 0x8

    goto/16 :goto_b

    :pswitch_5
    if-ne v7, v5, :cond_6

    invoke-static {v3, v0}, LX/0BxG;->A03([BI)I

    move-result v3

    invoke-virtual {v10, v8, v1, v2, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v5, v0, 0x4

    goto/16 :goto_a

    :pswitch_6
    if-nez v7, :cond_6

    invoke-static {v4, v3, v0}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v3, v4, LX/0lr0;->A02:J

    const-wide/16 v6, 0x0

    cmp-long v0, v3, v6

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v3

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, v8, v1, v2, v3}, LX/0njQ;->A0F(Ljava/lang/Object;JZ)V

    goto/16 :goto_a

    :pswitch_7
    const/4 v5, 0x2

    if-ne v7, v5, :cond_6

    const/high16 v5, 0x20000000

    and-int/2addr v14, v5

    if-eqz v14, :cond_b

    invoke-static {v4, v3, v0}, LX/0oMz;->A05(LX/0lr0;[BI)I

    move-result v5

    goto :goto_7

    :cond_b
    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v6, v4, LX/0lr0;->A00:I

    if-ltz v6, :cond_43

    if-nez v6, :cond_c

    const-string v0, ""

    iput-object v0, v4, LX/0lr0;->A04:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    sget-object v0, LX/0kla;->A04:Ljava/nio/charset/Charset;

    invoke-static {v0, v3, v5, v6}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0lr0;->A04:Ljava/lang/Object;

    add-int/2addr v5, v6

    goto :goto_7

    :pswitch_8
    const/4 v1, 0x2

    if-ne v7, v1, :cond_6

    invoke-direct {v9, v8, v12}, LX/0rmP;->A05(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v9, v12}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v29

    move-object/from16 v28, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move/from16 v32, v0

    move/from16 v33, v13

    invoke-static/range {v28 .. v33}, LX/0oMz;->A00(LX/0lr0;LX/1aKm;Ljava/lang/Object;[BII)I

    move-result v5

    iget-object v0, v9, LX/0rmP;->A0A:[I

    aget v0, v0, v25

    and-int v0, v0, v27

    int-to-long v0, v0

    invoke-virtual {v10, v8, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v9, v8, v12}, LX/0rmP;->A07(Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_9
    const/4 v5, 0x2

    if-ne v7, v5, :cond_6

    invoke-static {v4, v3, v0}, LX/0oMz;->A04(LX/0lr0;[BI)I

    move-result v5

    :goto_7
    iget-object v0, v4, LX/0lr0;->A04:Ljava/lang/Object;

    invoke-virtual {v10, v8, v1, v2, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :pswitch_a
    if-nez v7, :cond_6

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v0, v4, LX/0lr0;->A00:I

    goto :goto_8

    :pswitch_b
    if-nez v7, :cond_6

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v0, v4, LX/0lr0;->A00:I

    invoke-static {v0}, LX/0BVC;->A04(I)I

    move-result v0

    :goto_8
    invoke-virtual {v10, v8, v1, v2, v0}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_c
    if-nez v7, :cond_6

    invoke-static {v4, v3, v0}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v3, v4, LX/0lr0;->A02:J

    invoke-static {v3, v4}, LX/0BYF;->A0E(J)J

    move-result-wide v3

    :goto_9
    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-wide/from16 v26, v1

    move-wide/from16 v28, v3

    invoke-virtual/range {v24 .. v29}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    :goto_a
    or-int v17, v17, v21

    move v2, v12

    move/from16 v6, v18

    move/from16 v20, v23

    goto/16 :goto_0

    :pswitch_d
    move/from16 v1, v26

    if-ne v7, v1, :cond_6

    invoke-direct {v9, v8, v12}, LX/0rmP;->A05(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    shl-int/lit8 v1, v18, 0x3

    or-int/lit8 v34, v1, 0x4

    invoke-direct {v9, v12}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v29

    move-object/from16 v28, v4

    move-object/from16 v30, v2

    move-object/from16 v31, v3

    move/from16 v32, v0

    move/from16 v33, v13

    invoke-static/range {v28 .. v34}, LX/0oMz;->A01(LX/0lr0;LX/1aKm;Ljava/lang/Object;[BIII)I

    move-result v5

    iget-object v0, v9, LX/0rmP;->A0A:[I

    aget v0, v0, v25

    and-int v0, v0, v27

    int-to-long v0, v0

    invoke-virtual {v10, v8, v0, v1, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-direct {v9, v8, v12}, LX/0rmP;->A07(Ljava/lang/Object;I)V

    :goto_b
    or-int v17, v17, v21

    move/from16 v20, v23

    goto/16 :goto_23

    :cond_d
    int-to-long v5, v6

    invoke-virtual {v10, v8, v5, v6}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v17

    goto/16 :goto_3

    :cond_e
    move/from16 v23, v5

    goto/16 :goto_3

    :cond_f
    const/16 v6, 0x1b

    move v15, v6

    move/from16 v6, v24

    if-ne v6, v15, :cond_12

    const/4 v5, 0x2

    if-ne v7, v5, :cond_7

    invoke-virtual {v10, v8, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1dAN;

    move-object v5, v6

    check-cast v5, LX/1ANn;

    iget-boolean v5, v5, LX/1ANn;->A00:Z

    if-nez v5, :cond_10

    invoke-static {v6}, LX/0BYF;->A0B(Ljava/util/List;)I

    move-result v5

    invoke-interface {v6, v5}, LX/1dAN;->EeD(I)LX/1dAN;

    move-result-object v6

    invoke-virtual {v10, v8, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_10
    invoke-direct {v9, v12}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, LX/1aKm;->Eg4()LX/0Uph;

    move-result-object v1

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move/from16 v25, v0

    move/from16 v26, v13

    invoke-static/range {v21 .. v26}, LX/0oMz;->A00(LX/0lr0;LX/1aKm;Ljava/lang/Object;[BII)I

    move-result v5

    invoke-interface {v2, v1}, LX/1aKm;->EZG(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0lr0;->A04:Ljava/lang/Object;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v5, v13, :cond_3f

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v0

    iget v1, v4, LX/0lr0;->A00:I

    if-eq v11, v1, :cond_11

    goto/16 :goto_23

    :cond_12
    const/16 v6, 0x31

    move v15, v6

    move/from16 v6, v24

    if-gt v6, v15, :cond_2e

    int-to-long v14, v14

    invoke-virtual {v10, v8, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1dAN;

    move-object v5, v6

    check-cast v5, LX/1ANn;

    iget-boolean v5, v5, LX/1ANn;->A00:Z

    const/16 v21, 0x2

    if-nez v5, :cond_13

    invoke-static {v6}, LX/0BYF;->A0B(Ljava/util/List;)I

    move-result v5

    invoke-interface {v6, v5}, LX/1dAN;->EeD(I)LX/1dAN;

    move-result-object v6

    invoke-virtual {v10, v8, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_13
    packed-switch v24, :pswitch_data_1

    :pswitch_e
    const/4 v1, 0x1

    if-eq v7, v1, :cond_14

    const/4 v1, 0x2

    if-ne v7, v1, :cond_36

    check-cast v6, LX/0UqC;

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v7, v4, LX/0lr0;->A00:I

    add-int/2addr v7, v5

    :goto_c
    if-ge v5, v7, :cond_2b

    invoke-static {v3, v5}, LX/0BxG;->A08([BI)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, LX/0UqC;->A02(J)V

    add-int/lit8 v5, v5, 0x8

    goto :goto_c

    :cond_14
    move v7, v0

    check-cast v6, LX/0UqC;

    :cond_15
    invoke-static {v3, v7}, LX/0BxG;->A08([BI)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, LX/0UqC;->A02(J)V

    add-int/lit8 v5, v7, 0x8

    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v7

    iget v1, v4, LX/0lr0;->A00:I

    if-eq v11, v1, :cond_15

    goto/16 :goto_22

    :pswitch_f
    move/from16 v1, v26

    if-ne v7, v1, :cond_36

    invoke-direct {v9, v12}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v22

    move/from16 v24, v0

    and-int/lit8 v1, v11, -0x8

    or-int/lit8 v26, v1, 0x4

    :cond_16
    move-object/from16 v21, v4

    move-object/from16 v23, v3

    move/from16 v25, v13

    invoke-static/range {v21 .. v26}, LX/0oMz;->A02(LX/0lr0;LX/1aKm;[BIII)I

    move-result v5

    iget-object v1, v4, LX/0lr0;->A04:Ljava/lang/Object;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v24

    iget v1, v4, LX/0lr0;->A00:I

    if-eq v11, v1, :cond_16

    goto/16 :goto_22

    :pswitch_10
    if-eqz v7, :cond_17

    const/4 v1, 0x2

    if-ne v7, v1, :cond_36

    check-cast v6, LX/0UqC;

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v7, v4, LX/0lr0;->A00:I

    add-int/2addr v7, v5

    :goto_d
    if-ge v5, v7, :cond_2b

    invoke-static {v4, v3, v5}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v1, v4, LX/0lr0;->A02:J

    invoke-static {v1, v2}, LX/0BYF;->A0E(J)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, LX/0UqC;->A02(J)V

    goto :goto_d

    :cond_17
    move v2, v0

    check-cast v6, LX/0UqC;

    :cond_18
    invoke-static {v4, v3, v2}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v1, v4, LX/0lr0;->A02:J

    invoke-static {v1, v2}, LX/0BYF;->A0E(J)J

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, LX/0UqC;->A02(J)V

    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v2

    iget v1, v4, LX/0lr0;->A00:I

    if-eq v11, v1, :cond_18

    goto/16 :goto_22

    :pswitch_11
    if-eqz v7, :cond_19

    const/4 v1, 0x2

    if-ne v7, v1, :cond_36

    check-cast v6, LX/0Upw;

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v7, v4, LX/0lr0;->A00:I

    add-int/2addr v7, v5

    :goto_e
    if-ge v5, v7, :cond_2b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v1, v4, LX/0lr0;->A00:I

    invoke-static {v1}, LX/0BVC;->A04(I)I

    move-result v1

    invoke-virtual {v6, v1}, LX/0Upw;->A02(I)V

    goto :goto_e

    :cond_19
    move v2, v0

    check-cast v6, LX/0Upw;

    :cond_1a
    invoke-static {v4, v3, v2}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v1, v4, LX/0lr0;->A00:I

    invoke-static {v1}, LX/0BVC;->A04(I)I

    move-result v1

    invoke-virtual {v6, v1}, LX/0Upw;->A02(I)V

    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v2

    iget v1, v4, LX/0lr0;->A00:I

    if-eq v11, v1, :cond_1a

    goto/16 :goto_22

    :pswitch_12
    if-eqz v7, :cond_1b

    const/4 v1, 0x2

    if-ne v7, v1, :cond_36

    check-cast v6, LX/0Upw;

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v2, v4, LX/0lr0;->A00:I

    add-int/2addr v2, v5

    :goto_f
    if-ge v5, v2, :cond_1d

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v1, v4, LX/0lr0;->A00:I

    invoke-virtual {v6, v1}, LX/0Upw;->A02(I)V

    goto :goto_f

    :cond_1b
    move v2, v0

    check-cast v6, LX/0Upw;

    :cond_1c
    invoke-static {v4, v3, v2}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v1, v4, LX/0lr0;->A00:I

    invoke-virtual {v6, v1}, LX/0Upw;->A02(I)V

    if-ge v5, v13, :cond_1e

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v2

    iget v1, v4, LX/0lr0;->A00:I

    if-eq v11, v1, :cond_1c

    goto :goto_10

    :cond_1d
    if-ne v5, v2, :cond_4a

    :cond_1e
    :goto_10
    sget-object v1, LX/0oIA;->A01:LX/0id1;

    goto/16 :goto_22

    :pswitch_13
    move/from16 v1, v21

    if-ne v7, v1, :cond_36

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v14, v4, LX/0lr0;->A00:I

    if-ltz v14, :cond_44

    array-length v7, v3

    :goto_11
    sub-int v1, v7, v5

    if-gt v14, v1, :cond_4a

    if-nez v14, :cond_1f

    sget-object v1, LX/0vdN;->A02:LX/0vdN;

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v2

    iget v1, v4, LX/0lr0;->A00:I

    if-ne v11, v1, :cond_3b

    invoke-static {v4, v3, v2}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v14, v4, LX/0lr0;->A00:I

    if-ltz v14, :cond_44

    goto :goto_11

    :cond_1f
    add-int v1, v5, v14

    invoke-static {v5, v1, v7}, LX/0vdN;->A00(III)I

    sget-object v1, LX/0vdN;->A01:LX/1TAA;

    invoke-interface {v1, v3, v5, v14}, LX/1TAA;->AzE([BII)[B

    move-result-object v2

    new-instance v1, LX/0Urb;

    invoke-direct {v1, v2}, LX/0Urb;-><init>([B)V

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v14

    goto :goto_12

    :pswitch_14
    move/from16 v1, v21

    if-ne v7, v1, :cond_36

    const-wide/32 v1, 0x20000000

    and-long/2addr v14, v1

    const-wide/16 v21, 0x0

    cmp-long v1, v14, v21

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    if-nez v1, :cond_21

    iget v2, v4, LX/0lr0;->A00:I

    if-ltz v2, :cond_45

    const-string v7, ""

    :goto_13
    if-nez v2, :cond_20

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_14
    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v2

    iget v1, v4, LX/0lr0;->A00:I

    if-ne v11, v1, :cond_3b

    invoke-static {v4, v3, v2}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v2, v4, LX/0lr0;->A00:I

    if-ltz v2, :cond_45

    goto :goto_13

    :cond_20
    sget-object v1, LX/0kla;->A04:Ljava/nio/charset/Charset;

    invoke-static {v1, v3, v5, v2}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v2

    goto :goto_14

    :cond_21
    iget v14, v4, LX/0lr0;->A00:I

    if-ltz v14, :cond_47

    const-string v7, ""

    :goto_15
    if-nez v14, :cond_22

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_16
    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v2

    iget v1, v4, LX/0lr0;->A00:I

    if-ne v11, v1, :cond_3b

    invoke-static {v4, v3, v2}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v14, v4, LX/0lr0;->A00:I

    if-ltz v14, :cond_47

    goto :goto_15

    :cond_22
    add-int v2, v5, v14

    sget-object v1, LX/0moN;->A00:LX/0ggy;

    invoke-virtual {v1, v3, v5, v2}, LX/0ggy;->A01([BII)I

    move-result v1

    if-nez v1, :cond_46

    sget-object v1, LX/0kla;->A04:Ljava/nio/charset/Charset;

    invoke-static {v1, v3, v5, v14}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_16

    :pswitch_15
    const/4 v1, 0x2

    if-eq v7, v1, :cond_24

    const/4 v1, 0x5

    if-ne v7, v1, :cond_36

    move v2, v0

    check-cast v6, LX/0Upw;

    :cond_23
    invoke-static {v3, v2}, LX/0BxG;->A03([BI)I

    move-result v1

    invoke-virtual {v6, v1}, LX/0Upw;->A02(I)V

    add-int/lit8 v5, v2, 0x4

    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v2

    iget v1, v4, LX/0lr0;->A00:I

    if-eq v11, v1, :cond_23

    goto/16 :goto_22

    :cond_24
    check-cast v6, LX/0Upw;

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v7, v4, LX/0lr0;->A00:I

    add-int/2addr v7, v5

    :goto_17
    if-ge v5, v7, :cond_2b

    invoke-static {v3, v5}, LX/0BxG;->A03([BI)I

    move-result v1

    invoke-virtual {v6, v1}, LX/0Upw;->A02(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_17

    :pswitch_16
    if-eqz v7, :cond_25

    const/4 v1, 0x2

    if-ne v7, v1, :cond_36

    check-cast v6, LX/0Upw;

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v7, v4, LX/0lr0;->A00:I

    add-int/2addr v7, v5

    :goto_18
    if-ge v5, v7, :cond_2b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v1, v4, LX/0lr0;->A00:I

    invoke-virtual {v6, v1}, LX/0Upw;->A02(I)V

    goto :goto_18

    :cond_25
    move v2, v0

    check-cast v6, LX/0Upw;

    :cond_26
    invoke-static {v4, v3, v2}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v1, v4, LX/0lr0;->A00:I

    invoke-virtual {v6, v1}, LX/0Upw;->A02(I)V

    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v2

    iget v1, v4, LX/0lr0;->A00:I

    if-eq v11, v1, :cond_26

    goto/16 :goto_22

    :pswitch_17
    if-eqz v7, :cond_27

    const/4 v1, 0x2

    if-ne v7, v1, :cond_36

    check-cast v6, LX/0UqC;

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v7, v4, LX/0lr0;->A00:I

    add-int/2addr v7, v5

    :goto_19
    if-ge v5, v7, :cond_2b

    invoke-static {v4, v3, v5}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v1, v4, LX/0lr0;->A02:J

    invoke-virtual {v6, v1, v2}, LX/0UqC;->A02(J)V

    goto :goto_19

    :cond_27
    move v2, v0

    check-cast v6, LX/0UqC;

    :cond_28
    invoke-static {v4, v3, v2}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v1, v4, LX/0lr0;->A02:J

    invoke-virtual {v6, v1, v2}, LX/0UqC;->A02(J)V

    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v2

    iget v1, v4, LX/0lr0;->A00:I

    if-eq v11, v1, :cond_28

    goto/16 :goto_22

    :pswitch_18
    const/4 v1, 0x2

    if-eq v7, v1, :cond_2a

    const/4 v1, 0x5

    if-ne v7, v1, :cond_36

    move v2, v0

    check-cast v6, LX/0Upv;

    :cond_29
    invoke-static {v3, v2}, LX/0BxG;->A03([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v6, v1}, LX/0Upv;->A02(F)V

    add-int/lit8 v5, v2, 0x4

    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v2

    iget v1, v4, LX/0lr0;->A00:I

    if-eq v11, v1, :cond_29

    goto/16 :goto_22

    :cond_2a
    check-cast v6, LX/0Upv;

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v7, v4, LX/0lr0;->A00:I

    add-int/2addr v7, v5

    :goto_1a
    if-ge v5, v7, :cond_2b

    invoke-static {v3, v5}, LX/0BxG;->A03([BI)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v6, v1}, LX/0Upv;->A02(F)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_1a

    :pswitch_19
    const/4 v1, 0x1

    if-eq v7, v1, :cond_2c

    const/4 v1, 0x2

    if-ne v7, v1, :cond_36

    check-cast v6, LX/0Upt;

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v7, v4, LX/0lr0;->A00:I

    add-int/2addr v7, v5

    :goto_1b
    if-ge v5, v7, :cond_2b

    invoke-static {v3, v5}, LX/0BxG;->A08([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, LX/0Upt;->A02(D)V

    add-int/lit8 v5, v5, 0x8

    goto :goto_1b

    :cond_2b
    if-ne v5, v7, :cond_4a

    goto/16 :goto_22

    :cond_2c
    move v7, v0

    check-cast v6, LX/0Upt;

    :cond_2d
    invoke-static {v3, v7}, LX/0BxG;->A08([BI)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-virtual {v6, v1, v2}, LX/0Upt;->A02(D)V

    add-int/lit8 v5, v7, 0x8

    if-ge v5, v13, :cond_3b

    invoke-static {v4, v3, v5}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v7

    iget v1, v4, LX/0lr0;->A00:I

    if-eq v11, v1, :cond_2d

    goto/16 :goto_22

    :pswitch_1a
    if-eqz v7, :cond_48

    const/4 v1, 0x2

    if-ne v7, v1, :cond_36

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v1, v4, LX/0lr0;->A00:I

    add-int/2addr v1, v5

    if-ge v5, v1, :cond_3a

    invoke-static {v4, v3, v5}, LX/0oMz;->A07(LX/0lr0;[BI)I

    const-string v0, "addBoolean"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2e
    const/16 v6, 0x32

    move v15, v6

    move/from16 v6, v24

    if-ne v6, v15, :cond_35

    const/4 v5, 0x2

    if-ne v7, v5, :cond_7

    iget-object v6, v9, LX/0rmP;->A0C:[Ljava/lang/Object;

    div-int/lit8 v5, v12, 0x3

    mul-int/lit8 v5, v5, 0x2

    aget-object v14, v6, v5

    invoke-virtual {v10, v8, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/1Aim;

    iget-boolean v5, v5, LX/1Aim;->A00:Z

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_2f

    sget-object v5, LX/1Aim;->A01:LX/1Aim;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v15

    new-instance v7, LX/1Aim;

    if-eqz v15, :cond_33

    invoke-direct {v7}, LX/1Aim;-><init>()V

    :goto_1c
    invoke-static {v7, v6}, LX/0mfY;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/1Aim;

    invoke-virtual {v10, v8, v1, v2, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v6, v7

    :cond_2f
    check-cast v14, LX/0nSA;

    iget-object v7, v14, LX/0nSA;->A00:LX/0fLO;

    check-cast v6, Ljava/util/AbstractMap;

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v14

    iget v2, v4, LX/0lr0;->A00:I

    if-ltz v2, :cond_4a

    sub-int v1, p5, v14

    if-gt v2, v1, :cond_4a

    add-int v5, v14, v2

    iget-object v1, v7, LX/0fLO;->A02:Ljava/lang/Object;

    move-object/from16 v29, v1

    iget-object v1, v7, LX/0fLO;->A03:Ljava/lang/Object;

    move-object/from16 v28, v1

    :goto_1d
    move-object/from16 v27, v1

    :goto_1e
    if-ge v14, v5, :cond_34

    add-int/lit8 v2, v14, 0x1

    aget-byte v14, p3, v14

    if-gez v14, :cond_30

    invoke-static {v4, v3, v14, v2}, LX/0oMz;->A08(LX/0lr0;[BII)I

    move-result v2

    iget v14, v4, LX/0lr0;->A00:I

    :cond_30
    ushr-int/lit8 v15, v14, 0x3

    and-int/lit8 v21, v14, 0x7

    const/4 v1, 0x1

    if-eq v15, v1, :cond_31

    const/4 v1, 0x2

    if-ne v15, v1, :cond_32

    iget-object v1, v7, LX/0fLO;->A01:LX/0bS1;

    move-object/from16 v22, v1

    iget v1, v1, LX/0bS1;->A00:I

    move v15, v1

    move/from16 v1, v21

    if-ne v1, v15, :cond_32

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v23

    move-object/from16 v21, v4

    move-object/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v13

    invoke-static/range {v21 .. v26}, LX/0rmP;->A00(LX/0lr0;LX/0bS1;Ljava/lang/Class;[BII)I

    move-result v14

    iget-object v1, v4, LX/0lr0;->A04:Ljava/lang/Object;

    goto :goto_1d

    :cond_31
    iget-object v1, v7, LX/0fLO;->A00:LX/0bS1;

    move-object/from16 v22, v1

    iget v1, v1, LX/0bS1;->A00:I

    move v15, v1

    move/from16 v1, v21

    if-ne v1, v15, :cond_32

    const/16 v23, 0x0

    move-object/from16 v21, v4

    move-object/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v13

    invoke-static/range {v21 .. v26}, LX/0rmP;->A00(LX/0lr0;LX/0bS1;Ljava/lang/Class;[BII)I

    move-result v14

    iget-object v1, v4, LX/0lr0;->A04:Ljava/lang/Object;

    move-object/from16 v29, v1

    goto :goto_1e

    :cond_32
    invoke-static {v4, v3, v14, v2, v13}, LX/0oMz;->A09(LX/0lr0;[BIII)I

    move-result v14

    goto :goto_1e

    :cond_33
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v5, 0x1

    iput-boolean v5, v7, LX/1Aim;->A00:Z

    goto/16 :goto_1c

    :cond_34
    if-ne v14, v5, :cond_49

    move-object/from16 v2, v29

    move-object/from16 v1, v27

    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :cond_35
    add-int/lit8 v22, v12, 0x2

    aget v5, v5, v22

    and-int v5, v5, v27

    int-to-long v5, v5

    move-wide/from16 v28, v5

    const/16 v21, 0x5

    const/4 v15, 0x1

    const/4 v6, 0x2

    packed-switch v24, :pswitch_data_2

    :cond_36
    move v5, v0

    goto/16 :goto_22

    :pswitch_1b
    move/from16 v1, v26

    if-ne v7, v1, :cond_36

    move/from16 v1, v18

    invoke-direct {v9, v1, v12, v8}, LX/0rmP;->A04(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v1, v11, -0x8

    or-int/lit8 v34, v1, 0x4

    invoke-direct {v9, v12}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v29

    move-object/from16 v28, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move/from16 v32, v0

    move/from16 v33, v13

    invoke-static/range {v28 .. v34}, LX/0oMz;->A01(LX/0lr0;LX/1aKm;Ljava/lang/Object;[BIII)I

    move-result v5

    goto/16 :goto_21

    :pswitch_1c
    move v5, v0

    if-nez v7, :cond_3b

    invoke-static {v4, v3, v0}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v6, v4, LX/0lr0;->A02:J

    invoke-static {v6, v7}, LX/0BYF;->A0E(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    goto/16 :goto_1f

    :pswitch_1d
    move v5, v0

    if-nez v7, :cond_3b

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v6, v4, LX/0lr0;->A00:I

    invoke-static {v6}, LX/0BVC;->A04(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1f

    :pswitch_1e
    move v5, v0

    if-nez v7, :cond_3b

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v6, v4, LX/0lr0;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_1f

    :pswitch_1f
    move v5, v0

    if-ne v7, v6, :cond_3b

    invoke-static {v4, v3, v0}, LX/0oMz;->A04(LX/0lr0;[BI)I

    move-result v5

    iget-object v6, v4, LX/0lr0;->A04:Ljava/lang/Object;

    invoke-virtual {v10, v8, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_20

    :pswitch_20
    move v5, v0

    if-ne v7, v6, :cond_3b

    invoke-static {v4, v3, v0}, LX/0oMz;->A06(LX/0lr0;[BI)I

    move-result v5

    iget v7, v4, LX/0lr0;->A00:I

    if-nez v7, :cond_37

    const-string v6, ""

    invoke-virtual {v10, v8, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_20

    :cond_37
    const/high16 v6, 0x20000000

    and-int/2addr v14, v6

    if-eqz v14, :cond_38

    add-int v14, v5, v7

    sget-object v6, LX/0moN;->A00:LX/0ggy;

    invoke-virtual {v6, v3, v5, v14}, LX/0ggy;->A01([BII)I

    move-result v6

    if-eqz v6, :cond_38

    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0bCt;->A00(Ljava/lang/String;)LX/0bCt;

    move-result-object v0

    throw v0

    :cond_38
    sget-object v6, LX/0kla;->A04:Ljava/nio/charset/Charset;

    invoke-static {v6, v3, v5, v7}, LX/0BVC;->A0m(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v8, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/2addr v5, v7

    goto :goto_20

    :pswitch_21
    move v5, v0

    if-nez v7, :cond_3b

    invoke-static {v4, v3, v0}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v6, v4, LX/0lr0;->A02:J

    const-wide/16 v21, 0x0

    cmp-long v14, v6, v21

    if-nez v14, :cond_39

    const/4 v15, 0x0

    :cond_39
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1f

    :pswitch_22
    move v5, v0

    move/from16 v6, v21

    if-ne v7, v6, :cond_3b

    invoke-static {v3, v0}, LX/0BxG;->A03([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v8, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v0, 0x4

    goto :goto_20

    :pswitch_23
    move v5, v0

    if-ne v7, v15, :cond_3b

    invoke-static {v3, v0}, LX/0BxG;->A08([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v10, v8, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v0, 0x8

    goto :goto_20

    :pswitch_24
    move v5, v0

    if-nez v7, :cond_3b

    invoke-static {v4, v3, v0}, LX/0oMz;->A07(LX/0lr0;[BI)I

    move-result v5

    iget-wide v6, v4, LX/0lr0;->A02:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_1f
    invoke-virtual {v10, v8, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_20

    :pswitch_25
    move v5, v0

    move/from16 v6, v21

    if-ne v7, v6, :cond_3b

    invoke-static {v3, v0}, LX/0BxG;->A03([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v10, v8, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v0, 0x4

    goto :goto_20

    :pswitch_26
    move v5, v0

    if-ne v7, v15, :cond_3b

    invoke-static {v3, v0}, LX/0BxG;->A08([BI)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v10, v8, v1, v2, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v5, v0, 0x8

    :goto_20
    move-wide/from16 v1, v28

    move/from16 v6, v18

    invoke-virtual {v10, v8, v1, v2, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_22

    :pswitch_27
    move v5, v0

    if-ne v7, v6, :cond_3b

    move/from16 v1, v18

    invoke-direct {v9, v1, v12, v8}, LX/0rmP;->A04(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-direct {v9, v12}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v29

    move-object/from16 v28, v4

    move-object/from16 v30, v6

    move-object/from16 v31, v3

    move/from16 v32, v0

    move/from16 v33, v13

    invoke-static/range {v28 .. v33}, LX/0oMz;->A00(LX/0lr0;LX/1aKm;Ljava/lang/Object;[BII)I

    move-result v5

    :goto_21
    iget-object v1, v9, LX/0rmP;->A0A:[I

    aget v1, v1, v25

    and-int v1, v1, v27

    int-to-long v1, v1

    invoke-virtual {v10, v8, v1, v2, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    iget-object v1, v9, LX/0rmP;->A0A:[I

    aget v1, v1, v22

    and-int v1, v1, v27

    int-to-long v1, v1

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    move/from16 v6, v18

    invoke-virtual {v7, v8, v1, v2, v6}, LX/0njQ;->A0C(Ljava/lang/Object;JI)V

    goto :goto_22

    :cond_3a
    if-ne v5, v1, :cond_4a

    :cond_3b
    :goto_22
    if-eq v5, v0, :cond_8

    goto :goto_23

    :cond_3c
    move v5, v0

    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_3d
    move-object v2, v8

    check-cast v2, LX/0Uph;

    iget-object v0, v2, LX/0Uph;->unknownFields:LX/0ntG;

    sget-object v1, LX/0ntG;->A05:LX/0ntG;

    if-ne v0, v1, :cond_3e

    new-instance v0, LX/0ntG;

    invoke-direct {v0}, LX/0ntG;-><init>()V

    iput-object v0, v2, LX/0Uph;->unknownFields:LX/0ntG;

    :cond_3e
    move-object v1, v4

    move-object v2, v0

    move v4, v11

    move v6, v13

    invoke-static/range {v1 .. v6}, LX/0oMz;->A03(LX/0lr0;LX/0ntG;[BIII)I

    move-result v5

    :cond_3f
    :goto_23
    move v2, v12

    move/from16 v6, v18

    goto/16 :goto_0

    :cond_40
    if-nez p6, :cond_41

    if-ne v5, v13, :cond_42

    return v5

    :cond_41
    if-gt v5, v13, :cond_42

    move/from16 v0, v19

    if-ne v11, v0, :cond_42

    return v5

    :cond_42
    const-string v1, "Failed to parse the message."

    new-instance v0, LX/0bCt;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput-object v4, v0, LX/0bCt;->A00:LX/0rmL;

    throw v0

    :cond_43
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0bCt;->A00(Ljava/lang/String;)LX/0bCt;

    move-result-object v0

    throw v0

    :cond_44
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0bCt;->A00(Ljava/lang/String;)LX/0bCt;

    move-result-object v0

    throw v0

    :cond_45
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0bCt;->A00(Ljava/lang/String;)LX/0bCt;

    move-result-object v0

    throw v0

    :cond_46
    const-string v0, "Protocol message had invalid UTF-8."

    invoke-static {v0}, LX/0bCt;->A00(Ljava/lang/String;)LX/0bCt;

    move-result-object v0

    throw v0

    :cond_47
    const-string v0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {v0}, LX/0bCt;->A00(Ljava/lang/String;)LX/0bCt;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v4, v3, v0}, LX/0oMz;->A07(LX/0lr0;[BI)I

    const-string v0, "addBoolean"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_49
    const-string v0, "Failed to parse the message."

    invoke-static {v0}, LX/0bCt;->A00(Ljava/lang/String;)LX/0bCt;

    move-result-object v0

    throw v0

    :cond_4a
    const-string v0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {v0}, LX/0bCt;->A00(Ljava/lang/String;)LX/0bCt;

    move-result-object v0

    throw v0

    :cond_4b
    const-string v0, "Mutating immutable message: "

    invoke-static {v8, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_5
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_15
        :pswitch_1a
        :pswitch_14
        :pswitch_e
        :pswitch_13
        :pswitch_16
        :pswitch_12
        :pswitch_15
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_15
        :pswitch_1a
        :pswitch_16
        :pswitch_12
        :pswitch_15
        :pswitch_e
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_24
        :pswitch_1e
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_27
        :pswitch_1f
        :pswitch_1e
        :pswitch_1e
        :pswitch_22
        :pswitch_23
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch
.end method

.method public final BAu(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    iget-object v0, p0, LX/0rmP;->A0A:[I

    array-length v6, v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    iget-object v3, p0, LX/0rmP;->A0A:[I

    add-int/lit8 v0, v5, 0x1

    aget v2, v3, v0

    invoke-static {v2}, LX/0BVC;->A0J(I)J

    move-result-wide v0

    invoke-static {v2}, LX/0BVC;->A03(I)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x3

    goto :goto_0

    :pswitch_0
    invoke-static {v3, v5}, LX/0BVG;->A0J([II)J

    move-result-wide v2

    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v4, p1, v2, v3}, LX/0njQ;->A05(Ljava/lang/Object;J)I

    move-result v7

    invoke-virtual {v4, p2, v2, v3}, LX/0njQ;->A05(Ljava/lang/Object;J)I

    move-result v2

    goto :goto_2

    :pswitch_1
    invoke-direct {p0, v5, p1}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v7

    invoke-direct {p0, v5, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v2

    :goto_2
    if-ne v7, v2, :cond_2

    :pswitch_2
    sget-object v3, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v3, p1, v0, v1}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, p2, v0, v1}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eq v2, v1, :cond_0

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :pswitch_3
    invoke-direct {p0, v5, p1}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v2, p1, v0, v1}, LX/0njQ;->A0J(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/0njQ;->A0J(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_3

    :pswitch_4
    invoke-direct {p0, v5, p1}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v2, p1, v0, v1}, LX/0njQ;->A05(Ljava/lang/Object;J)I

    move-result v3

    invoke-virtual {v2, p2, v0, v1}, LX/0njQ;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_3

    :pswitch_5
    invoke-direct {p0, v5, p1}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v2, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v2, p1, v0, v1}, LX/0njQ;->A06(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-virtual {v2, p2, v0, v1}, LX/0njQ;->A06(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_6
    invoke-direct {p0, v5, p1}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v4, p1, v0, v1}, LX/0njQ;->A03(Ljava/lang/Object;J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    invoke-virtual {v4, p2, v0, v1}, LX/0njQ;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    :goto_3
    if-ne v3, v0, :cond_2

    goto/16 :goto_1

    :pswitch_7
    invoke-direct {p0, v5, p1}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v3

    invoke-direct {p0, v5, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v2

    if-ne v3, v2, :cond_2

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v7, p1, v0, v1}, LX/0njQ;->A02(Ljava/lang/Object;J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v3

    invoke-virtual {v7, p2, v0, v1}, LX/0njQ;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    :goto_4
    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_1
    check-cast p1, LX/0Uph;

    iget-object v1, p1, LX/0Uph;->unknownFields:LX/0ntG;

    check-cast p2, LX/0Uph;

    iget-object v0, p2, LX/0Uph;->unknownFields:LX/0ntG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    return v8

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

.method public final DJU(Ljava/lang/Object;)I
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    move-object/from16 v13, p1

    sget-object v3, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    const v4, 0xfffff

    const/4 v14, 0x0

    const v15, 0xfffff

    const/16 v16, 0x0

    const/4 v11, 0x0

    :goto_0
    move-object/from16 v12, p0

    iget-object v1, v12, LX/0rmP;->A0A:[I

    array-length v0, v1

    if-ge v14, v0, :cond_c

    add-int/lit8 v0, v14, 0x1

    aget v5, v1, v0

    invoke-static {v5}, LX/0BVC;->A03(I)I

    move-result v6

    aget v2, v1, v14

    add-int/lit8 v0, v14, 0x2

    aget v8, v1, v0

    and-int v7, v8, v4

    const/16 v0, 0x11

    const/4 v9, 0x1

    if-gt v6, v0, :cond_b

    if-eq v7, v15, :cond_0

    if-ne v7, v4, :cond_a

    const/16 v16, 0x0

    :goto_1
    move v15, v7

    :cond_0
    ushr-int/lit8 v0, v8, 0x14

    shl-int v17, v9, v0

    :goto_2
    and-int/2addr v5, v4

    int-to-long v0, v5

    sget-object v5, LX/0ctp;->A01:[LX/0ctp;

    packed-switch v6, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v14, v14, 0x3

    goto :goto_0

    :pswitch_0
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v0

    goto/16 :goto_e

    :pswitch_1
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    goto/16 :goto_16

    :pswitch_2
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v6

    goto/16 :goto_16

    :pswitch_3
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    goto/16 :goto_13

    :pswitch_4
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    if-ltz v0, :cond_8

    goto/16 :goto_12

    :pswitch_5
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x8

    goto/16 :goto_16

    :pswitch_6
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    goto/16 :goto_16

    :pswitch_7
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    goto/16 :goto_16

    :pswitch_8
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vdN;

    if-eqz v0, :cond_2

    check-cast v1, LX/0vdN;

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    invoke-virtual {v1}, LX/0vdN;->A01()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    goto/16 :goto_16

    :cond_2
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v6

    goto/16 :goto_16

    :pswitch_9
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v5

    goto/16 :goto_f

    :pswitch_a
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vdN;

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    invoke-virtual {v1}, LX/0vdN;->A01()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    goto/16 :goto_16

    :pswitch_b
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    goto/16 :goto_12

    :pswitch_c
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    if-ltz v0, :cond_8

    goto/16 :goto_12

    :pswitch_d
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    goto/16 :goto_16

    :pswitch_e
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x8

    goto/16 :goto_16

    :pswitch_f
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    invoke-static {v0}, LX/0BVC;->A02(I)I

    move-result v0

    goto/16 :goto_12

    :pswitch_10
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    shl-long v1, v7, v9

    const/16 v0, 0x3f

    shr-long/2addr v7, v0

    xor-long/2addr v7, v1

    goto/16 :goto_13

    :pswitch_11
    invoke-direct/range {v12 .. v17}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v5

    goto/16 :goto_14

    :pswitch_12
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    mul-int/2addr v6, v0

    goto/16 :goto_16

    :pswitch_13
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_9

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    mul-int v6, v1, v0

    goto/16 :goto_16

    :pswitch_14
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0oIA;->A02(Ljava/util/List;)I

    move-result v6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    goto/16 :goto_a

    :pswitch_15
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0oIA;->A06(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    goto/16 :goto_a

    :pswitch_16
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0oIA;->A01(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    goto/16 :goto_a

    :pswitch_17
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v6, v0

    goto/16 :goto_16

    :pswitch_18
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v7

    const/4 v5, 0x0

    if-eqz v7, :cond_6

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    mul-int/2addr v6, v7

    instance-of v0, v8, LX/1dAI;

    if-eqz v0, :cond_4

    check-cast v8, LX/1dAI;

    :goto_4
    if-ge v5, v7, :cond_9

    invoke-interface {v8, v5}, LX/1dAI;->D6J(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vdN;

    if-eqz v0, :cond_3

    check-cast v1, LX/0vdN;

    invoke-virtual {v1}, LX/0vdN;->A01()I

    move-result v0

    :goto_5
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_3
    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/0moN;->A00(Ljava/lang/CharSequence;)I

    move-result v0

    goto :goto_5
    :try_end_0
    .catch LX/0c1m; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0kla;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    goto :goto_5

    :cond_4
    :goto_6
    if-ge v5, v7, :cond_9

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vdN;

    if-eqz v0, :cond_5

    check-cast v1, LX/0vdN;

    invoke-virtual {v1}, LX/0vdN;->A01()I

    move-result v0

    :goto_7
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_5
    check-cast v1, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, LX/0moN;->A00(Ljava/lang/CharSequence;)I

    move-result v0

    goto :goto_7
    :try_end_1
    .catch LX/0c1m; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0kla;->A04:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    goto :goto_7

    :pswitch_19
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-direct {v12, v14}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v8

    invoke-static {v9}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v7

    const/4 v5, 0x0

    if-eqz v7, :cond_6

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    mul-int/2addr v6, v7

    :goto_8
    if-ge v5, v7, :cond_9

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rmL;

    invoke-virtual {v0, v8}, LX/0rmL;->A0K(LX/1aKm;)I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :pswitch_1a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_6

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    mul-int/2addr v6, v0

    :goto_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vdN;

    invoke-virtual {v0}, LX/0vdN;->A01()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :pswitch_1b
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0oIA;->A05(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    goto :goto_a

    :pswitch_1c
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0oIA;->A00(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    goto :goto_a

    :pswitch_1d
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0oIA;->A03(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    goto :goto_a

    :pswitch_1e
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, LX/0oIA;->A04(Ljava/util/List;)I

    move-result v6

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    :goto_a
    mul-int/2addr v1, v0

    goto/16 :goto_15

    :pswitch_1f
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x8

    goto :goto_b

    :pswitch_20
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x4

    goto :goto_b

    :pswitch_21
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oIA;->A02(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_22
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oIA;->A06(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_23
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oIA;->A01(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_24
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_25
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oIA;->A05(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_26
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oIA;->A00(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_27
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oIA;->A03(Ljava/util/List;)I

    move-result v1

    goto :goto_b

    :pswitch_28
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0oIA;->A04(Ljava/util/List;)I

    move-result v1

    :goto_b
    if-lez v1, :cond_1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v6, v0

    add-int/2addr v6, v1

    goto/16 :goto_16

    :pswitch_29
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-direct {v12, v14}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v10

    invoke-static {v9}, LX/0rmP;->A01(Ljava/util/List;)I

    move-result v8

    const/4 v7, 0x0

    if-eqz v8, :cond_6

    const/4 v6, 0x0

    :goto_c
    if-ge v7, v8, :cond_9

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rmL;

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x2

    invoke-virtual {v5, v10}, LX/0rmL;->A0K(LX/1aKm;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v6, v1

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_16

    :pswitch_2a
    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v12, LX/0rmP;->A0C:[Ljava/lang/Object;

    div-int/lit8 v0, v14, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v8, v1, v0

    check-cast v5, Ljava/util/AbstractMap;

    check-cast v8, LX/0nSA;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_9

    invoke-static {v5}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v7

    iget-object v5, v8, LX/0nSA;->A00:LX/0fLO;

    iget-object v0, v5, LX/0fLO;->A00:LX/0bS1;

    invoke-static {v0, v1}, LX/0nvw;->A00(LX/0bS1;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0fLO;->A01:LX/0bS1;

    invoke-static {v0, v9}, LX/0nvw;->A00(LX/0bS1;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v7, v0

    add-int/2addr v6, v7

    goto :goto_d

    :pswitch_2b
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x8

    goto/16 :goto_16

    :pswitch_2c
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_11

    :pswitch_2d
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A01(IJ)I

    move-result v6

    goto/16 :goto_16

    :pswitch_2e
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    goto/16 :goto_13

    :pswitch_2f
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_10

    :pswitch_30
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x8

    goto/16 :goto_16

    :pswitch_31
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_11

    :pswitch_32
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x1

    goto/16 :goto_16

    :pswitch_33
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0vdN;

    if-eqz v0, :cond_7

    check-cast v1, LX/0vdN;

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    invoke-virtual {v1}, LX/0vdN;->A01()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    goto/16 :goto_16

    :cond_7
    check-cast v1, Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/protobuf/CodedOutputStream;->A02(ILjava/lang/String;)I

    move-result v6

    goto/16 :goto_16

    :pswitch_34
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    :goto_f
    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v12, v14}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    check-cast v5, LX/0rmL;

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    invoke-virtual {v5, v1}, LX/0rmL;->A0K(LX/1aKm;)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    add-int/2addr v1, v0

    goto/16 :goto_15

    :pswitch_35
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vdN;

    sget-boolean v0, Lcom/google/protobuf/CodedOutputStream;->A02:Z

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    invoke-virtual {v1}, LX/0vdN;->A01()I

    move-result v1

    invoke-static {v1}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v6, v0

    goto/16 :goto_16

    :pswitch_36
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    goto :goto_12

    :pswitch_37
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_10
    invoke-static {v13, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    if-ltz v0, :cond_8

    goto :goto_12

    :cond_8
    const/16 v1, 0xa

    goto :goto_15

    :pswitch_38
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_11
    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x4

    goto :goto_16

    :pswitch_39
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    add-int/lit8 v6, v0, 0x8

    goto :goto_16

    :pswitch_3a
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    invoke-static {v0}, LX/0BVC;->A02(I)I

    move-result v0

    :goto_12
    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v1

    goto :goto_15

    :pswitch_3b
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v13, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v6

    shl-long v1, v7, v9

    const/16 v0, 0x3f

    shr-long/2addr v7, v0

    xor-long/2addr v7, v1

    :goto_13
    invoke-static {v7, v8}, Lcom/google/protobuf/CodedOutputStream;->A03(J)I

    move-result v1

    goto :goto_15

    :pswitch_3c
    invoke-direct {v12, v13, v2, v14}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v5

    :goto_14
    if-eqz v5, :cond_1

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0rmL;

    invoke-direct {v12, v14}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v1

    invoke-static {v2}, LX/0nwZ;->A05(I)I

    move-result v0

    mul-int/lit8 v6, v0, 0x2

    invoke-virtual {v5, v1}, LX/0rmL;->A0K(LX/1aKm;)I

    move-result v1

    :goto_15
    add-int/2addr v6, v1

    :cond_9
    :goto_16
    add-int/2addr v11, v6

    goto/16 :goto_3

    :cond_a
    int-to-long v0, v7

    invoke-virtual {v3, v13, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v16

    goto/16 :goto_1

    :cond_b
    const/16 v17, 0x0

    goto/16 :goto_2

    :cond_c
    check-cast v13, LX/0Uph;

    iget-object v0, v13, LX/0Uph;->unknownFields:LX/0ntG;

    invoke-virtual {v0}, LX/0ntG;->A01()I

    move-result v0

    add-int/2addr v11, v0

    return v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_12
        :pswitch_13
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_1f
        :pswitch_20
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_20
        :pswitch_1f
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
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
    .end packed-switch
.end method

.method public final E1k(Ljava/lang/Object;)I
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    iget-object v0, p0, LX/0rmP;->A0A:[I

    array-length v4, v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    iget-object v1, p0, LX/0rmP;->A0A:[I

    add-int/lit8 v0, v3, 0x1

    aget v0, v1, v0

    aget v7, v1, v3

    invoke-static {v0}, LX/0BVC;->A0J(I)J

    move-result-wide v1

    invoke-static {v0}, LX/0BVC;->A03(I)I

    move-result v0

    const/16 v6, 0x25

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1, v2}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v6

    :cond_1
    mul-int/lit8 v5, v5, 0x35

    add-int/2addr v5, v6

    goto :goto_1

    :pswitch_1
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p1, v1, v2}, LX/0njQ;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_2

    :pswitch_2
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p1, v1, v2}, LX/0njQ;->A03(Ljava/lang/Object;J)F

    move-result v0

    goto :goto_3

    :pswitch_3
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p1, v1, v2}, LX/0njQ;->A06(Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_4

    :pswitch_4
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p1, v1, v2}, LX/0njQ;->A05(Ljava/lang/Object;J)I

    move-result v0

    goto/16 :goto_6

    :pswitch_5
    mul-int/lit8 v5, v5, 0x35

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v0, p1, v1, v2}, LX/0njQ;->A0J(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_5

    :pswitch_6
    invoke-direct {p0, p1, v7, v3}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    goto :goto_4

    :pswitch_7
    invoke-direct {p0, p1, v7, v3}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    goto :goto_6

    :pswitch_8
    invoke-direct {p0, p1, v7, v3}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    :goto_4
    sget-object v0, LX/0kla;->A04:Ljava/nio/charset/Charset;

    invoke-static {v1, v2}, LX/0120;->A01(J)I

    move-result v0

    goto :goto_6

    :pswitch_9
    invoke-direct {p0, p1, v7, v3}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    goto :goto_6

    :pswitch_a
    invoke-direct {p0, p1, v7, v3}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    :goto_5
    sget-object v0, LX/0kla;->A04:Ljava/nio/charset/Charset;

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    goto :goto_6

    :pswitch_b
    invoke-direct {p0, p1, v7, v3}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_c
    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :pswitch_d
    invoke-direct {p0, p1, v7, v3}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_e
    mul-int/lit8 v5, v5, 0x35

    invoke-static {p1, v1, v2}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2
    :goto_6
    add-int/2addr v5, v0

    goto/16 :goto_1

    :cond_3
    mul-int/lit8 v1, v5, 0x35

    check-cast p1, LX/0Uph;

    iget-object v0, p1, LX/0Uph;->unknownFields:LX/0ntG;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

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

.method public final EEf(Ljava/lang/Object;)Z
    .locals 14
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    const v3, 0xfffff

    const/4 v7, 0x0

    const/4 v2, 0x0

    const v6, 0xfffff

    const/4 v12, 0x0

    :goto_0
    move-object v8, p0

    iget v0, p0, LX/0rmP;->A00:I

    const/4 v13, 0x1

    if-ge v2, v0, :cond_b

    iget-object v0, p0, LX/0rmP;->A0B:[I

    aget v10, v0, v2

    iget-object v1, p0, LX/0rmP;->A0A:[I

    aget v4, v1, v10

    add-int/lit8 v0, v10, 0x1

    aget v5, v1, v0

    add-int/lit8 v0, v10, 0x2

    aget v0, v1, v0

    and-int v11, v0, v3

    ushr-int/lit8 v0, v0, 0x14

    shl-int/2addr v13, v0

    move-object v9, p1

    if-eq v11, v6, :cond_a

    if-eq v11, v3, :cond_0

    sget-object v6, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    int-to-long v0, v11

    invoke-virtual {v6, p1, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v12

    :cond_0
    :goto_1
    const/high16 v0, 0x10000000

    and-int/2addr v0, v5

    if-eqz v0, :cond_2

    invoke-direct/range {v8 .. v13}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v7

    :cond_2
    invoke-static {v5}, LX/0BVC;->A03(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_9

    const/16 v0, 0x11

    if-eq v1, v0, :cond_9

    const/16 v0, 0x1b

    if-eq v1, v0, :cond_8

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_7

    const/16 v0, 0x31

    if-eq v1, v0, :cond_8

    const/16 v0, 0x32

    if-eq v1, v0, :cond_4

    const/16 v0, 0x44

    if-eq v1, v0, :cond_7

    :cond_3
    add-int/lit8 v2, v2, 0x1

    move v6, v11

    goto :goto_0

    :cond_4
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/AbstractMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0rmP;->A0C:[Ljava/lang/Object;

    div-int/lit8 v0, v10, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/0nSA;

    iget-object v0, v0, LX/0nSA;->A00:LX/0fLO;

    iget-object v0, v0, LX/0fLO;->A01:LX/0bS1;

    iget-object v1, v0, LX/0bS1;->A01:LX/0bQ1;

    sget-object v0, LX/0bQ1;->A09:LX/0bQ1;

    if-ne v1, v0, :cond_3

    invoke-static {v4}, LX/0130;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    invoke-static {v0}, LX/0BVG;->A0U(Ljava/lang/Object;)LX/1aKm;

    move-result-object v1

    :cond_6
    invoke-interface {v1, v0}, LX/1aKm;->EEf(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v7

    :cond_7
    invoke-direct {p0, p1, v4, v10}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    goto :goto_3

    :cond_8
    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0, v10}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v4

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1aKm;->EEf(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_9
    invoke-direct/range {v8 .. v13}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    invoke-direct {p0, v10}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v4

    and-int/2addr v5, v3

    int-to-long v0, v5

    invoke-static {p1, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1aKm;->EEf(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v7

    :cond_a
    move v11, v6

    goto/16 :goto_1

    :cond_b
    return v13
.end method

.method public final EZG(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "message"
        }
    .end annotation

    invoke-static {p1}, LX/0rmP;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, p1, LX/0Uph;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Uph;

    iget v2, v3, LX/0Uph;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v2, v0

    const v1, 0x7fffffff

    or-int v0, v1, v2

    iput v0, v3, LX/0Uph;->memoizedSerializedSize:I

    const/4 v0, 0x0

    iput v0, v3, LX/0rmL;->memoizedHashCode:I

    iput v1, v3, LX/0Uph;->memoizedSerializedSize:I

    :cond_0
    iget-object v0, p0, LX/0rmP;->A0A:[I

    array-length v5, v0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_7

    iget-object v6, p0, LX/0rmP;->A0A:[I

    add-int/lit8 v0, v4, 0x1

    aget v0, v6, v0

    invoke-static {v0}, LX/0BVC;->A0J(I)J

    move-result-wide v2

    invoke-static {v0}, LX/0BVC;->A03(I)I

    move-result v1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_6

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    add-int/lit8 v4, v4, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0rmP;->A06:LX/0ke2;

    instance-of v0, v0, LX/0XQi;

    if-eqz v0, :cond_2

    invoke-static {p1, v2, v3}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, LX/1dAN;

    check-cast v1, LX/1ANn;

    iget-boolean v0, v1, LX/1ANn;->A00:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1ANn;->A00:Z

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v6, p1, v2, v3}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    instance-of v0, v1, LX/1dAI;

    if-eqz v0, :cond_3

    check-cast v1, LX/1dAI;

    invoke-interface {v1}, LX/1dAI;->Dlk()LX/1dAI;

    move-result-object v0

    :goto_3
    invoke-virtual {v6, p1, v2, v3, v0}, LX/0njQ;->A0E(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0XQj;->A00:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0BVC;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/1Mzu;

    if-eqz v0, :cond_4

    instance-of v0, v1, LX/1dAN;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    sget-object v7, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_1

    move-object v1, v6

    check-cast v1, LX/1Aim;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1Aim;->A00:Z

    invoke-virtual {v7, p1, v2, v3, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_5
    :pswitch_3
    invoke-direct {p0, v4, p1}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_6
    :pswitch_4
    aget v0, v6, v4

    invoke-direct {p0, p1, v0, v4}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_1

    invoke-direct {p0, v4}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v1

    sget-object v0, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    invoke-virtual {v0, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1aKm;->EZG(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    check-cast p1, LX/0Uph;

    iget-object v1, p1, LX/0Uph;->unknownFields:LX/0ntG;

    iget-boolean v0, v1, LX/0ntG;->A02:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ntG;->A02:Z

    :cond_8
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

.method public final EdC(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "other"
        }
    .end annotation

    move-object v8, p1

    invoke-static {p1}, LX/0rmP;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, LX/0rmP;->A0A:[I

    array-length v0, v3

    if-ge v2, v0, :cond_13

    add-int/lit8 v1, v2, 0x1

    aget v0, v3, v1

    invoke-static {v0}, LX/0BVC;->A0J(I)J

    move-result-wide v9

    aget v4, v3, v2

    invoke-static {v0}, LX/0BVC;->A03(I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0oIA;->A01:LX/0id1;

    sget-object v3, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v3, p1, v9, v10}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, p2, v9, v10}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mfY;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/1Aim;

    move-result-object v0

    invoke-virtual {v3, p1, v9, v10, v0}, LX/0njQ;->A0E(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/0rmP;->A06:LX/0ke2;

    instance-of v0, v0, LX/0XQi;

    sget-object v4, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    if-eqz v0, :cond_4

    invoke-virtual {v4, p1, v9, v10}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1dAN;

    invoke-virtual {v4, p2, v9, v10}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-lez v3, :cond_3

    if-lez v1, :cond_2

    move-object v0, v6

    check-cast v0, LX/1ANn;

    iget-boolean v0, v0, LX/1ANn;->A00:Z

    if-nez v0, :cond_1

    add-int/2addr v1, v3

    invoke-interface {v6, v1}, LX/1dAN;->EeD(I)LX/1dAN;

    move-result-object v6

    :cond_1
    invoke-interface {v6, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    move-object v5, v6

    :cond_3
    invoke-virtual {v4, p1, v9, v10, v5}, LX/0njQ;->A0E(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, p2, v9, v10}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, p1, v9, v10}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v5, LX/1dAI;

    if-eqz v0, :cond_7

    sget-object v0, LX/0Uqa;->A01:LX/1dAI;

    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v5

    const/4 v1, 0x1

    new-instance v0, LX/0Uqa;

    invoke-direct {v0, v1}, LX/1ANn;-><init>(Z)V

    iput-object v5, v0, LX/0Uqa;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v4, p1, v9, v10, v0}, LX/0njQ;->A0E(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lez v5, :cond_6

    if-lez v1, :cond_5

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    move-object v3, v0

    :cond_6
    invoke-virtual {v4, p1, v9, v10, v3}, LX/0njQ;->A0E(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v5, LX/1Mzu;

    if-eqz v0, :cond_8

    instance-of v0, v5, LX/1dAN;

    if-eqz v0, :cond_8

    check-cast v5, LX/1dAN;

    invoke-interface {v5, v6}, LX/1dAN;->EeD(I)LX/1dAN;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {v6}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_9
    sget-object v0, LX/0XQj;->A00:Ljava/lang/Class;

    invoke-static {v0, v5}, LX/0BVC;->A1W(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_4
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4, p1, v9, v10, v0}, LX/0njQ;->A0E(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :cond_a
    instance-of v0, v5, LX/1AOk;

    if-eqz v0, :cond_b

    sget-object v0, LX/0Uqa;->A01:LX/1dAI;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v1, 0x1

    new-instance v0, LX/0Uqa;

    invoke-direct {v0, v1}, LX/1ANn;-><init>(Z)V

    iput-object v6, v0, LX/0Uqa;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_b
    instance-of v0, v5, LX/1Mzu;

    if-eqz v0, :cond_c

    instance-of v0, v5, LX/1dAN;

    if-eqz v0, :cond_c

    move-object v1, v5

    check-cast v1, LX/1dAN;

    move-object v0, v1

    check-cast v0, LX/1ANn;

    iget-boolean v0, v0, LX/1ANn;->A00:Z

    if-nez v0, :cond_c

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v6

    invoke-interface {v1, v0}, LX/1dAN;->EeD(I)LX/1dAN;

    move-result-object v0

    invoke-virtual {v4, p1, v9, v10, v0}, LX/0njQ;->A0E(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :cond_c
    move-object v0, v5

    goto :goto_3

    :pswitch_2
    invoke-direct {p0, p2, v4, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v1, p2, v9, v10}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0njQ;->A0E(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    invoke-direct {p0, v2, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v1, p2, v9, v10}, LX/0njQ;->A07(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0njQ;->A0E(Ljava/lang/Object;JLjava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-direct {p0, v2, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v1, p2, v9, v10}, LX/0njQ;->A0J(Ljava/lang/Object;J)Z

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0njQ;->A0F(Ljava/lang/Object;JZ)V

    goto/16 :goto_6

    :pswitch_5
    invoke-direct {p0, v2, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v1, p2, v9, v10}, LX/0njQ;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0njQ;->A0C(Ljava/lang/Object;JI)V

    goto/16 :goto_6

    :pswitch_6
    invoke-direct {p0, v2, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v7, p2, v9, v10}, LX/0njQ;->A06(Ljava/lang/Object;J)J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/0njQ;->A0D(Ljava/lang/Object;JJ)V

    goto/16 :goto_6

    :pswitch_7
    invoke-direct {p0, v2, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v1, p2, v9, v10}, LX/0njQ;->A03(Ljava/lang/Object;J)F

    move-result v0

    invoke-virtual {v1, p1, v9, v10, v0}, LX/0njQ;->A0B(Ljava/lang/Object;JF)V

    goto :goto_6

    :pswitch_8
    invoke-direct {p0, v2, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v7, p2, v9, v10}, LX/0njQ;->A02(Ljava/lang/Object;J)D

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/0njQ;->A0A(Ljava/lang/Object;JD)V

    goto :goto_6

    :pswitch_9
    invoke-direct {p0, p2, v4, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rmP;->A0A:[I

    invoke-static {v0, v1}, LX/0BVC;->A0K([II)J

    move-result-wide v0

    sget-object v7, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-direct {p0, v2}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v5

    invoke-direct {p0, p1, v4, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6}, LX/0rmP;->A09(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_5
    iget-object v0, p0, LX/0rmP;->A0A:[I

    invoke-static {v0, v2}, LX/0BVG;->A0J([II)J

    move-result-wide v0

    sget-object v3, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v3, p1, v0, v1, v4}, LX/0njQ;->A0C(Ljava/lang/Object;JI)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v5}, LX/1aKm;->Eg4()LX/0Uph;

    move-result-object v3

    invoke-interface {v5, v3, v6}, LX/1aKm;->EdC(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_5

    :pswitch_a
    invoke-direct {p0, v2, p2}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0rmP;->A0A:[I

    invoke-static {v0, v1}, LX/0BVC;->A0K([II)J

    move-result-wide v0

    sget-object v7, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    invoke-virtual {v7, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-direct {p0, v2}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v5

    invoke-direct {p0, v2, p1}, LX/0rmP;->A08(ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v6}, LX/0rmP;->A09(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v7, p1, v0, v1, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_6
    invoke-direct {p0, p1, v2}, LX/0rmP;->A07(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v5}, LX/1aKm;->Eg4()LX/0Uph;

    move-result-object v3

    invoke-interface {v5, v3, v6}, LX/1aKm;->EdC(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v7, p1, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0rmP;->A09(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-interface {v5}, LX/1aKm;->Eg4()LX/0Uph;

    move-result-object v3

    invoke-interface {v5, v3, v4}, LX/1aKm;->EdC(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p1, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object v4, v3

    :cond_10
    invoke-interface {v5, v4, v6}, LX/1aKm;->EdC(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_11
    const-string v0, "Source subfield "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0rmP;->A0A:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-static {p2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v0, "Source subfield "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0rmP;->A0A:[I

    aget v0, v0, v2

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is present but null: "

    invoke-static {p2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1, p2}, LX/0oIA;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_14
    const-string v0, "Mutating immutable message: "

    invoke-static {p1, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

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

.method public final EdG(LX/0lr0;Ljava/lang/Object;[BII)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "message",
            "data",
            "position",
            "limit",
            "registers"
        }
    .end annotation

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v6}, LX/0rmP;->A0C(LX/0lr0;Ljava/lang/Object;[BIII)I

    return-void
.end method

.method public final Eg4()LX/0Uph;
    .locals 2

    iget-object v1, p0, LX/0rmP;->A04:LX/0rmL;

    check-cast v1, LX/0Uph;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Uph;->A0O(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uph;

    return-object v0
.end method

.method public final H0W(LX/0ddB;Ljava/lang/Object;)V
    .locals 22
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "message",
            "writer"
        }
    .end annotation

    move-object/from16 v5, p0

    move-object/from16 v4, p2

    iget-object v9, v5, LX/0rmP;->A0A:[I

    array-length v15, v9

    sget-object v3, LX/0rmP;->A0D:Lsun/misc/Unsafe;

    const v8, 0xfffff

    const/4 v2, 0x0

    const v10, 0xfffff

    const/16 v20, 0x0

    :goto_0
    move-object/from16 v6, p1

    if-ge v2, v15, :cond_23

    iget-object v1, v5, LX/0rmP;->A0A:[I

    add-int/lit8 v0, v2, 0x1

    aget v13, v1, v0

    aget v7, v1, v2

    invoke-static {v13}, LX/0BVC;->A03(I)I

    move-result v11

    const/16 v0, 0x11

    if-gt v11, v0, :cond_22

    add-int/lit8 v0, v2, 0x2

    aget v14, v9, v0

    const/16 v21, 0x1

    and-int v12, v14, v8

    if-eq v12, v10, :cond_0

    if-ne v12, v8, :cond_21

    const/16 v20, 0x0

    :goto_1
    move v10, v12

    :cond_0
    ushr-int/lit8 v0, v14, 0x14

    shl-int v21, v21, v0

    :goto_2
    and-int/2addr v13, v8

    int-to-long v0, v13

    packed-switch v11, :pswitch_data_0

    :cond_1
    :goto_3
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :pswitch_0
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_4
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4

    :pswitch_1
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v14, :cond_1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v14, LX/1dAI;

    const/4 v13, 0x0

    if-eqz v0, :cond_3

    move-object v11, v14

    check-cast v11, LX/1dAI;

    :goto_5
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    invoke-interface {v11, v13}, LX/1dAI;->D6J(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v1, v7, Ljava/lang/String;

    iget-object v0, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    if-eqz v1, :cond_2

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v0, v12, v7}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    :goto_6
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_2
    check-cast v7, LX/0vdN;

    invoke-static {v0, v12}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v7}, Lcom/google/protobuf/CodedOutputStream;->A0F(LX/0vdN;)V

    goto :goto_6

    :cond_3
    :goto_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v13, v0, :cond_1

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v14, v13}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :pswitch_2
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-direct {v5, v2}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v13

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v14, :cond_1

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_8
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    check-cast v7, LX/0rmL;

    invoke-static {v1, v12}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v7, v13}, LX/0rmL;->A0K(LX/1aKm;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ddB;

    invoke-interface {v13, v0, v7}, LX/1aKm;->H0W(LX/0ddB;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :pswitch_3
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vdN;

    invoke-static {v1, v7}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A0F(LX/0vdN;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :pswitch_4
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x0

    goto :goto_a

    :pswitch_5
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v1, 0x1

    :goto_a
    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_4

    invoke-static {v11, v12}, LX/0BxG;->A07(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/protobuf/CodedOutputStream;->A03(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_4
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0BxG;->A07(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_5
    :goto_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/0BxG;->A07(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/0nwZ;->A09(Lcom/google/protobuf/CodedOutputStream;IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :pswitch_6
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v16, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    invoke-direct {v5, v2}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v11

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :goto_e
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v14, v16, 0x3

    or-int/lit8 v0, v14, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ddB;

    invoke-interface {v11, v0, v13}, LX/1aKm;->H0W(LX/0ddB;Ljava/lang/Object;)V

    or-int/lit8 v0, v14, 0x4

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :pswitch_7
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v11, v4, v0, v1}, LX/0njQ;->A02(Ljava/lang/Object;J)D

    move-result-wide v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0nwZ;->A08(Lcom/google/protobuf/CodedOutputStream;IJ)V

    goto/16 :goto_3

    :pswitch_8
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v11, v4, v0, v1}, LX/0njQ;->A03(Ljava/lang/Object;J)F

    move-result v0

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0nwZ;->A07(Lcom/google/protobuf/CodedOutputStream;II)V

    goto/16 :goto_3

    :pswitch_9
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v7, v0, v1}, LX/0nwZ;->A09(Lcom/google/protobuf/CodedOutputStream;IJ)V

    goto/16 :goto_3

    :pswitch_a
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v7, v0, v1}, LX/0nwZ;->A09(Lcom/google/protobuf/CodedOutputStream;IJ)V

    goto/16 :goto_3

    :pswitch_b
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {v1, v11}, Lcom/google/protobuf/CodedOutputStream;->A08(I)V

    goto/16 :goto_3

    :pswitch_c
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v7, v0, v1}, LX/0nwZ;->A08(Lcom/google/protobuf/CodedOutputStream;IJ)V

    goto/16 :goto_3

    :pswitch_d
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v7, v1}, LX/0nwZ;->A07(Lcom/google/protobuf/CodedOutputStream;II)V

    goto/16 :goto_3

    :pswitch_e
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Lcom/google/protobuf/UnsafeUtil;->A01:LX/0njQ;

    invoke-virtual {v11, v4, v0, v1}, LX/0njQ;->A0J(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    goto/16 :goto_3

    :pswitch_f
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_43

    :pswitch_10
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_44

    :pswitch_11
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vdN;

    iget-object v0, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v7}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(LX/0vdN;)V

    goto/16 :goto_3

    :pswitch_12
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {v1, v11}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    goto/16 :goto_3

    :pswitch_13
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v11

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {v1, v11}, Lcom/google/protobuf/CodedOutputStream;->A08(I)V

    goto/16 :goto_3

    :pswitch_14
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v7, v1}, LX/0nwZ;->A07(Lcom/google/protobuf/CodedOutputStream;II)V

    goto/16 :goto_3

    :pswitch_15
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v7, v0, v1}, LX/0nwZ;->A08(Lcom/google/protobuf/CodedOutputStream;IJ)V

    goto/16 :goto_3

    :pswitch_16
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0}, LX/0BVC;->A02(I)I

    move-result v1

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    goto/16 :goto_3

    :pswitch_17
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, LX/0BVG;->A0F(J)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0nwZ;->A09(Lcom/google/protobuf/CodedOutputStream;IJ)V

    goto/16 :goto_3

    :pswitch_18
    move/from16 v19, v10

    move/from16 v18, v2

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v21}, LX/0rmP;->A0B(Ljava/lang/Object;IIII)Z

    move-result v11

    goto/16 :goto_47

    :pswitch_19
    const/4 v13, 0x0

    goto :goto_10

    :pswitch_1a
    const/4 v13, 0x0

    goto/16 :goto_14

    :pswitch_1b
    const/4 v13, 0x0

    goto/16 :goto_18

    :pswitch_1c
    const/4 v13, 0x0

    goto/16 :goto_1c

    :pswitch_1d
    const/4 v14, 0x0

    goto/16 :goto_20

    :pswitch_1e
    const/4 v13, 0x0

    goto/16 :goto_25

    :pswitch_1f
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    :goto_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0nwZ;->A07(Lcom/google/protobuf/CodedOutputStream;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_f

    :pswitch_20
    const/4 v14, 0x0

    goto/16 :goto_2d

    :pswitch_21
    const/4 v14, 0x0

    goto/16 :goto_31

    :pswitch_22
    const/4 v13, 0x0

    goto/16 :goto_36

    :pswitch_23
    const/4 v13, 0x0

    goto/16 :goto_3a

    :pswitch_24
    const/4 v14, 0x0

    goto/16 :goto_3e

    :pswitch_25
    const/4 v13, 0x1

    :goto_10
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_7

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_6

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_11

    :cond_6
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_12
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0D(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_7
    :goto_13
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/00S1;->A00(Ljava/util/List;I)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/0nwZ;->A08(Lcom/google/protobuf/CodedOutputStream;IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :pswitch_26
    const/4 v13, 0x1

    :goto_14
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_9

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v7}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_15
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_8

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_15

    :cond_8
    invoke-virtual {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_16
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A07(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_16

    :cond_9
    :goto_17
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0nwZ;->A07(Lcom/google/protobuf/CodedOutputStream;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :pswitch_27
    const/4 v13, 0x1

    :goto_18
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_b

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_19
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_a

    invoke-static {v11, v12}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/protobuf/CodedOutputStream;->A03(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_19

    :cond_a
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_1a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1a

    :cond_b
    :goto_1b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/0nwZ;->A09(Lcom/google/protobuf/CodedOutputStream;IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :pswitch_28
    const/4 v13, 0x1

    :goto_1c
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_d

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_1d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_c

    invoke-static {v11, v12}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Lcom/google/protobuf/CodedOutputStream;->A03(J)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1d

    :cond_c
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_1e
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0E(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1e

    :cond_d
    :goto_1f
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/0nwZ;->A09(Lcom/google/protobuf/CodedOutputStream;IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :pswitch_29
    const/4 v14, 0x1

    :goto_20
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v11, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v12, 0x0

    if-eqz v14, :cond_10

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v11}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_21
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_f

    invoke-static {v13, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_e

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_22
    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_21

    :cond_e
    const/16 v0, 0xa

    goto :goto_22

    :cond_f
    invoke-virtual {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_23
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    invoke-static {v13, v12}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A08(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_23

    :cond_10
    :goto_24
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    iget-object v7, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v13, v12}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A08(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :pswitch_2a
    const/4 v13, 0x1

    :goto_25
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_12

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_26
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_11

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_26

    :cond_11
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_27
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0D(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_12
    :goto_28
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/0nwZ;->A08(Lcom/google/protobuf/CodedOutputStream;IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_28

    :pswitch_2b
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_29
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_13

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x4

    add-int/lit8 v12, v12, 0x1

    goto :goto_29

    :cond_13
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_2a
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A07(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :pswitch_2c
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v11, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v11}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    :goto_2b
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_14

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v12, v12, 0x1

    goto :goto_2b

    :cond_14
    invoke-virtual {v6, v11}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_2c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A06(B)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :pswitch_2d
    const/4 v14, 0x1

    :goto_2d
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v11, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v12, 0x0

    if-eqz v14, :cond_16

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v11}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_2e
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_15

    invoke-static {v13, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_15
    invoke-virtual {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_2f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    invoke-static {v13, v12}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_2f

    :cond_16
    :goto_30
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    iget-object v7, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v13, v12}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_30

    :pswitch_2e
    const/4 v14, 0x1

    :goto_31
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v11, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v12, 0x0

    if-eqz v14, :cond_19

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v11}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_32
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_18

    invoke-static {v13, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    if-ltz v0, :cond_17

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    :goto_33
    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_32

    :cond_17
    const/16 v0, 0xa

    goto :goto_33

    :cond_18
    invoke-virtual {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_34
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    invoke-static {v13, v12}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A08(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_34

    :cond_19
    :goto_35
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    iget-object v7, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v13, v12}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A08(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_35

    :pswitch_2f
    const/4 v13, 0x1

    :goto_36
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v7, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v12, :cond_1

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v11, 0x0

    if-eqz v13, :cond_1b

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v7}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_37
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1a

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v7, 0x1

    goto :goto_37

    :cond_1a
    invoke-virtual {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_38
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    invoke-static {v12, v11}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A07(I)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_38

    :cond_1b
    :goto_39
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v11, v0, :cond_1

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v12, v11}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0nwZ;->A07(Lcom/google/protobuf/CodedOutputStream;II)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_39

    :pswitch_30
    const/4 v13, 0x1

    :goto_3a
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v12, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v11, :cond_1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    if-eqz v13, :cond_1d

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v12}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v12, 0x0

    const/4 v1, 0x0

    :goto_3b
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1c

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v12, v12, 0x1

    goto :goto_3b

    :cond_1c
    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_3c
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    invoke-static {v11, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0D(J)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_1d
    :goto_3d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    iget-object v13, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v11, v7}, LX/0255;->A0D(Ljava/util/List;I)J

    move-result-wide v0

    invoke-static {v13, v12, v0, v1}, LX/0nwZ;->A08(Lcom/google/protobuf/CodedOutputStream;IJ)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_3d

    :pswitch_31
    const/4 v14, 0x1

    :goto_3e
    iget-object v7, v5, LX/0rmP;->A0A:[I

    aget v11, v7, v2

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    sget-object v0, LX/0oIA;->A01:LX/0id1;

    if-eqz v13, :cond_1

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v12, 0x0

    if-eqz v14, :cond_1f

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v1, v11}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_3f
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1e

    invoke-static {v13, v7}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A02(I)I

    move-result v0

    invoke-static {v0}, Lcom/google/protobuf/CodedOutputStream;->A00(I)I

    move-result v0

    add-int/2addr v6, v0

    add-int/lit8 v7, v7, 0x1

    goto :goto_3f

    :cond_1e
    invoke-virtual {v1, v6}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    :goto_40
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    invoke-static {v13, v12}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A02(I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_40

    :cond_1f
    :goto_41
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_1

    iget-object v7, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v13, v12}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0BVC;->A02(I)I

    move-result v1

    shl-int/lit8 v0, v11, 0x3

    invoke-virtual {v7, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_41

    :pswitch_32
    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_1

    iget-object v1, v5, LX/0rmP;->A0C:[Ljava/lang/Object;

    div-int/lit8 v0, v2, 0x3

    mul-int/lit8 v0, v0, 0x2

    aget-object v0, v1, v0

    check-cast v0, LX/0nSA;

    iget-object v11, v0, LX/0nSA;->A00:LX/0fLO;

    check-cast v13, Ljava/util/AbstractMap;

    iget-object v12, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v13}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v16

    :goto_42
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v14

    invoke-static {v12, v7}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v11, LX/0fLO;->A00:LX/0bS1;

    invoke-static {v0, v1}, LX/0nvw;->A00(LX/0bS1;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v11, LX/0fLO;->A01:LX/0bS1;

    invoke-static {v0, v6}, LX/0nvw;->A00(LX/0bS1;Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v12, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v1, v11, LX/0fLO;->A00:LX/0bS1;

    const/4 v0, 0x1

    invoke-static {v12, v1, v13, v0}, LX/0nvw;->A01(Lcom/google/protobuf/CodedOutputStream;LX/0bS1;Ljava/lang/Object;I)V

    iget-object v1, v11, LX/0fLO;->A01:LX/0bS1;

    const/4 v0, 0x2

    invoke-static {v12, v1, v6, v0}, LX/0nvw;->A01(Lcom/google/protobuf/CodedOutputStream;LX/0bS1;Ljava/lang/Object;I)V

    goto :goto_42

    :pswitch_33
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0nwZ;->A08(Lcom/google/protobuf/CodedOutputStream;IJ)V

    goto/16 :goto_3

    :pswitch_34
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/0nwZ;->A07(Lcom/google/protobuf/CodedOutputStream;II)V

    goto/16 :goto_3

    :pswitch_35
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v7, v0, v1}, LX/0nwZ;->A09(Lcom/google/protobuf/CodedOutputStream;IJ)V

    goto/16 :goto_3

    :pswitch_36
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v7, v0, v1}, LX/0nwZ;->A09(Lcom/google/protobuf/CodedOutputStream;IJ)V

    goto/16 :goto_3

    :pswitch_37
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_45

    :pswitch_38
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    goto/16 :goto_46

    :pswitch_39
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v7, v1}, LX/0nwZ;->A07(Lcom/google/protobuf/CodedOutputStream;II)V

    goto/16 :goto_3

    :pswitch_3a
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0C(IZ)V

    goto/16 :goto_3

    :pswitch_3b
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    :goto_43
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_20

    check-cast v1, Ljava/lang/String;

    iget-object v0, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-virtual {v0, v7, v1}, Lcom/google/protobuf/CodedOutputStream;->A0B(ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_20
    check-cast v1, LX/0vdN;

    iget-object v0, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v7}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(LX/0vdN;)V

    goto/16 :goto_3

    :pswitch_3c
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    :goto_44
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v5, v2}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v11

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    check-cast v12, LX/0rmL;

    invoke-static {v1, v7}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v12, v11}, LX/0rmL;->A0K(LX/1aKm;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ddB;

    invoke-interface {v11, v0, v12}, LX/1aKm;->H0W(LX/0ddB;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3d
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vdN;

    iget-object v0, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v7}, LX/0nwZ;->A06(Lcom/google/protobuf/CodedOutputStream;I)V

    invoke-virtual {v0, v1}, Lcom/google/protobuf/CodedOutputStream;->A0F(LX/0vdN;)V

    goto/16 :goto_3

    :pswitch_3e
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {v1, v11}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    goto/16 :goto_3

    :pswitch_3f
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_45
    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v11

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {v1, v11}, Lcom/google/protobuf/CodedOutputStream;->A08(I)V

    goto/16 :goto_3

    :pswitch_40
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v7, v1}, LX/0nwZ;->A07(Lcom/google/protobuf/CodedOutputStream;II)V

    goto/16 :goto_3

    :pswitch_41
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    :goto_46
    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v6, v7, v0, v1}, LX/0nwZ;->A08(Lcom/google/protobuf/CodedOutputStream;IJ)V

    goto/16 :goto_3

    :pswitch_42
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0}, LX/0BVC;->A02(I)I

    move-result v1

    shl-int/lit8 v0, v7, 0x3

    invoke-virtual {v6, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    invoke-virtual {v6, v1}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    goto/16 :goto_3

    :pswitch_43
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-static {v4, v0, v1}, LX/0njQ;->A00(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v6, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    invoke-static {v0, v1}, LX/0BVG;->A0F(J)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/0nwZ;->A09(Lcom/google/protobuf/CodedOutputStream;IJ)V

    goto/16 :goto_3

    :pswitch_44
    invoke-direct {v5, v4, v7, v2}, LX/0rmP;->A0A(Ljava/lang/Object;II)Z

    move-result v11

    :goto_47
    if-eqz v11, :cond_1

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v12

    invoke-direct {v5, v2}, LX/0rmP;->A03(I)LX/1aKm;

    move-result-object v11

    iget-object v1, v6, LX/0ddB;->A00:Lcom/google/protobuf/CodedOutputStream;

    shl-int/lit8 v6, v7, 0x3

    or-int/lit8 v0, v6, 0x3

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    iget-object v0, v1, Lcom/google/protobuf/CodedOutputStream;->A00:LX/0ddB;

    invoke-interface {v11, v0, v12}, LX/1aKm;->H0W(LX/0ddB;Ljava/lang/Object;)V

    or-int/lit8 v0, v6, 0x4

    invoke-virtual {v1, v0}, Lcom/google/protobuf/CodedOutputStream;->A09(I)V

    goto/16 :goto_3

    :cond_21
    int-to-long v0, v12

    invoke-virtual {v3, v4, v0, v1}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v20

    goto/16 :goto_1

    :cond_22
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_23
    check-cast v4, LX/0Uph;

    iget-object v0, v4, LX/0Uph;->unknownFields:LX/0ntG;

    invoke-virtual {v0, v6}, LX/0ntG;->A03(LX/0ddB;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_4
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_5
        :pswitch_6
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
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
    .end packed-switch
.end method
