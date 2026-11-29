.class public abstract LX/0NEx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CWA;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x168

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v0, 0x2d0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v1, 0x9

    filled-new-array/range {v4 .. v15}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NEx;->A01:Ljava/util/List;

    sget-object v2, LX/08Px;->A0D:LX/0CWA;

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0120;->A0a(LX/0CWA;IJ)LX/0CWA;

    move-result-object v0

    sput-object v0, LX/0NEx;->A00:LX/0CWA;

    const-wide v0, 0xff3ff2ffL

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v2

    const-wide v0, 0xfff08cffL

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v3

    const-wide v0, 0xffffa94dL

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v4

    const-wide v0, 0xff9d8cffL

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v5

    const-wide v0, 0xff5cffc8L

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v6

    const-wide v0, 0xffff7eb6L

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v7

    const-wide v0, 0xffc6ff4dL

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v8

    const-wide v0, 0xffffdd4aL

    invoke-static {v0, v1}, LX/0119;->A0d(J)LX/0DSA;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [LX/0DSA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0NEx;->A02:Ljava/util/List;

    return-void
.end method

.method public static final A00(Ljava/util/List;)Ljava/util/Map;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPS;

    iget-object v0, v0, LX/0NPS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0274;->A1C(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/0NEx;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, p0}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v4, v2

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Xwn;Ljava/util/List;Ljava/util/Map;IJJJZ)V
    .locals 41

    const/16 v23, 0x0

    const/16 v22, 0x1

    move-object/from16 v1, p2

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x1adccb6a

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v7, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p1

    if-nez v0, :cond_6

    move-object/from16 v0, p3

    invoke-static {v8, v0, v7}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v6

    or-int/2addr v6, v7

    :goto_0
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v1, v7}, LX/012D;->A1U(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A09(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-wide/from16 p0, p4

    if-nez v0, :cond_1

    move-wide/from16 v0, p0

    invoke-static {v8, v0, v1}, LX/0129;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-wide/from16 v15, p6

    if-nez v0, :cond_2

    move-wide v0, v15

    invoke-static {v8, v0, v1}, LX/012D;->A0H(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v24, p10

    if-nez v0, :cond_3

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v7

    move-wide/from16 v17, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, v17

    invoke-static {v8, v0, v1}, LX/012D;->A0J(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    invoke-static {v6}, LX/012O;->A1C(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4bab4dad    # 2.2453082E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_5
    move/from16 v2, v23

    move/from16 v0, v22

    invoke-static {v8, v2, v2, v0}, LX/0Hvr;->A00(LX/0Xwn;III)LX/0TBw;

    move-result-object v21

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NPS;

    iget-object v0, v0, LX/0NPS;->A03:Ljava/util/List;

    invoke-static {v0, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_6
    move v6, v7

    goto :goto_0

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SFj;

    iget-wide v2, v0, LX/0SFj;->A06:J

    move-wide/from16 v0, p0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SFj;

    iget-wide v4, v2, LX/0SFj;->A06:J

    move-wide/from16 v2, p0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    cmp-long v2, v0, v3

    if-lez v2, :cond_8

    move-wide v0, v3

    goto :goto_2

    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_a
    invoke-interface {v8}, LX/0Xwn;->Glh()V

    goto/16 :goto_5

    :cond_b
    add-long v0, v0, p8

    const-wide/32 v4, 0x36ee80

    invoke-static {v0, v1, v4, v5}, LX/0Htq;->A00(JJ)J

    move-result-wide v2

    mul-long/2addr v2, v4

    sub-long v2, v2, p8

    if-eqz p10, :cond_1e

    add-long v0, p6, v4

    :cond_c
    add-long v9, v2, v4

    const-wide/32 v11, 0x36ee7f

    add-long/2addr v0, v11

    add-long v0, v0, p8

    invoke-static {v0, v1, v4, v5}, LX/0Htq;->A00(JJ)J

    move-result-wide v0

    mul-long/2addr v0, v4

    sub-long v0, v0, p8

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v8, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    and-int/lit16 v4, v6, 0x380

    move/from16 v31, v4

    invoke-static/range {v31 .. v31}, LX/0129;->A1H(I)Z

    move-result v4

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_e

    :cond_d
    new-instance v11, LX/0LDw;

    invoke-direct {v11}, LX/0LDw;-><init>()V

    move-object v4, v8

    check-cast v4, LX/0376;

    invoke-virtual {v4, v11}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/0LDw;

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v8, v4, v10}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v5

    const/high16 v4, 0x42a80000    # 84.0f

    invoke-interface {v5, v4}, LX/0CuC;->Gqd(F)F

    move-result v14

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8, v4, v10}, LX/012O;->A0d(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Xyn;

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v12, 0x40800000    # 4.0f

    add-float v19, v19, v12

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    mul-float v19, v19, v4

    add-float v5, v5, v19

    add-float/2addr v5, v12

    sget-object v4, LX/023t;->A02:LX/0334;

    invoke-static {v4, v5}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v5

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v5, v4}, LX/0245;->A0a(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    invoke-static {v8, v11, v9}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_f

    if-ne v5, v10, :cond_10

    :cond_f
    new-instance v5, LX/0OEl;

    move/from16 v4, v22

    invoke-direct {v5, v4, v11, v9}, LX/0OEl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v12, v5, v11}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v9

    invoke-interface {v8, v14}, LX/0Xwn;->AYj(F)Z

    move-result v4

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v10, :cond_12

    :cond_11
    new-instance v5, LX/0Sjy;

    move/from16 v4, v22

    invoke-direct {v5, v13, v14, v4}, LX/0Sjy;-><init>(LX/0Xyn;FI)V

    invoke-interface {v8, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v9, v5}, LX/00s6;->A0h(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    invoke-interface {v8, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_13

    if-ne v4, v10, :cond_14

    :cond_13
    const/4 v4, 0x5

    invoke-static {v8, v11, v13, v4}, LX/0Sjz;->A00(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Sjz;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v4}, LX/0314;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function1;)LX/089W;

    move-result-object v9

    sget-object v5, LX/0314;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v4, LX/0314;->A01:Lkotlin/jvm/functions/Function3;

    invoke-static {v9, v12, v5, v4}, LX/0314;->A02(LX/089W;LX/0F1p;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v9

    invoke-static {v8, v11, v14}, LX/0127;->A1Q(LX/0Xwn;Ljava/lang/Object;F)Z

    move-result v5

    move-object/from16 v4, v20

    invoke-static {v8, v4, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_15

    if-ne v4, v10, :cond_16

    :cond_15
    new-instance v4, LX/04kD;

    move-object/from16 v25, v4

    move-object/from16 v26, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v20

    move/from16 v29, v14

    move/from16 v30, v23

    invoke-direct/range {v25 .. v30}, LX/04kD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v8, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v9, v4, v11}, LX/0117;->A0g(LX/0F1p;Ljava/lang/Object;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    invoke-static {v8, v11, v2, v3}, LX/0222;->A1X(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v12

    invoke-interface {v8, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v9

    move-object/from16 v4, v21

    invoke-static {v8, v4, v12, v9}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v6}, LX/012V;->A1C(I)Z

    move-result v4

    or-int/2addr v12, v4

    and-int/lit8 v9, v6, 0xe

    const/4 v4, 0x4

    if-eq v9, v4, :cond_17

    and-int/lit8 v4, v6, 0x8

    if-eqz v4, :cond_1d

    move-object/from16 v4, p3

    invoke-interface {v8, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    :cond_17
    const/4 v4, 0x1

    :goto_3
    or-int/2addr v12, v4

    and-int/lit8 v9, v6, 0x70

    const/16 v4, 0x20

    if-eq v9, v4, :cond_18

    and-int/lit8 v4, v6, 0x40

    if-eqz v4, :cond_1c

    move-object/from16 v4, p2

    invoke-interface {v8, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :cond_18
    const/4 v4, 0x1

    :goto_4
    or-int/2addr v12, v4

    invoke-static/range {v31 .. v31}, LX/0129;->A1H(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-static {v6}, LX/012D;->A1I(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-static {v6}, LX/012V;->A1L(I)Z

    move-result v4

    or-int/2addr v12, v4

    invoke-interface {v8}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_19

    if-ne v4, v10, :cond_1a

    :cond_19
    new-instance v4, LX/0Sbg;

    move-wide/from16 v32, v0

    move-wide/from16 v34, v17

    move-wide/from16 v36, p0

    move-wide/from16 v38, v15

    move/from16 v40, v24

    move-object/from16 v25, v4

    move-object/from16 v26, v21

    move-object/from16 v27, v11

    move-object/from16 v28, p3

    move-object/from16 v29, p2

    move-wide/from16 v30, v2

    invoke-direct/range {v25 .. v40}, LX/0Sbg;-><init>(LX/0TBw;LX/0LDw;Ljava/util/List;Ljava/util/Map;JJJJJZ)V

    invoke-interface {v8, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    move/from16 v0, v23

    invoke-static {v8, v5, v4, v0}, LX/0124;->A1T(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x4076a9b2

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1b
    :goto_5
    invoke-interface {v8}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v1, LX/0TAQ;

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move v4, v7

    move-wide/from16 v5, p0

    move-wide v7, v15

    move-wide/from16 v9, v17

    move/from16 v11, v24

    invoke-direct/range {v1 .. v11}, LX/0TAQ;-><init>(Ljava/util/List;Ljava/util/Map;IJJJZ)V

    iput-object v1, v0, LX/0Drh;->A06:LX/07xo;

    return-void

    :cond_1c
    const/4 v4, 0x0

    goto :goto_4

    :cond_1d
    const/4 v4, 0x0

    goto :goto_3

    :cond_1e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SFj;

    iget-wide v9, v0, LX/0SFj;->A05:J

    move-wide v0, v15

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_1f
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0SFj;

    move-wide v11, v0

    iget-wide v9, v9, LX/0SFj;->A05:J

    move-wide v0, v15

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v9, v11, v0

    if-ltz v9, :cond_1f

    move-wide v0, v11

    goto :goto_6

    :cond_20
    return-void

    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
