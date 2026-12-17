.class public abstract LX/0LIp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0C3w;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v1, 0x9

    filled-new-array/range {v3 .. v14}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LIp;->A01:Ljava/util/List;

    sget-object v0, LX/0IBq;->A0D:LX/0C3w;

    invoke-static {v0, v1, v2}, LX/0247;->A15(LX/0C3w;II)LX/0C3w;

    move-result-object v0

    sput-object v0, LX/0LIp;->A00:LX/0C3w;

    const-wide v0, 0xff3ff2ffL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xfff08cffL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v3

    const-wide v0, 0xffffa94dL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v4

    const-wide v0, 0xff9d8cffL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v5

    const-wide v0, 0xff5cffc8L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v6

    const-wide v0, 0xffff7eb6L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v7

    const-wide v0, 0xffc6ff4dL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v8

    const-wide v0, 0xffffdd4aL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0LIp;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dh8;

    iget-object v0, v0, LX/0dh8;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0LIp;->A02:Ljava/util/List;

    invoke-static {v1, v4}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, p0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v4, v2

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/14az;Ljava/util/List;Ljava/util/Map;IJJJZ)V
    .locals 41

    const/16 v23, 0x0

    const/16 v22, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1adccb6a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v9, v0, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v8

    or-int/2addr v8, v12

    :goto_0
    and-int/lit8 v0, v12, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v1, v12}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-wide/from16 p0, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v9, v0, v1}, LX/0247;->A0T(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-wide/from16 v16, p6

    if-nez v0, :cond_2

    move-wide/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/0247;->A0U(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move/from16 v24, p10

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/0247;->A0o(LX/14az;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v12

    move-wide/from16 v6, p8

    if-nez v0, :cond_4

    invoke-static {v9, v6, v7}, LX/0247;->A0W(LX/14az;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    invoke-static {v8}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4bab4dad    # 2.2453082E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move/from16 v2, v23

    move/from16 v0, v22

    invoke-static {v9, v2, v2, v0}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dh8;

    iget-object v0, v0, LX/0dh8;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    move v8, v12

    goto :goto_0

    :cond_7
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWL;

    iget-wide v2, v0, LX/0mWL;->A06:J

    move-wide/from16 v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_8
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mWL;

    iget-wide v4, v2, LX/0mWL;->A06:J

    move-wide/from16 v2, p0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-lez v2, :cond_8

    move-wide v0, v3

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_b
    add-long v0, v0, p8

    const-wide/32 v4, 0x36ee80

    invoke-static {v0, v1, v4, v5}, LX/0ePy;->A00(JJ)J

    move-result-wide v2

    mul-long/2addr v2, v4

    sub-long v2, v2, p8

    if-eqz p10, :cond_1e

    add-long v0, p6, v4

    :cond_c
    add-long v10, v2, v4

    const-wide/32 v13, 0x36ee7f

    add-long/2addr v0, v13

    add-long v0, v0, p8

    invoke-static {v0, v1, v4, v5}, LX/0ePy;->A00(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v4

    sub-long v0, v0, p8

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    sub-long v0, v19, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v9, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    and-int/lit16 v0, v8, 0x380

    move/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/0245;->A18(I)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_e

    :cond_d
    new-instance v10, LX/0IJO;

    invoke-direct {v10}, LX/0IJO;-><init>()V

    move-object v0, v9

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/0IJO;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v5}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v9}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    const/high16 v0, 0x42a80000    # 84.0f

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v14

    invoke-static {v9, v5}, LX/024T;->A0z(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0oac;

    const/high16 v1, 0x41600000    # 14.0f

    const/high16 v15, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    add-float/2addr v15, v11

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v15, v0

    add-float/2addr v1, v15

    add-float/2addr v1, v11

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v10, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_f

    if-ne v0, v5, :cond_10

    :cond_f
    const/4 v0, 0x2

    invoke-static {v9, v4, v10, v0}, LX/0Mo1;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Mo1;

    move-result-object v0

    :cond_10
    invoke-static {v1, v0, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v4

    invoke-interface {v9, v14}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v5, :cond_12

    :cond_11
    new-instance v1, LX/0OLz;

    move/from16 v0, v23

    invoke-direct {v1, v13, v14, v0}, LX/0OLz;-><init>(LX/0oac;FI)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v4, v1}, LX/0211;->A0b(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-interface {v9, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    if-ne v0, v5, :cond_14

    :cond_13
    move/from16 v0, v22

    invoke-static {v9, v10, v13, v0}, LX/0232;->A1E(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldG;

    move-result-object v0

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/028T;->A00(LX/14az;Lkotlin/jvm/functions/Function1;)LX/0275;

    move-result-object v4

    sget-object v1, LX/028T;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/028T;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v4, v11, v1, v0}, LX/028T;->A02(LX/0275;LX/0R3s;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v4

    invoke-static {v9, v10, v14}, LX/023r;->A1M(LX/14az;Ljava/lang/Object;F)Z

    move-result v1

    move-object/from16 v0, v18

    invoke-static {v9, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    if-ne v0, v5, :cond_16

    :cond_15
    new-instance v0, LX/0MZq;

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v18

    move/from16 v29, v14

    move/from16 v30, v23

    invoke-direct/range {v25 .. v30}, LX/0MZq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v4, v0, v10}, LX/0221;->A0z(LX/0R3s;Ljava/lang/Object;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v9, v10, v2, v3}, LX/023r;->A1Q(LX/14az;Ljava/lang/Object;J)Z

    move-result v13

    move-wide/from16 v0, v19

    move-object/from16 v4, v21

    invoke-static {v9, v4, v0, v1, v13}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v4

    invoke-static {v8}, LX/0249;->A19(I)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit8 v1, v8, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_17

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_1d

    move-object/from16 v0, p3

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_17
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v4, v0

    and-int/lit8 v1, v8, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_18

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_1c

    move-object/from16 v0, p2

    invoke-interface {v9, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_18
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v4, v0

    invoke-static/range {v31 .. v31}, LX/0245;->A18(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v8}, LX/024T;->A1Q(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_19

    if-ne v1, v5, :cond_1a

    :cond_19
    new-instance v1, LX/0OBI;

    move-wide/from16 v32, v19

    move-wide/from16 v34, v6

    move-wide/from16 v36, p0

    move-wide/from16 v38, v16

    move/from16 v40, v24

    move-object/from16 v25, v1

    move-object/from16 v26, v21

    move-object/from16 v27, v10

    move-object/from16 v28, p3

    move-object/from16 v29, p2

    move-wide/from16 v30, v2

    invoke-direct/range {v25 .. v40}, LX/0OBI;-><init>(LX/0YCd;LX/0IJO;Ljava/util/List;Ljava/util/Map;JJJJJZ)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    move/from16 v0, v23

    invoke-static {v9, v11, v1, v0}, LX/0293;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4076a9b2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/0OjV;

    move-object/from16 v8, p3

    move-object/from16 v9, p2

    move v10, v12

    move-wide/from16 v11, p0

    move-wide/from16 v13, v16

    move-wide v15, v6

    move/from16 v17, v24

    move-object v7, v0

    invoke-direct/range {v7 .. v17}, LX/0OjV;-><init>(Ljava/util/List;Ljava/util/Map;IJJJZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_4

    :cond_1d
    const/4 v0, 0x0

    goto :goto_3

    :cond_1e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWL;

    iget-wide v10, v0, LX/0mWL;->A05:J

    move-wide/from16 v0, v16

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_1f
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mWL;

    move-wide v13, v0

    iget-wide v10, v10, LX/0mWL;->A05:J

    move-wide/from16 v0, v16

    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v10, v13, v0

    if-ltz v10, :cond_1f

    move-wide v0, v13

    goto :goto_6

    :cond_20
    return-void

    :cond_21
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
