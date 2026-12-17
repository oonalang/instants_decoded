.class public abstract LX/0mq5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1c

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0mq5;->A00:J

    return-void
.end method

.method public static A00(LX/0hso;LX/06kb;FI)LX/0igA;
    .locals 2

    rem-int/lit8 v0, p3, 0x3

    int-to-float v1, v0

    const v0, 0x3c4e703a    # 0.012599999f

    mul-float/2addr v1, v0

    invoke-static {p0, p1, p2, v1}, LX/0nKu;->A04(LX/0hso;LX/06kb;FF)LX/0igA;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0DEA;II)V
    .locals 31

    move-object/from16 v23, p1

    const/16 v22, 0x0

    const v1, 0x5d79c993

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 p1, p3

    and-int/lit8 v1, p3, 0x6

    const/4 v14, 0x4

    move-object/from16 p3, p2

    if-nez v1, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v0, v1}, LX/0247;->A0H(LX/14az;I)I

    move-result v4

    or-int v4, v4, p1

    :goto_0
    move/from16 v30, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v4, 0x13

    const/16 v1, 0x12

    const/16 v21, 0x1

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v3, :cond_1

    sget-object v23, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x458def40    # 4541.9062f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v4, v14}, LX/0243;->A1P(II)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_18

    :cond_3
    sget-object v2, LX/0DEA;->A06:LX/0DEA;

    move-object/from16 v1, p3

    if-ne v1, v2, :cond_4

    sget-object v9, LX/0nKu;->A00:LX/0cD5;

    :goto_2
    sget-object v1, LX/06kb;->A00:LX/05im;

    iget-object v2, v9, LX/0cD5;->A01:LX/0dcC;

    move-object/from16 p0, v2

    sget-object v2, LX/0ayA;->A04:LX/0ayA;

    invoke-static {v2, v14}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v6

    sget-object v2, LX/0ayA;->A06:LX/0ayA;

    const/4 v15, 0x2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v2, LX/0ayA;->A03:LX/0ayA;

    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget-object v2, LX/0ayA;->A05:LX/0ayA;

    invoke-static {v2, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v2, LX/0ayA;->A02:LX/0ayA;

    invoke-static {v2, v7, v5, v4, v3}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v6, v1, v2}, LX/0nKu;->A06(LX/0pge;LX/06kb;[LX/0pge;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ayA;

    const/16 v3, 0xc

    const/16 v2, 0x19

    invoke-virtual {v1, v3, v2}, LX/06kb;->A06(II)I

    move-result v6

    invoke-virtual {v1}, LX/06kb;->A02()F

    move-result v20

    const v19, 0x40c90fdb

    mul-float v20, v20, v19

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const v8, 0x3f333333    # 0.7f

    const/4 v5, 0x0

    if-eqz v3, :cond_e

    const/4 v2, 0x1

    if-eq v3, v2, :cond_c

    if-eq v3, v15, :cond_b

    const/4 v2, 0x3

    if-eq v3, v2, :cond_9

    if-eq v3, v14, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v9, LX/0nKu;->A01:LX/0cD5;

    goto :goto_2

    :cond_5
    and-int/lit8 v1, p1, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_6
    move/from16 v4, p1

    goto/16 :goto_0

    :cond_7
    const v13, 0x3e99999a    # 0.3f

    const v18, 0x40490fdb    # (float)Math.PI

    int-to-float v3, v6

    const v2, 0x3ee66666    # 0.45f

    invoke-static {v3, v2}, LX/0017;->A03(FF)I

    move-result v12

    sub-int/2addr v6, v12

    sget-object v2, LX/0nKu;->A0C:LX/0ThL;

    invoke-static {v1, v2}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result v17

    invoke-static {v12}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v12, :cond_8

    int-to-float v2, v12

    div-float v2, v19, v2

    invoke-static {v1, v2, v13, v4}, LX/0nKu;->A00(LX/06kb;FFI)F

    move-result v3

    add-float v3, v3, v20

    sget-object v2, LX/0nKu;->A05:LX/0hso;

    invoke-static {v2, v1, v3, v4}, LX/0mq5;->A00(LX/0hso;LX/06kb;FI)LX/0igA;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    :goto_4
    if-ge v5, v6, :cond_11

    int-to-float v2, v12

    div-float v4, v18, v2

    add-float v4, v4, v20

    int-to-float v2, v6

    div-float v2, v19, v2

    invoke-static {v1, v2, v13, v5}, LX/0nKu;->A00(LX/06kb;FFI)F

    move-result v2

    add-float/2addr v4, v2

    sget-object v3, LX/0nKu;->A07:LX/0hso;

    rem-int/lit8 v2, v5, 0x3

    int-to-float v2, v2

    const v16, 0x3c4e703a    # 0.012599999f

    mul-float v2, v2, v16

    add-float v2, v2, v17

    invoke-static {v3, v1, v4, v2}, LX/0nKu;->A04(LX/0hso;LX/06kb;FF)LX/0igA;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    const/high16 v17, 0x3f800000    # 1.0f

    const v13, 0x3e99999a    # 0.3f

    const v16, 0x40490fdb    # (float)Math.PI

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_5
    if-ge v5, v6, :cond_12

    int-to-float v2, v6

    div-float v2, v19, v2

    invoke-static {v1, v2, v13, v5}, LX/0nKu;->A00(LX/06kb;FFI)F

    move-result v12

    sub-float v12, v12, v16

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float v2, v2, v16

    float-to-double v7, v2

    const-wide v2, 0x3ffb333340000000L    # 1.7000000476837158

    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v7, v2

    mul-float v7, v7, v16

    const/16 v27, 0x0

    cmpg-float v3, v12, v27

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v3, :cond_a

    const/high16 v2, -0x40800000    # -1.0f

    :cond_a
    mul-float/2addr v7, v2

    add-float v3, v20, v7

    sget-object v2, LX/0nKu;->A09:LX/0hso;

    invoke-static {v2, v1, v3, v5}, LX/0mq5;->A00(LX/0hso;LX/06kb;FI)LX/0igA;

    move-result-object v12

    iget v2, v12, LX/0igA;->A00:F

    move/from16 v18, v2

    iget v8, v12, LX/0igA;->A04:F

    float-to-double v2, v7

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v7, v2

    add-float v7, v7, v17

    const/high16 v2, 0x42a00000    # 80.0f

    mul-float/2addr v7, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v7, v2

    add-float/2addr v8, v7

    iget v7, v12, LX/0igA;->A01:F

    iget v3, v12, LX/0igA;->A02:F

    new-instance v2, LX/0igA;

    move-object/from16 v24, v2

    move/from16 v25, v18

    move/from16 v26, v8

    move/from16 v28, v7

    move/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/0igA;-><init>(FFFFF)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_6
    if-ge v5, v6, :cond_12

    const v3, 0x4082b0b4

    int-to-float v2, v6

    div-float/2addr v3, v2

    invoke-static {v1, v3, v8, v5}, LX/0nKu;->A00(LX/06kb;FFI)F

    move-result v3

    const v2, -0x3f98c75e

    add-float/2addr v3, v2

    sget-object v2, LX/0nKu;->A04:LX/0hso;

    invoke-static {v2, v1, v3, v5}, LX/0mq5;->A00(LX/0hso;LX/06kb;FI)LX/0igA;

    move-result-object v2

    iget v13, v2, LX/0igA;->A00:F

    iget v12, v2, LX/0igA;->A04:F

    sget-object v3, LX/0nKu;->A0B:LX/0ThL;

    invoke-static {v1, v3}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result v27

    iget v7, v2, LX/0igA;->A01:F

    iget v3, v2, LX/0igA;->A02:F

    new-instance v2, LX/0igA;

    move-object/from16 v24, v2

    move/from16 v25, v13

    move/from16 v26, v12

    move/from16 v28, v7

    move/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/0igA;-><init>(FFFFF)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    sget-object v2, LX/0nKu;->A0G:LX/0ThL;

    invoke-static {v1, v2}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result v8

    invoke-virtual {v1}, LX/06kb;->A0A()Z

    move-result v3

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v3, :cond_d

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_d
    mul-float/2addr v8, v2

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_7
    if-ge v5, v6, :cond_12

    int-to-float v3, v5

    add-int/lit8 v2, v6, -0x1

    int-to-float v2, v2

    div-float/2addr v3, v2

    mul-float v2, v8, v19

    mul-float/2addr v2, v3

    add-float v25, v20, v2

    sget-object v7, LX/0nKu;->A0F:LX/0ThL;

    invoke-interface {v7}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v26

    invoke-static {v7}, LX/024T;->A04(LX/06di;)F

    move-result v2

    mul-float/2addr v2, v3

    add-float v26, v26, v2

    const v2, 0x3e051eb8    # 0.13f

    mul-float/2addr v3, v2

    sget-object v2, LX/0nKu;->A0E:LX/0ThL;

    invoke-static {v1, v2}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result v29

    const v2, 0x3f2147ae    # 0.63f

    mul-float v29, v29, v2

    const/16 v27, 0x0

    new-instance v2, LX/0igA;

    move-object/from16 v24, v2

    move/from16 v28, v3

    invoke-direct/range {v24 .. v29}, LX/0igA;-><init>(FFFFF)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_e
    div-int/lit8 v7, v6, 0x2

    invoke-virtual {v1, v7}, LX/06kb;->A04(I)I

    move-result v12

    invoke-static {v15}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    :cond_f
    mul-int v2, v4, v7

    add-int/2addr v2, v12

    invoke-static {v3, v2}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v15, :cond_f

    invoke-static {v6}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    :goto_8
    if-ge v5, v6, :cond_12

    int-to-float v2, v6

    div-float v2, v19, v2

    invoke-static {v1, v2, v8, v5}, LX/0nKu;->A00(LX/06kb;FFI)F

    move-result v7

    add-float v7, v7, v20

    invoke-static {v3, v5}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, LX/0nKu;->A02:LX/0hso;

    :goto_9
    invoke-static {v2, v1, v7, v5}, LX/0mq5;->A00(LX/0hso;LX/06kb;FI)LX/0igA;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_10
    sget-object v2, LX/0nKu;->A06:LX/0hso;

    goto :goto_9

    :cond_11
    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_12
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0igA;

    invoke-static {v2, v9, v1}, LX/0nKu;->A02(LX/0igA;LX/0cD5;LX/06kb;)LX/0Wqw;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_13
    const/4 v2, 0x6

    invoke-virtual {v1, v15, v2}, LX/06kb;->A06(II)I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v4, :cond_14

    invoke-virtual {v1}, LX/06kb;->A02()F

    move-result v7

    mul-float v7, v7, v19

    sget-object v6, LX/0nKu;->A03:LX/0hso;

    invoke-static {v6, v1, v7, v2}, LX/0mq5;->A00(LX/0hso;LX/06kb;FI)LX/0igA;

    move-result-object v24

    sget-object v25, LX/0ax3;->A03:LX/0ax3;

    move-object/from16 v6, p0

    invoke-virtual {v6, v1}, LX/0dcC;->A00(LX/06kb;)J

    move-result-wide v28

    sget-object v27, LX/0nKu;->A0A:LX/0ThL;

    move-object/from16 v26, v1

    invoke-static/range {v24 .. v29}, LX/0nKu;->A03(LX/0igA;LX/0ax3;LX/06kb;LX/0ThL;J)LX/0Wqw;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_14
    sget-object v2, LX/0b4i;->A05:LX/0b4i;

    invoke-static {v2, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v2, LX/0b4i;->A03:LX/0b4i;

    invoke-static {v2, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v2, LX/0b4i;->A04:LX/0b4i;

    invoke-static {v2, v11, v4}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v2

    invoke-static {v6, v1, v2}, LX/0nKu;->A06(LX/0pge;LX/06kb;[LX/0pge;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b4i;

    invoke-virtual {v1}, LX/06kb;->A00()D

    move-result-wide v11

    const-wide/high16 v7, 0x3fd0000000000000L    # 0.25

    cmpg-double v2, v11, v7

    if-gez v2, :cond_16

    const/16 v2, 0x8

    invoke-virtual {v1, v14, v2}, LX/06kb;->A06(II)I

    move-result v11

    invoke-virtual {v1}, LX/06kb;->A02()F

    move-result v16

    mul-float v16, v16, v19

    sget-object v2, LX/0nKu;->A0D:LX/0ThL;

    invoke-static {v1, v2}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result v14

    invoke-static {v11}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v8, 0x0

    :goto_c
    if-ge v8, v11, :cond_17

    int-to-float v13, v8

    mul-float v13, v13, v19

    int-to-float v2, v11

    div-float/2addr v13, v2

    add-float v13, v13, v16

    sget-object v12, LX/0nKu;->A08:LX/0hso;

    rem-int/lit8 v2, v8, 0x3

    int-to-float v4, v2

    const v2, 0x3c4e703a    # 0.012599999f

    mul-float/2addr v4, v2

    add-float/2addr v4, v14

    invoke-static {v12, v1, v13, v4}, LX/0nKu;->A04(LX/0hso;LX/06kb;FF)LX/0igA;

    move-result-object v2

    invoke-static {v2, v9, v1}, LX/0nKu;->A02(LX/0igA;LX/0cD5;LX/06kb;)LX/0Wqw;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_c

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_e

    :cond_16
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_17
    move/from16 v1, v21

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Wnb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0Wnb;->A01:LX/0ayA;

    iput-object v6, v4, LX/0Wnb;->A02:LX/0b4i;

    iput-object v5, v4, LX/0Wnb;->A06:Ljava/util/List;

    iput-object v7, v4, LX/0Wnb;->A04:Ljava/util/List;

    iput-object v3, v4, LX/0Wnb;->A03:Ljava/util/List;

    invoke-static {v7, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/0Wnb;->A05:Ljava/util/List;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_20

    const/4 v1, 0x0

    :goto_d
    iput v1, v4, LX/0Wnb;->A00:F

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v4}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    if-ne v5, v6, :cond_19

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    const v1, 0x7f0801fe

    invoke-static {v0, v1}, LX/0R5Q;->A00(LX/14az;I)LX/0N75;

    move-result-object v9

    move/from16 v3, v22

    move/from16 v1, v21

    invoke-static {v0, v3, v3, v1}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v10

    invoke-static {v0, v4, v5}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    if-ne v1, v6, :cond_1b

    :cond_1a
    const/16 v2, 0x16

    new-instance v1, LX/0D96;

    invoke-direct {v1, v5, v4, v7, v2}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v0, v1, v4}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1c

    if-ne v1, v6, :cond_1d

    :cond_1c
    const/16 v2, 0xd

    new-instance v1, LX/0wcj;

    invoke-direct {v1, v5, v2}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    new-instance v2, LX/0iAi;

    move-object v5, v2

    move v6, v3

    move-object v7, v4

    move-object v8, v1

    invoke-direct/range {v5 .. v10}, LX/0iAi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v23

    invoke-static {v1, v2}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0CQg;->A00(LX/14az;LX/0R3s;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1e

    const v1, -0x133783de

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_1e
    :goto_e
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_1f

    const/16 p2, 0x26

    new-instance v0, LX/0QkH;

    move-object/from16 v28, v0

    move-object/from16 v29, p3

    move-object/from16 p0, v23

    invoke-direct/range {v28 .. v33}, LX/0QkH;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wqw;

    iget v3, v1, LX/0Wqw;->A01:F

    iget v1, v1, LX/0Wqw;->A02:F

    add-float/2addr v3, v1

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wqw;

    iget v2, v1, LX/0Wqw;->A01:F

    iget v1, v1, LX/0Wqw;->A02:F

    add-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_f

    :cond_21
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto/16 :goto_d
.end method
